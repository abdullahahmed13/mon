.class public final Lcom/callsign/sdk/internal/getDisplayName;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static MechanismMode:I

.field private static getDisplayValue:I

.field private static getId:J


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final getDisplayName:Lcom/callsign/sdk/internal/getDisplayValue;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$g(BII)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v0, p1, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x68

    sget-object v1, Lcom/callsign/sdk/internal/getDisplayName;->$$c:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_0

    move v4, p2

    move v3, v2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v1, p0

    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getDisplayName;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getDisplayName;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getDisplayName;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getDisplayName;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/getDisplayName;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    const-wide v0, 0x4e15a09a818f0ac7L    # 1.4576810169887174E68

    sput-wide v0, Lcom/callsign/sdk/internal/getDisplayName;->getId:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    new-instance p1, Lcom/callsign/sdk/internal/getDisplayValue;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/getDisplayValue;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayName:Lcom/callsign/sdk/internal/getDisplayValue;

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eqz p0, :cond_1

    sget v2, Lcom/callsign/sdk/internal/getDisplayName;->$11:I

    add-int/lit8 v2, v2, 0x51

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDisplayName;->$10:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    throw v0

    :cond_1
    move-object/from16 v2, p0

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v4, p1

    iput v4, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v4, v2

    new-array v5, v4, [J

    const/4 v6, 0x0

    iput v6, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_1
    iget v7, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v8, v2

    const-string v10, ""

    const/4 v11, 0x1

    const-class v12, Ljava/lang/Object;

    if-ge v7, v8, :cond_4

    aget-char v8, v2, v7

    const/4 v13, 0x3

    :try_start_0
    new-array v13, v13, [Ljava/lang/Object;

    aput-object v3, v13, v1

    aput-object v3, v13, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, v6

    const v8, 0x6ea6c985

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v14, 0x30

    if-nez v8, :cond_2

    invoke-static {v10, v14, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int v15, v8, 0x9cb

    invoke-static {v10, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v10, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v16

    add-int/lit8 v17, v16, 0x2d

    const p0, 0x4c29cdd

    int-to-byte v9, v6

    move/from16 p1, v11

    int-to-byte v11, v9

    move/from16 v22, v6

    int-to-byte v6, v11

    invoke-static {v9, v11, v6}, Lcom/callsign/sdk/internal/getDisplayName;->$$g(BII)Ljava/lang/String;

    move-result-object v20

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v12, v12}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x2b777b8e

    const/16 v19, 0x0

    move/from16 v16, v8

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_2
    move/from16 v22, v6

    move/from16 p1, v11

    const p0, 0x4c29cdd

    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v15, Lcom/callsign/sdk/internal/getDisplayName;->getId:J

    const-wide v17, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    xor-long v15, v15, v17

    xor-long/2addr v8, v15

    aput-wide v8, v5, v7

    :try_start_1
    new-array v6, v1, [Ljava/lang/Object;

    aput-object v3, v6, p1

    aput-object v3, v6, v22

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    rsub-int v15, v7, 0xa53

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    move/from16 v8, v22

    invoke-static {v10, v14, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    rsub-int/lit8 v17, v9, 0x40

    int-to-byte v9, v8

    int-to-byte v8, v9

    add-int/lit8 v10, v8, 0x1

    int-to-byte v10, v10

    invoke-static {v9, v8, v10}, Lcom/callsign/sdk/internal/getDisplayName;->$$g(BII)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x41132ed6

    const/16 v19, 0x0

    move/from16 v16, v7

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4
    move/from16 p1, v11

    const p0, 0x4c29cdd

    new-array v4, v4, [C

    const/4 v8, 0x0

    iput v8, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_3
    iget v6, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v7, v2

    if-ge v6, v7, :cond_9

    sget v7, Lcom/callsign/sdk/internal/getDisplayName;->$10:I

    add-int/lit8 v7, v7, 0x75

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/getDisplayName;->$11:I

    rem-int/2addr v7, v1

    if-nez v7, :cond_6

    aget-wide v7, v5, v6

    long-to-int v7, v7

    int-to-char v7, v7

    aput-char v7, v4, v6

    :try_start_2
    new-array v6, v1, [Ljava/lang/Object;

    aput-object v3, v6, p1

    const/4 v8, 0x0

    aput-object v3, v6, v8

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    rsub-int v13, v7, 0xa53

    invoke-static {v10, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    int-to-char v14, v7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v15, v7, 0x41

    int-to-byte v7, v8

    int-to-byte v8, v7

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/getDisplayName;->$$g(BII)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x41132ed6

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v6, 0x63

    const/16 v22, 0x0

    div-int/lit8 v6, v6, 0x0

    goto :goto_3

    :cond_6
    aget-wide v7, v5, v6

    long-to-int v7, v7

    int-to-char v7, v7

    aput-char v7, v4, v6

    :try_start_3
    new-array v6, v1, [Ljava/lang/Object;

    aput-object v3, v6, p1

    const/16 v22, 0x0

    aput-object v3, v6, v22

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v13, v7, 0xa53

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    int-to-char v14, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v15, v7, 0x41

    const/4 v8, 0x0

    int-to-byte v7, v8

    int-to-byte v8, v7

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/getDisplayName;->$$g(BII)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x41132ed6

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_7
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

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

    sget v1, Lcom/callsign/sdk/internal/getDisplayName;->$10:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDisplayName;->$11:I

    const/16 v22, 0x0

    aput-object v0, p2, v22

    return-void
.end method

.method private static b(SBI[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x77

    sget-object v0, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    add-int/lit8 p0, p0, 0x4

    add-int/lit8 v1, p2, 0x5

    new-array v1, v1, [B

    add-int/lit8 p2, p2, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p1

    move p1, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, v4

    goto :goto_0
.end method

.method private static c(ISS[Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    add-int/lit8 v1, p1, 0x5

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x41

    rsub-int p0, p0, 0x3fc

    new-array v1, v1, [B

    add-int/lit8 p1, p1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p2, p0

    move v4, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    add-int/lit8 p0, p0, 0x1

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_1
    neg-int v4, v4

    add-int/2addr p0, v4

    add-int/lit8 p0, p0, -0x4

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x4e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    const/16 v0, 0x4b

    sput v0, Lcom/callsign/sdk/internal/getDisplayName;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x73t
        -0x8t
        0x21t
        0x42t
        -0x2t
        0xft
        -0x2bt
        0x1bt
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
    .end array-data
.end method

.method public static init$1()V
    .locals 4

    const/16 v0, 0x42a

    new-array v1, v0, [B

    const-string v2, "<2/v\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00b4\t0\u00c3\"\u000c\u00dc\u001c\u00ef\u00f7\r\u00c3\u00f6\u00fb\u0008\u0010\u00fd\u000c\u00f7\u00e8\u00fe\u00ed\'\u00e1\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00c0\u00fb1\u00c8\u00f8\u0011\u00ed\u00f6\u00003\u00fd\u00d5\u00fc\u00ed\u00f6\u0000\u00f9\u00fe\u00fc\u001b\u00fe\u00ed,\u00d7\u00f2\u00ff\u0000\u0007\u00e4\u001f\u00f1\u00f1\u00f3\u000c\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00ba)\u0006\u0003\u00e4\u00fd\u00d6\u00f2B\u00c2!\u0001\u00f9\u00ef\u00d6,\u00db\u001a\u0011\u00f0\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00b0\u0007\u00fb\u0000\u00fd\u0000\u00f68\u00fc\u00c0\u0006\u00f5\u00fc\u00fc\u0011\u00e5\u0004\u00f63\u00fe\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00d7\u00ea\u00f3\u00f7\u0000\u00f9\u001a\u00de\r\u00fa\u00f4\u0002\u00ef+\u00d0\u00fd\u0004\u00f9\u00fe\u0010\u00ea\u00f3\u00f7\u0000\u00f9J\u00b9\u00fe\u00ed\'\u00e1<\u00b9\u00fe\u00ed/\u00c8\u00fd\u0008\u00ff\u00f3\u00f6\u0007\u0002\u00fe\u00e9\u0001\u00f9+\u00d7\u0003\u00f1\u00fc\u0003\u00f3\u0003\u00fe\u001d\u00df\u00e9\u000f\u00fe\u00ed/\u00c8\u00fd\u0008\u00ff\u00f3\u00f6\u0007\u0002\u00fe\u00e9\u0001\u00f9+\u00d7\u0003\u00f1\u00fc\u0003\u00f3\u0003\u00fe\u001d\u00df\u00e9\u000f\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00c0\u00fc\u00f1:\u00e9\u00d8\u00f6\t\u001b\u00d6\u00fc#\u0011\u00fb\u00c9\u001c\u00da\u00fd\u00f8\u00069\u00ef\u00c8\u00fd\u0008\u00ff\u00f3\u00f6\u0007\u0002\u00fe\u00e9\u0001\u00f9+\u00d7\u0003\u00f1\u00fc\u0003\u00f3\u0003\u00fe\u001d\u00df\u00e9\u000f\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00c3\u00fe\u00ed\u001d\u00e0\u0005\u00ee\u001c\u00e1\u0000\u0002\u00f3\u00f7#\u00df\u00f2\u00fb\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00c3\u00fe\u00ed\u001e\u00e9\u0000\u00fa\u00eb\u0007\u00ef\u0011\u00e9\u0007\u00f6\u00fd\u0019\u00db+\u00d0\u0007\u00fb=\u00ee\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00e5\u00c9\u0000\u000b\u00ef\u0000\t\u00f1\'\u00c8\u00fd\u0008\u00ff\u00f3\u00f6\u0007\u0002\u00fe\u00e9\u0001\u00f9(\u00e1\u00fa\u00eb\u0001\u00f9\u00f5Q\u00b9\u00fe\u00ed,\u00d7\u00f2\u00ff\u0000\u0007\u00e4\'\u00e9\u00f0\u0004\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00b4\u0011\u00f1\u00ff\u0001\u00ff\u00e9\u000b\u000f\u00e9\u00f0\u00f8\u0008\u00f3\t\u00fd\u001a\u00d9\u0000\u00f5\u0004\u00ed\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00c3\u00fe\u00ed\u001e\u00e9\u00ee\u00ff\u00fd\u00fd\u00f7\n=\u00ef\u00fc\t\u00ed\u000b\u00ee\u00fe\u00ed,\u00d7\u00f2\u00ff\u0000\u0007\u00e4\'\u00e9\u00f0\u0004\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00ba\u0003\u00f7!\u00d2,\u00d0\u00fd\u00f7\n\u00fe\u00ea\u00fd\u0007\u00ef\r\u001d\u00d7\u00fe\u00fa\u00f1\u00fd\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00c7\u00ed\t\u0000\u00e9\u000b\r\u00de\r\u00ef\u00f7\u000e\u00fa\u00eb\u0007\u00f6\u00fd\'\u00d0\u00fd\u00f6\u000b\u00e9\u0000\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00bb\t\u00f8\u00ed\u00fe\u000c\u00fe\u00e9\u000b=\u00b9\u00fe\u00ed/\u00c8\u00fd\u0008\u00ff\u00f3\u00f6\u0007\u0002\u00fe\u00e9\u0001\u00f9+\u00d7\u0003\u00f1\u00fc\u0003\u00f3\u0003\u00fe\u001d\u00df\u00e9\u000f\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00c3\u00fe\u00ed\'\u00d8\u0008\u00f6\u00fe=\u00b9\u00fe\u00ed,\u00d7\u00f2\u00ff\u0000\u0007\u00e4\u001f\u00f1\u00f1\u00f3\u000c\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00c0\u00fc\u00f1:\u00e9\u00d8\u00f6\t\u001b\u00d6\u00fc#\u0011\u00fb\u00c9\u001c\u00da\u00fd\u00f8\u00069\u00ce\u00e9\u00f0\u00f8\u0008\u00f3\t\u00f4\u0004\u00f3\u00f6#\u00da\u0007\u00fb\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00c3\u00fe\u00ed$\u00e7\u00e9\u000b\u00ee\u00fb/\u00da\u00eb\u0007\u00ef\t\u00f1\u00f7,\u00d1\u000b\u00f4\u00f6K\u00b9\u00fe\u00ed,\u00d7\u00f2\u00ff\u0000\u0007\u00e4\'\u00e9\u00f0\u0004\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00c3\u00fe\u00ed\u001e\u00e9\u00ee\u00ff\u00fd\u00fd\u00f7\n=\u00ee\n\u00ef\u00f0\u00fe;\u00c7\u00fe\u00f1\u00fc\u00f5\u0006\u00fe\u00f5<\u00b7\u000b\u00f59\u00c1\u00f7\u00f6\u000b\u00ef\u0000\t\u00f1:\u00b4A\u00ea\u00d8\u00fc\u00f9\u0000\u0018\u00da\u0001+\u00ca\u00fe\u0000.\u00de\u00e0\u00fd\u0002\t"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v0, 0x21

    sput v0, Lcom/callsign/sdk/internal/getDisplayName;->$$e:I

    return-void
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getDisplayName;->$$c:[B

    const/16 v0, 0xc4

    sput v0, Lcom/callsign/sdk/internal/getDisplayName;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x72t
        0x16t
        -0x16t
        -0x65t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lje3/d;
    .locals 52
    .param p2    # Lcom/callsign/datacollector/CollectionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget v2, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    const/4 v3, 0x3

    add-int/2addr v2, v3

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    const/4 v4, 0x2

    rem-int/2addr v2, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v14, 0x30

    const/16 v15, 0x32

    const v16, -0x46a301a9

    const/4 v5, 0x4

    const v17, 0x864f

    const-string v6, ""

    const/16 v18, 0x2c

    const/4 v8, 0x0

    const-wide/16 v19, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v2, :cond_1

    const/16 v2, 0x612c

    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v21

    shr-int v2, v2, v21

    const/16 v21, 0x1b

    new-array v11, v9, [Ljava/lang/Object;

    const-wide/16 v22, 0x0

    const-string/jumbo v12, "\u54d4\u198a\uce73\ub334\u619e\ud649\u9b37\u49ac\u3e52\ue31f\u51b1\u069d\ucb00\ub9db\u6eaf\ud36f\u81c8\u7697\u3b6b\ue9d9\u5e82\u037b"

    invoke-static {v12, v2, v11}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v11, v10

    check-cast v2, Ljava/lang/String;

    const/16 v11, 0x234e

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v12

    ushr-int/2addr v11, v12

    new-array v12, v9, [Ljava/lang/Object;

    const-string/jumbo v13, "\u54d0\u4af6\u688a\u0e48\u2c7a\uc23b\ue1cb\u87ae\ua5a8\u5b73\u790f\u18c4\u3ee8\udcbb\uf242"

    invoke-static {v13, v11, v12}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v12, v10

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_0

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v12

    add-int/lit16 v12, v12, 0x510

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v13

    sub-int v13, v17, v13

    int-to-char v13, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    cmp-long v24, v24, v22

    rsub-int/lit8 v26, v24, 0x32

    sget-object v24, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    move/from16 v31, v15

    aget-byte v15, v24, v21

    int-to-byte v15, v15

    move/from16 v32, v4

    aget-byte v4, v24, v9

    neg-int v4, v4

    int-to-byte v4, v4

    move/from16 v33, v3

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v15, v4, v15, v3}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v3, v3, v10

    move-object/from16 v29, v3

    check-cast v29, Ljava/lang/String;

    const v27, -0x372b3a4

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v24, v12

    move/from16 v25, v13

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_0

    :cond_0
    move/from16 v33, v3

    move/from16 v32, v4

    move/from16 v31, v15

    :goto_0
    check-cast v12, Ljava/lang/reflect/Field;

    invoke-virtual {v12, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v12, v3, v19

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_1
    move/from16 v33, v3

    move/from16 v32, v4

    move/from16 v31, v15

    const/16 v21, 0x1b

    const-wide/16 v22, 0x0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x4d51

    new-array v3, v9, [Ljava/lang/Object;

    const-string/jumbo v4, "\u54d4\u198a\uce73\ub334\u619e\ud649\u9b37\u49ac\u3e52\ue31f\u51b1\u069d\ucb00\ub9db\u6eaf\ud36f\u81c8\u7697\u3b6b\ue9d9\u5e82\u037b"

    invoke-static {v4, v2, v3}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int v3, v3, 0x1e2e

    new-array v4, v9, [Ljava/lang/Object;

    const-string/jumbo v11, "\u54d0\u4af6\u688a\u0e48\u2c7a\uc23b\ue1cb\u87ae\ua5a8\u5b73\u790f\u18c4\u3ee8\udcbb\uf242"

    invoke-static {v11, v3, v4}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v10

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v6, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int v3, v3, 0x50e

    invoke-static {v6, v6, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    add-int v4, v4, v17

    int-to-char v4, v4

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    rsub-int/lit8 v26, v12, 0x31

    sget-object v12, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v13, v12, v21

    int-to-byte v13, v13

    aget-byte v12, v12, v9

    neg-int v12, v12

    int-to-byte v12, v12

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v13, v12, v13, v15}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v12, v15, v10

    move-object/from16 v29, v12

    check-cast v29, Ljava/lang/String;

    const v27, -0x372b3a4

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v24, v3

    move/from16 v25, v4

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v12, v3, v19

    if-eqz v12, :cond_5

    :goto_1
    sget v12, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    add-int/lit8 v12, v12, 0x21

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    rem-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_3

    const-wide/16 v12, 0x7de

    xor-long/2addr v3, v12

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    new-array v13, v9, [Ljava/lang/Class;

    invoke-virtual {v12, v11, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v12, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v3, v3, v12

    if-ltz v3, :cond_5

    goto :goto_2

    :cond_3
    const-wide/16 v12, 0x7de

    add-long/2addr v3, v12

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    new-array v13, v10, [Ljava/lang/Class;

    invoke-virtual {v12, v11, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v12, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v3, v3, v12

    if-ltz v3, :cond_5

    :goto_2
    const v3, -0x4caa814a

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v6, v14, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit16 v3, v3, 0x510

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v4

    sub-int v4, v17, v4

    int-to-char v4, v4

    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v12

    rsub-int/lit8 v26, v12, 0x30

    sget-object v12, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v13, v12, v31

    int-to-byte v13, v13

    aget-byte v15, v12, v9

    neg-int v15, v15

    int-to-byte v15, v15

    aget-byte v12, v12, v18

    int-to-byte v12, v12

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v13, v15, v12, v14}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v12, v14, v10

    move-object/from16 v29, v12

    check-cast v29, Ljava/lang/String;

    const v27, -0x97b3343

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v24, v3

    move/from16 v25, v4

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    new-array v4, v5, [Ljava/lang/Object;

    new-array v12, v9, [I

    aput-object v12, v4, v10

    new-array v13, v9, [I

    aput-object v13, v4, v9

    new-array v13, v9, [I

    aput-object v13, v4, v32

    aget-object v14, v3, v10

    check-cast v14, [I

    aget v14, v14, v10

    aget-object v15, v3, v32

    check-cast v15, [I

    aget v15, v15, v10

    aget-object v3, v3, v33

    check-cast v3, [Ljava/lang/String;

    aput v14, v12, v10

    aput v15, v13, v10

    aput-object v3, v4, v33

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    long-to-int v3, v12

    not-int v12, v3

    const v13, 0xcf73ea4

    or-int v14, v12, v13

    not-int v14, v14

    const v15, -0xef7ffc0

    or-int/2addr v14, v15

    const v16, -0xa43801

    move/from16 v17, v13

    or-int v13, v16, v3

    not-int v13, v13

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, 0x2cd

    const v14, -0x7f42df60

    add-int/2addr v13, v14

    or-int v12, v16, v12

    not-int v12, v12

    or-int/2addr v12, v15

    or-int v3, v3, v17

    not-int v3, v3

    or-int/2addr v3, v12

    const/16 v12, 0x2cd

    const v14, 0x17a44f06    # 1.06182E-24f

    invoke-static {v3, v12, v13, v14}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v12, v3, 0xd

    xor-int/2addr v3, v12

    ushr-int/lit8 v12, v3, 0x11

    xor-int/2addr v3, v12

    shl-int/lit8 v12, v3, 0x5

    xor-int/2addr v3, v12

    aget-object v12, v4, v9

    check-cast v12, [I

    aput v3, v12, v10

    goto/16 :goto_6

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_3
    move/from16 v4, v33

    goto :goto_4

    :cond_6
    move v3, v10

    goto :goto_3

    :goto_4
    :try_start_0
    new-array v12, v4, [Ljava/lang/Object;

    const v4, 0x17a44f06    # 1.06182E-24f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v32

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v10

    const v3, -0x3ff29a60

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x50f

    const/16 v4, 0x30

    invoke-static {v6, v4, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    const v4, 0x864e

    sub-int/2addr v4, v13

    int-to-char v4, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    add-int/lit8 v26, v13, 0x31

    sget-object v13, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v14, v13, v31

    int-to-byte v14, v14

    aget-byte v15, v13, v9

    neg-int v15, v15

    int-to-byte v15, v15

    aget-byte v13, v13, v18

    int-to-byte v13, v13

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v14, v15, v13, v5}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v5, v5, v10

    move-object/from16 v29, v5

    check-cast v29, Ljava/lang/String;

    filled-new-array {v7, v7, v7}, [Ljava/lang/Class;

    move-result-object v30

    const v27, -0x7a232855

    const/16 v28, 0x0

    move/from16 v24, v3

    move/from16 v25, v4

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_29

    :cond_7
    :goto_5
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x4caa814a

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x50f

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    cmp-long v5, v12, v19

    const v12, 0x8650

    sub-int/2addr v12, v5

    int-to-char v5, v12

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    add-int/lit8 v26, v12, 0x31

    sget-object v12, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v13, v12, v31

    int-to-byte v13, v13

    aget-byte v14, v12, v9

    neg-int v14, v14

    int-to-byte v14, v14

    aget-byte v12, v12, v18

    int-to-byte v12, v12

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v13, v14, v12, v15}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v12, v15, v10

    move-object/from16 v29, v12

    check-cast v29, Ljava/lang/String;

    const v27, -0x97b3343

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v24, v3

    move/from16 v25, v5

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v8, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v5, v10, [Ljava/lang/Class;

    invoke-virtual {v3, v11, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    const/16 v12, 0x30

    invoke-static {v6, v12, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit16 v5, v5, 0x510

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v12

    add-int v12, v12, v17

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit8 v26, v13, 0x31

    sget-object v13, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v14, v13, v21

    int-to-byte v14, v14

    aget-byte v13, v13, v9

    neg-int v13, v13

    int-to-byte v13, v13

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v14, v13, v14, v15}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v13, v15, v10

    move-object/from16 v29, v13

    check-cast v29, Ljava/lang/String;

    const v27, -0x372b3a4

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v24, v5

    move/from16 v25, v12

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_9
    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5, v8, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    aget-object v3, v4, v32

    move-object v5, v3

    check-cast v5, [I

    aget v5, v5, v10

    aget-object v12, v4, v10

    move-object v13, v12

    check-cast v13, [I

    aget v13, v13, v10

    const/16 v14, 0x3cc

    const/16 v16, 0x8a

    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x19

    const/16 v24, 0x53

    if-ne v13, v5, :cond_a

    new-array v5, v9, [I

    new-array v13, v9, [I

    move/from16 v25, v10

    new-array v10, v9, [I

    aget-object v26, v4, v9

    check-cast v26, [I

    aget v8, v26, v25

    check-cast v12, [I

    aget v12, v12, v25

    check-cast v3, [I

    aget v3, v3, v25

    const/16 v33, 0x3

    aget-object v4, v4, v33

    check-cast v4, [Ljava/lang/String;

    aput v12, v5, v25

    aput v3, v10, v25

    filled-new-array {v5, v13, v10, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    not-int v4, v4

    const v5, -0x3474e23f    # -1.8234242E7f

    or-int/2addr v5, v4

    not-int v5, v5

    const v10, 0x10244000

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0xf1

    const v10, 0x23d5394e

    add-int/2addr v5, v10

    const v10, -0x2450a23f

    or-int/2addr v4, v10

    not-int v4, v4

    const v10, -0x34fcea7f    # -8590721.0f

    or-int/2addr v4, v10

    const/16 v10, 0xf1

    invoke-static {v4, v10, v5, v8}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v5, v4, 0xd

    xor-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    xor-int/2addr v4, v5

    aget-object v3, v3, v9

    check-cast v3, [I

    aput v4, v3, v25

    goto/16 :goto_8

    :cond_a
    move/from16 v25, v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v33, 0x3

    aget-object v8, v4, v33

    check-cast v8, [Ljava/lang/String;

    if-eqz v8, :cond_b

    sget v10, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    add-int/lit8 v10, v10, 0x6f

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    move/from16 v10, v25

    :goto_7
    array-length v12, v8

    if-ge v10, v12, :cond_b

    aget-object v12, v8, v10

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_b
    xor-int v3, v5, v13

    int-to-long v12, v3

    const-wide v28, 0x7c27cf4d00000000L    # 1.1601683614690036E290

    xor-long v12, v12, v28

    move/from16 v3, v32

    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    const-wide/32 v28, 0x7c27cf4c

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v25

    sget v3, Lcom/callsign/sdk/internal/getDisplayName;->$$e:I

    or-int/lit16 v3, v3, 0x3d8

    int-to-short v3, v3

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    aget-byte v10, v8, v16

    int-to-byte v10, v10

    aget-byte v12, v8, v24

    int-to-byte v12, v12

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v3, v10, v12, v13}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    aget-object v3, v13, v25

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    int-to-short v10, v14

    aget-byte v12, v8, v17

    int-to-byte v12, v12

    aget-byte v8, v8, v31

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v10, v12, v8, v13}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    aget-object v8, v13, v25

    check-cast v8, Ljava/lang/String;

    filled-new-array {v15, v15}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v3, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-array v3, v9, [I

    new-array v5, v9, [I

    new-array v8, v9, [I

    aget-object v10, v4, v9

    check-cast v10, [I

    aget v10, v10, v25

    aget-object v12, v4, v25

    check-cast v12, [I

    aget v12, v12, v25

    const/16 v32, 0x2

    aget-object v13, v4, v32

    check-cast v13, [I

    aget v13, v13, v25

    const/16 v33, 0x3

    aget-object v4, v4, v33

    check-cast v4, [Ljava/lang/String;

    aput v12, v3, v25

    aput v13, v8, v25

    filled-new-array {v3, v5, v8, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, 0xf1801bd

    or-int v8, v4, v5

    mul-int/lit16 v8, v8, 0x3dc

    const v12, 0x7fe55c9f

    add-int/2addr v8, v12

    not-int v12, v4

    const v13, 0xf1919bd

    or-int/2addr v13, v12

    not-int v13, v13

    const v26, 0x820602

    or-int v13, v26, v13

    mul-int/lit16 v13, v13, -0x7b8

    add-int/2addr v13, v8

    const v8, -0x831e03

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v5

    const v5, 0x831e02

    or-int/2addr v5, v12

    not-int v5, v5

    or-int/2addr v4, v5

    const/16 v5, 0x3dc

    invoke-static {v4, v5, v13, v10}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v5, v4, 0xd

    xor-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    xor-int/2addr v4, v5

    aget-object v3, v3, v9

    check-cast v3, [I

    aput v4, v3, v25

    :goto_8
    const v3, 0x737c820e    # 2.0005747E31f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v22

    rsub-int v3, v3, 0x3f8

    const v4, 0x10086cb

    move/from16 v5, v25

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    add-int/2addr v8, v4

    int-to-char v4, v8

    const/16 v12, 0x30

    invoke-static {v6, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int/lit8 v38, v5, 0x38

    sget-object v5, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v8, v5, v31

    int-to-byte v8, v8

    aget-byte v10, v5, v9

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v5, v5, v18

    int-to-byte v5, v5

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v8, v10, v5, v12}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v5, v12, v25

    move-object/from16 v41, v5

    check-cast v41, Ljava/lang/String;

    const v39, 0x36ad3005

    const/16 v40, 0x0

    const/16 v42, 0x0

    move/from16 v36, v3

    move/from16 v37, v4

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_c
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v5, v3, v19

    const-string/jumbo v8, "\u54d6\ufa67\u0989\u5f32\uee4c\u3d98\u432b\u9265\u21fd\u771a\u865f\ud5f1\u7b02\u8aaf\ud9e3\u6f15\ubeaa\ucdcc"

    const-string/jumbo v12, "\u54d4\ue2c0\u38e7\u7696\u8cb6\uda5b\u1073\uae26\ue40c\u3236\u49cb\u87b2\uddb0\u6b89\ua1bb\uff49\u3573\u4317\u9927\ud0cd\u6efd\ua4ea\uf295\u08bd\u465c\u9c72"

    const v26, 0xaea7

    const v28, 0x86cb

    const/16 v29, 0xf

    if-eqz v5, :cond_10

    const-wide/16 v36, 0x773

    add-long v3, v3, v36

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v30, 0x3e

    new-array v14, v10, [Ljava/lang/Class;

    invoke-virtual {v5, v11, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v14, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    cmp-long v3, v3, v37

    if-ltz v3, :cond_f

    sget v3, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    add-int/lit8 v3, v3, 0x3d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    const v3, -0x3c2d5079

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    const/4 v5, 0x0

    invoke-static {v6, v6, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit16 v3, v3, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    sub-int v4, v28, v4

    int-to-char v4, v4

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v10

    rsub-int/lit8 v39, v10, 0x39

    sget-object v5, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v10, v5, v30

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v14, v5, v9

    neg-int v14, v14

    int-to-byte v14, v14

    aget-byte v5, v5, v29

    int-to-byte v5, v5

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v10, v14, v5, v13}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v5, v13, v25

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    const v40, -0x79fce274

    const/16 v41, 0x0

    const/16 v43, 0x0

    move/from16 v37, v3

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_d
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v25, 0x0

    aput-object v4, v5, v25

    new-array v4, v9, [I

    aput-object v4, v5, v9

    new-array v10, v9, [I

    const/16 v33, 0x3

    aput-object v10, v5, v33

    aget-object v13, v3, v9

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v3, v33

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v32, 0x2

    aget-object v3, v3, v32

    check-cast v3, Ljava/lang/String;

    aput v13, v4, v25

    aput v14, v10, v25

    aput-object v3, v5, v32

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v3, v3

    const v4, -0x2c00621

    or-int/2addr v4, v3

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x30f

    const v10, -0x1ef44c97

    add-int/2addr v4, v10

    const v10, 0x3433e0da

    or-int/2addr v3, v10

    not-int v3, v3

    const v10, -0x26c04679

    or-int/2addr v3, v10

    const/16 v10, 0x30f

    const v13, -0x433daff2

    invoke-static {v3, v10, v4, v13}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/4 v10, 0x0

    aget-object v4, v5, v10

    check-cast v4, [I

    aput v3, v4, v10

    move-object/from16 v37, v2

    :cond_e
    :goto_9
    const/16 v33, 0x3

    goto/16 :goto_10

    :cond_f
    :goto_a
    const/4 v10, 0x0

    goto :goto_b

    :cond_10
    const/16 v30, 0x3e

    goto :goto_a

    :goto_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v4, 0xb61b

    add-int/2addr v3, v4

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v12, v3, v4}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v10

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    add-int v4, v4, v26

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v8, v4, v5}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v5, v10

    check-cast v4, Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_13

    instance-of v4, v3, Landroid/content/ContextWrapper;

    if-eq v4, v9, :cond_11

    goto :goto_c

    :cond_11
    sget v4, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    add-int/lit8 v4, v4, 0x49

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    move-object v4, v3

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_12

    :goto_c
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    :cond_13
    :goto_d
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_e
    const/4 v5, 0x4

    goto :goto_f

    :cond_14
    const/4 v4, 0x0

    goto :goto_e

    :goto_f
    :try_start_3
    new-array v10, v5, [Ljava/lang/Object;

    const v5, -0x433daff2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v33, 0x3

    aput-object v5, v10, v33

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v32, 0x2

    aput-object v5, v10, v32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v10, v9

    aput-object v3, v10, v25

    const/16 v4, 0x3c8

    int-to-short v4, v4

    sget-object v5, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    aget-byte v13, v5, v16

    int-to-byte v13, v13

    aget-byte v14, v5, v24

    int-to-byte v14, v14

    move-object/from16 v37, v2

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v4, v13, v14, v2}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v2, v2, v25

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0x39b

    int-to-short v4, v4

    const/16 v13, 0x274

    aget-byte v13, v5, v13

    int-to-byte v13, v13

    aget-byte v5, v5, v31

    neg-int v5, v5

    int-to-byte v5, v5

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v4, v13, v5, v14}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v14, v25

    check-cast v4, Ljava/lang/String;

    const-class v5, Landroid/content/Context;

    filled-new-array {v5, v7, v7, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, [Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v3, :cond_e

    const v2, -0x3c2d5079

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float v2, v2, v3

    add-int/lit16 v2, v2, 0x3f7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v4, v4, v3

    const v3, 0x86cc

    sub-int/2addr v3, v4

    int-to-char v3, v3

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    add-int/lit8 v47, v4, 0x39

    sget-object v4, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v10, v4, v30

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v13, v4, v9

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v4, v4, v29

    int-to-byte v4, v4

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v10, v13, v4, v14}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v14, v25

    move-object/from16 v50, v4

    check-cast v50, Ljava/lang/String;

    const v48, -0x79fce274

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v2

    move/from16 v46, v3

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_15
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_4
    invoke-static/range {v37 .. v37}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v11, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0x737c820e    # 2.0005747E31f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_16

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    sub-int v4, v28, v4

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v10, v13, v22

    add-int/lit8 v47, v10, 0x38

    sget-object v10, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v13, v10, v31

    int-to-byte v13, v13

    aget-byte v14, v10, v9

    neg-int v14, v14

    int-to-byte v14, v14

    aget-byte v10, v10, v18

    int-to-byte v10, v10

    move/from16 v45, v3

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v13, v14, v10, v3}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v3, v25

    move-object/from16 v50, v3

    check-cast v50, Ljava/lang/String;

    const v48, 0x36ad3005

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v46, v4

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_16
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_10
    aget-object v2, v5, v33

    check-cast v2, [I

    const/16 v25, 0x0

    aget v2, v2, v25

    aget-object v3, v5, v9

    check-cast v3, [I

    aget v3, v3, v25

    if-ne v3, v2, :cond_17

    sget v2, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    add-int/lit8 v2, v2, 0x17

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    const/4 v4, 0x4

    new-array v2, v4, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v2, v25

    new-array v3, v9, [I

    aput-object v3, v2, v9

    new-array v4, v9, [I

    const/16 v33, 0x3

    aput-object v4, v2, v33

    aget-object v10, v5, v25

    check-cast v10, [I

    aget v10, v10, v25

    aget-object v13, v5, v9

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v5, v33

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v32, 0x2

    aget-object v5, v5, v32

    check-cast v5, Ljava/lang/String;

    aput v13, v3, v25

    aput v14, v4, v25

    aput-object v5, v2, v32

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const v4, 0x23f45834

    or-int v5, v3, v4

    mul-int/lit8 v5, v5, -0x32

    const v13, -0x5d491262

    add-int/2addr v5, v13

    const v13, -0x22f44815

    or-int/2addr v13, v3

    not-int v13, v13

    not-int v3, v3

    const v14, -0x36ffcf1f

    or-int/2addr v14, v3

    const v18, -0x140b870b

    move/from16 v38, v4

    or-int v4, v3, v18

    not-int v4, v4

    or-int/2addr v4, v13

    mul-int/lit8 v4, v4, 0x32

    add-int/2addr v4, v5

    not-int v5, v14

    const v13, 0x140b870a

    or-int/2addr v5, v13

    or-int v3, v3, v38

    not-int v3, v3

    or-int/2addr v3, v5

    move/from16 v5, v31

    invoke-static {v3, v5, v4, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v25, 0x0

    aget-object v2, v2, v25

    check-cast v2, [I

    aput v3, v2, v25

    const/16 v25, 0x0

    goto/16 :goto_11

    :cond_17
    xor-int/2addr v2, v3

    int-to-long v2, v2

    const-wide v13, 0x35f8bc3b00000000L    # 1.0577851333153476E-48

    xor-long/2addr v2, v13

    const/4 v4, 0x2

    :try_start_5
    new-array v10, v4, [Ljava/lang/Object;

    const-wide/32 v13, 0x35f8bc3f

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v10, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v25, 0x0

    aput-object v2, v10, v25

    const/16 v2, 0x38d

    int-to-short v2, v2

    sget-object v3, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    aget-byte v4, v3, v16

    int-to-byte v4, v4

    aget-byte v13, v3, v24

    int-to-byte v13, v13

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v13, v14}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v2, v14, v25

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0x39b

    int-to-short v4, v4

    const/16 v13, 0x274

    aget-byte v13, v3, v13

    int-to-byte v13, v13

    const/16 v31, 0x32

    aget-byte v3, v3, v31

    neg-int v3, v3

    int-to-byte v3, v3

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v4, v13, v3, v14}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v14, v25

    check-cast v3, Ljava/lang/String;

    filled-new-array {v15, v15}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v4, 0x4

    new-array v2, v4, [Ljava/lang/Object;

    new-array v3, v9, [I

    const/16 v25, 0x0

    aput-object v3, v2, v25

    new-array v3, v9, [I

    aput-object v3, v2, v9

    new-array v4, v9, [I

    const/16 v33, 0x3

    aput-object v4, v2, v33

    aget-object v10, v5, v25

    check-cast v10, [I

    aget v10, v10, v25

    aget-object v13, v5, v9

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v5, v33

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v32, 0x2

    aget-object v5, v5, v32

    check-cast v5, Ljava/lang/String;

    aput v13, v3, v25

    aput v14, v4, v25

    aput-object v5, v2, v32

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x180a0001

    or-int/2addr v4, v3

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x209

    const v5, 0x548cba70

    add-int/2addr v4, v5

    not-int v3, v3

    const v5, -0x180a0001

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x42e01652

    or-int/2addr v3, v5

    const/16 v5, 0x209

    invoke-static {v3, v5, v4, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v25, 0x0

    aget-object v2, v2, v25

    check-cast v2, [I

    aput v3, v2, v25

    :goto_11
    const v2, 0x4339e70f

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_18

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/16 v44, 0x0

    cmpl-float v2, v2, v44

    rsub-int v2, v2, 0x3f7

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->red(I)I

    move-result v3

    sub-int v3, v28, v3

    int-to-char v3, v3

    invoke-static/range {v25 .. v25}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v44

    rsub-int/lit8 v47, v4, 0x39

    const/16 v4, 0x2d

    int-to-byte v4, v4

    sget-object v5, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v10, v5, v29

    int-to-byte v10, v10

    const/16 v13, 0x41

    aget-byte v5, v5, v13

    int-to-byte v5, v5

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v4, v10, v5, v13}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v13, v25

    move-object/from16 v50, v4

    check-cast v50, Ljava/lang/String;

    const v48, 0x6e85504

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v2

    move/from16 v46, v3

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_18
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v4, v2, v19

    if-eqz v4, :cond_1a

    const-wide/16 v4, 0x79a

    add-long/2addr v2, v4

    invoke-static/range {v37 .. v37}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x0

    new-array v13, v5, [Ljava/lang/Class;

    invoke-virtual {v4, v11, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v13, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v2, v2, v13

    if-ltz v2, :cond_1a

    const v2, -0x3db2d966

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-static {v6, v6, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit16 v2, v2, 0x3f7

    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    sub-int v3, v28, v3

    int-to-char v3, v3

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    rsub-int/lit8 v47, v4, 0x39

    const/16 v4, 0x32

    int-to-byte v10, v4

    const/16 v4, 0x15

    int-to-byte v4, v4

    sget-object v13, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v13, v13, v9

    neg-int v13, v13

    int-to-byte v13, v13

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v10, v4, v13, v14}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v4, v14, v5

    move-object/from16 v50, v4

    check-cast v50, Ljava/lang/String;

    const v48, -0x78636b6f

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v2

    move/from16 v46, v3

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_19
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v4, 0x4

    new-array v3, v4, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v25, 0x0

    aput-object v4, v3, v25

    new-array v4, v9, [I

    aput-object v4, v3, v9

    new-array v5, v9, [I

    const/16 v33, 0x3

    aput-object v5, v3, v33

    aget-object v10, v2, v9

    check-cast v10, [I

    aget v10, v10, v25

    aget-object v13, v2, v33

    check-cast v13, [I

    aget v13, v13, v25

    const/16 v32, 0x2

    aget-object v2, v2, v32

    check-cast v2, Ljava/lang/String;

    aput v10, v4, v25

    aput v13, v5, v25

    aput-object v2, v3, v32

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v4, v2

    const v5, 0x944340c

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x2f5

    const v10, 0x3457b0d0

    add-int/2addr v5, v10

    const v10, -0x50abc343

    or-int/2addr v10, v2

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x5ea

    add-int/2addr v10, v5

    const v5, -0x51aff347

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x1043004

    or-int/2addr v4, v5

    const v5, 0x59eff74e

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v2, v4

    const/16 v4, 0x2f5

    const v5, -0x30f96417

    invoke-static {v2, v4, v10, v5}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v4, v2, 0xd

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x11

    xor-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x5

    xor-int/2addr v2, v4

    const/16 v25, 0x0

    aget-object v4, v3, v25

    check-cast v4, [I

    aput v2, v4, v25

    :goto_12
    const/16 v33, 0x3

    goto/16 :goto_16

    :cond_1a
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_13
    const/4 v3, 0x2

    goto :goto_14

    :cond_1b
    const/4 v2, 0x0

    goto :goto_13

    :goto_14
    :try_start_6
    new-array v4, v3, [Ljava/lang/Object;

    const v3, -0x30f96417

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v25, 0x0

    aput-object v2, v4, v25

    const/16 v2, 0x360

    int-to-short v2, v2

    sget-object v3, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    aget-byte v5, v3, v16

    int-to-byte v5, v5

    aget-byte v10, v3, v24

    int-to-byte v10, v10

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v2, v5, v10, v13}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v2, v13, v25

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v5, 0x3cc

    int-to-short v10, v5

    aget-byte v5, v3, v17

    int-to-byte v5, v5

    const/16 v31, 0x32

    aget-byte v3, v3, v31

    neg-int v3, v3

    int-to-byte v3, v3

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v10, v5, v3, v13}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v13, v25

    check-cast v3, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v2, -0x3db2d966

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x3f7

    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    sub-int v4, v28, v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v47, v5, 0x39

    const/16 v5, 0x32

    int-to-byte v10, v5

    const/16 v5, 0x15

    int-to-byte v5, v5

    sget-object v13, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v13, v13, v9

    neg-int v13, v13

    int-to-byte v13, v13

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v10, v5, v13, v14}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v5, v14, v25

    move-object/from16 v50, v5

    check-cast v50, Ljava/lang/String;

    const v48, -0x78636b6f

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v2

    move/from16 v46, v4

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1c
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_7
    invoke-static/range {v37 .. v37}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v11, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v4, 0x4339e70f

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1d

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x3f7

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->green(I)I

    move-result v5

    add-int v5, v5, v28

    int-to-char v5, v5

    invoke-static/range {v25 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v10, v13, v22

    add-int/lit8 v47, v10, 0x39

    const/16 v10, 0x2d

    int-to-byte v10, v10

    sget-object v13, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v14, v13, v29

    int-to-byte v14, v14

    const/16 v16, 0x41

    aget-byte v13, v13, v16

    int-to-byte v13, v13

    move-object/from16 v16, v3

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v10, v14, v13, v3}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v3, v25

    move-object/from16 v50, v3

    check-cast v50, Ljava/lang/String;

    const v48, 0x6e85504

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v4

    move/from16 v46, v5

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_15

    :cond_1d
    move-object/from16 v16, v3

    :goto_15
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v16

    goto/16 :goto_12

    :goto_16
    aget-object v2, v3, v33

    check-cast v2, [I

    const/16 v25, 0x0

    aget v2, v2, v25

    aget-object v4, v3, v9

    check-cast v4, [I

    aget v4, v4, v25

    if-ne v4, v2, :cond_1e

    sget v2, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    add-int/lit8 v2, v2, 0xb

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    const/4 v4, 0x4

    new-array v2, v4, [Ljava/lang/Object;

    new-array v4, v9, [I

    aput-object v4, v2, v25

    new-array v4, v9, [I

    aput-object v4, v2, v9

    new-array v5, v9, [I

    const/16 v33, 0x3

    aput-object v5, v2, v33

    aget-object v10, v3, v25

    check-cast v10, [I

    aget v10, v10, v25

    aget-object v13, v3, v9

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v3, v33

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v32, 0x2

    aget-object v3, v3, v32

    check-cast v3, Ljava/lang/String;

    aput v13, v4, v25

    aput v14, v5, v25

    aput-object v3, v2, v32

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x387efaec

    or-int v5, v4, v3

    not-int v5, v5

    const v13, -0x22752c68

    or-int/2addr v5, v13

    mul-int/lit16 v5, v5, -0x3c4

    const v13, 0x57e1cc9e

    add-int/2addr v5, v13

    not-int v3, v3

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x180ad288

    or-int/2addr v3, v4

    const/16 v4, -0x3c4

    invoke-static {v3, v4, v5, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v25, 0x0

    aget-object v2, v2, v25

    check-cast v2, [I

    aput v3, v2, v25

    goto/16 :goto_17

    :cond_1e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x2

    aget-object v13, v3, v10

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v2, v4

    int-to-long v4, v2

    const-wide v13, -0xb7f4e9500000000L

    xor-long/2addr v4, v13

    :try_start_8
    new-array v2, v10, [Ljava/lang/Object;

    const-wide/32 v13, -0xb7f4e85

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v2, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v25, 0x0

    aput-object v4, v2, v25

    sget v4, Lcom/callsign/sdk/internal/getDisplayName;->$$e:I

    or-int/lit16 v4, v4, 0x312

    int-to-short v4, v4

    sget-object v5, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v10, 0x213

    aget-byte v10, v5, v10

    add-int/2addr v10, v9

    int-to-byte v10, v10

    aget-byte v13, v5, v24

    int-to-byte v13, v13

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v4, v10, v13, v14}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v14, v25

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v10, 0x2dd

    int-to-short v10, v10

    const/16 v13, 0x41d

    aget-byte v13, v5, v13

    int-to-byte v13, v13

    const/16 v31, 0x32

    aget-byte v5, v5, v31

    neg-int v5, v5

    int-to-byte v5, v5

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v10, v13, v5, v14}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v5, v14, v25

    check-cast v5, Ljava/lang/String;

    filled-new-array {v15, v15}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v4, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v4, 0x4

    new-array v2, v4, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v25, 0x0

    aput-object v4, v2, v25

    new-array v4, v9, [I

    aput-object v4, v2, v9

    new-array v5, v9, [I

    const/16 v33, 0x3

    aput-object v5, v2, v33

    aget-object v10, v3, v25

    check-cast v10, [I

    aget v10, v10, v25

    aget-object v13, v3, v9

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v3, v33

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v32, 0x2

    aget-object v3, v3, v32

    check-cast v3, Ljava/lang/String;

    aput v13, v4, v25

    aput v14, v5, v25

    aput-object v3, v2, v32

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v4, v3

    const v5, -0x23043089

    or-int/2addr v5, v4

    not-int v5, v5

    const v13, -0x14e90003

    or-int/2addr v13, v3

    not-int v13, v13

    or-int/2addr v5, v13

    const v13, -0x2c641

    or-int/2addr v13, v3

    not-int v13, v13

    or-int/2addr v5, v13

    mul-int/lit16 v5, v5, 0x2fd

    const v13, 0x6f909ae6

    add-int/2addr v5, v13

    const v13, -0x37ed308b

    or-int v14, v13, v4

    not-int v14, v14

    const v16, 0x23043088

    or-int v14, v16, v14

    mul-int/lit16 v14, v14, 0x5fa

    add-int/2addr v14, v5

    or-int/2addr v3, v13

    not-int v3, v3

    const v5, -0x2c641

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v3, v4

    const/16 v4, 0x2fd

    invoke-static {v3, v4, v14, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v25, 0x0

    aget-object v2, v2, v25

    check-cast v2, [I

    aput v3, v2, v25

    :goto_17
    const v2, -0x9e57651

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1f

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    rsub-int v2, v2, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    sub-int v3, v28, v3

    int-to-char v3, v3

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static {v6, v4, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    add-int/lit8 v47, v10, 0x3a

    sget-object v4, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v10, v4, v21

    int-to-byte v10, v10

    aget-byte v4, v4, v9

    neg-int v4, v4

    int-to-byte v4, v4

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v10, v4, v10, v13}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v4, v13, v5

    move-object/from16 v50, v4

    check-cast v50, Ljava/lang/String;

    const v48, -0x4c34c45c

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v2

    move/from16 v46, v3

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1f
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v4, v2, v19

    const/16 v5, 0x361

    if-eqz v4, :cond_23

    const-wide/16 v13, 0x77a

    add-long/2addr v2, v13

    invoke-static/range {v37 .. v37}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Class;

    invoke-virtual {v4, v11, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v14, v13, [Ljava/lang/Object;

    invoke-virtual {v4, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    cmp-long v2, v2, v38

    if-ltz v2, :cond_22

    const v2, -0x3aec31ff

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    const/4 v3, 0x0

    invoke-static {v13, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v2

    cmpl-float v2, v2, v3

    rsub-int v2, v2, 0x3f7

    const v3, 0x86ca

    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v4

    add-int/lit8 v47, v4, 0x39

    move/from16 v4, v30

    int-to-byte v10, v4

    sget-object v4, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v14, v4, v21

    int-to-byte v14, v14

    aget-byte v4, v4, v9

    neg-int v4, v4

    int-to-byte v4, v4

    move/from16 v25, v13

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v10, v14, v4, v13}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v4, v13, v25

    move-object/from16 v50, v4

    check-cast v50, Ljava/lang/String;

    const v48, -0x7f3d83f6

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v2

    move/from16 v46, v3

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_20
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v4, 0x4

    new-array v3, v4, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v25, 0x0

    aput-object v4, v3, v25

    new-array v4, v9, [I

    aput-object v4, v3, v9

    new-array v10, v9, [I

    const/16 v33, 0x3

    aput-object v10, v3, v33

    aget-object v13, v2, v9

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v2, v33

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v32, 0x2

    aget-object v2, v2, v32

    check-cast v2, Ljava/lang/String;

    aput v13, v4, v25

    aput v14, v10, v25

    aput-object v2, v3, v32

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    not-int v4, v2

    const v10, -0x78995cd    # -1.9991547E34f

    or-int/2addr v10, v4

    not-int v10, v10

    const v13, -0x536a9187

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x361

    const v14, -0x83e6828

    add-int/2addr v10, v14

    const v14, 0x78995cc

    or-int/2addr v2, v14

    not-int v2, v2

    mul-int/2addr v2, v5

    add-int/2addr v2, v10

    or-int v10, v13, v4

    not-int v10, v10

    or-int/2addr v4, v14

    not-int v4, v4

    or-int/2addr v4, v10

    const v10, -0x3eac7103

    invoke-static {v4, v5, v2, v10}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v4, v2, 0xd

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x11

    xor-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x5

    xor-int/2addr v2, v4

    const/4 v10, 0x0

    aget-object v4, v3, v10

    check-cast v4, [I

    aput v2, v4, v10

    :cond_21
    :goto_18
    const/16 v33, 0x3

    goto/16 :goto_1e

    :cond_22
    move v10, v13

    goto :goto_19

    :cond_23
    const/4 v10, 0x0

    :goto_19
    const v2, 0xb61a

    const/16 v4, 0x30

    invoke-static {v6, v4, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    sub-int/2addr v2, v3

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v12, v2, v3}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    add-int v3, v3, v26

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v8, v3, v4}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v10

    check-cast v3, Ljava/lang/String;

    new-array v4, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_26

    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_25

    move-object v3, v2

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_24

    goto :goto_1a

    :cond_24
    const/4 v2, 0x0

    goto :goto_1b

    :cond_25
    :goto_1a
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_26
    :goto_1b
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1c
    const/4 v4, 0x3

    goto :goto_1d

    :cond_27
    const/4 v3, 0x0

    goto :goto_1c

    :goto_1d
    :try_start_9
    new-array v10, v4, [Ljava/lang/Object;

    const v4, -0x3eac7103

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v32, 0x2

    aput-object v4, v10, v32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v10, v9

    const/16 v25, 0x0

    aput-object v2, v10, v25

    const/16 v3, 0x2c1

    int-to-short v3, v3

    sget-object v4, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v13, 0xf0

    aget-byte v13, v4, v13

    int-to-byte v13, v13

    aget-byte v14, v4, v24

    int-to-byte v14, v14

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v13, v14, v5}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v5, v25

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v5, 0x292

    int-to-short v5, v5

    const/16 v13, 0x1ce

    aget-byte v13, v4, v13

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v4, v4, v17

    int-to-byte v4, v4

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v5, v13, v4, v14}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v14, v25

    check-cast v4, Ljava/lang/String;

    const-class v5, Landroid/content/Context;

    filled-new-array {v5, v7, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v2, :cond_21

    const v2, -0x3aec31ff

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_28

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static {v6, v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    rsub-int v2, v2, 0x3f6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    sub-int v4, v28, v4

    int-to-char v4, v4

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v10

    add-int/lit8 v47, v10, 0x39

    const/16 v10, 0x3e

    int-to-byte v13, v10

    sget-object v10, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v14, v10, v21

    int-to-byte v14, v14

    aget-byte v10, v10, v9

    neg-int v10, v10

    int-to-byte v10, v10

    move/from16 v25, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v13, v14, v10, v5}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v5, v5, v25

    move-object/from16 v50, v5

    check-cast v50, Ljava/lang/String;

    const v48, -0x7f3d83f6

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v2

    move/from16 v46, v4

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_28
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_a
    invoke-static/range {v37 .. v37}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v11, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v4, -0x9e57651

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_29

    const/4 v5, 0x0

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v13

    cmp-long v10, v13, v22

    const v13, 0x86ca

    add-int/2addr v10, v13

    int-to-char v10, v10

    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v13

    add-int/lit8 v47, v13, 0x39

    sget-object v13, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v14, v13, v21

    int-to-byte v14, v14

    aget-byte v13, v13, v9

    neg-int v13, v13

    int-to-byte v13, v13

    move/from16 v25, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v14, v13, v14, v5}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v5, v5, v25

    move-object/from16 v50, v5

    check-cast v50, Ljava/lang/String;

    const v48, -0x4c34c45c

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v4

    move/from16 v46, v10

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_29
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_1e
    aget-object v2, v3, v33

    check-cast v2, [I

    const/16 v25, 0x0

    aget v2, v2, v25

    aget-object v4, v3, v9

    check-cast v4, [I

    aget v4, v4, v25

    if-ne v4, v2, :cond_2a

    const/4 v5, 0x4

    new-array v2, v5, [Ljava/lang/Object;

    new-array v4, v9, [I

    aput-object v4, v2, v25

    new-array v4, v9, [I

    aput-object v4, v2, v9

    new-array v5, v9, [I

    const/16 v33, 0x3

    aput-object v5, v2, v33

    aget-object v10, v3, v25

    check-cast v10, [I

    aget v10, v10, v25

    aget-object v13, v3, v9

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v3, v33

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v32, 0x2

    aget-object v3, v3, v32

    check-cast v3, Ljava/lang/String;

    aput v13, v4, v25

    aput v14, v5, v25

    aput-object v3, v2, v32

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v4, v3

    const v5, -0x2100d

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1b1

    const v5, 0x2c931546

    add-int/2addr v4, v5

    const v5, -0x57fdcec4

    or-int/2addr v5, v3

    not-int v5, v5

    const v13, -0x2f65890

    or-int/2addr v5, v13

    mul-int/lit16 v5, v5, -0x1b1

    add-int/2addr v5, v4

    or-int/2addr v3, v13

    not-int v3, v3

    const v4, -0x57ffded0

    or-int/2addr v3, v4

    const/16 v4, 0x1b1

    invoke-static {v3, v4, v5, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v25, 0x0

    aget-object v2, v2, v25

    check-cast v2, [I

    aput v3, v2, v25

    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_2a
    xor-int/2addr v2, v4

    int-to-long v4, v2

    const-wide v13, 0x66aede9e00000000L    # 4.197380230968035E186

    xor-long/2addr v4, v13

    const/4 v10, 0x2

    :try_start_b
    new-array v2, v10, [Ljava/lang/Object;

    const-wide/32 v13, 0x66aedc9e

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v2, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v25, 0x0

    aput-object v4, v2, v25

    sget v4, Lcom/callsign/sdk/internal/getDisplayName;->$$e:I

    or-int/lit16 v4, v4, 0x312

    int-to-short v4, v4

    sget-object v5, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v10, 0x213

    aget-byte v10, v5, v10

    add-int/2addr v10, v9

    int-to-byte v10, v10

    aget-byte v13, v5, v24

    int-to-byte v13, v13

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v4, v10, v13, v14}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v14, v25

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v10, 0x2dd

    int-to-short v10, v10

    const/16 v13, 0x41d

    aget-byte v13, v5, v13

    int-to-byte v13, v13

    const/16 v31, 0x32

    aget-byte v5, v5, v31

    neg-int v5, v5

    int-to-byte v5, v5

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v10, v13, v5, v14}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v5, v14, v25

    check-cast v5, Ljava/lang/String;

    filled-new-array {v15, v15}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v4, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const/4 v4, 0x4

    new-array v2, v4, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v25, 0x0

    aput-object v4, v2, v25

    new-array v4, v9, [I

    aput-object v4, v2, v9

    new-array v5, v9, [I

    const/16 v33, 0x3

    aput-object v5, v2, v33

    aget-object v10, v3, v25

    check-cast v10, [I

    aget v10, v10, v25

    aget-object v13, v3, v9

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v3, v33

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v32, 0x2

    aget-object v3, v3, v32

    check-cast v3, Ljava/lang/String;

    aput v13, v4, v25

    aput v14, v5, v25

    aput-object v3, v2, v32

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v5, -0x5aa32e7f

    or-int/2addr v5, v4

    not-int v5, v5

    const v13, 0x5af3fefe

    or-int/2addr v13, v3

    not-int v13, v13

    or-int/2addr v5, v13

    mul-int/lit16 v5, v5, -0x33f

    const v13, -0x742fa5d8

    add-int/2addr v5, v13

    const v13, -0x5aa3062b

    or-int/2addr v13, v3

    not-int v13, v13

    mul-int/lit16 v13, v13, -0x67e

    add-int/2addr v13, v5

    const v5, -0x50f8d5

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x50f8d4

    or-int/2addr v5, v3

    not-int v5, v5

    or-int/2addr v4, v5

    const v5, 0x5aa32e7e

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v3, v4

    const/16 v4, 0x33f

    invoke-static {v3, v4, v13, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/4 v5, 0x0

    aget-object v2, v2, v5

    check-cast v2, [I

    aput v3, v2, v5

    :goto_1f
    const v2, -0x55ddd665

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2b

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int v2, v2, 0x458

    const/16 v4, 0x30

    invoke-static {v6, v4, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v47, v4, 0x34

    sget-object v4, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v5, v4, v21

    int-to-byte v5, v5

    aget-byte v4, v4, v9

    neg-int v4, v4

    int-to-byte v4, v4

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v4, v5, v6}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v6, v25

    move-object/from16 v50, v4

    check-cast v50, Ljava/lang/String;

    const v48, -0x100c6470

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v2

    move/from16 v46, v3

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2b
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v4, v2, v19

    const/4 v5, 0x5

    if-eqz v4, :cond_2d

    const-wide/16 v13, 0x781

    add-long/2addr v2, v13

    invoke-static/range {v37 .. v37}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v13, 0x0

    new-array v6, v13, [Ljava/lang/Class;

    invoke-virtual {v4, v11, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual {v4, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v2, v2, v13

    if-ltz v2, :cond_2d

    const v2, 0x78a2391b

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2c

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    add-int/lit8 v38, v4, 0x34

    sget-object v4, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    const/16 v30, 0x3e

    aget-byte v6, v4, v30

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v7, v4, v9

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v4, v4, v29

    int-to-byte v4, v4

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v4, v8}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v8, v25

    move-object/from16 v41, v4

    check-cast v41, Ljava/lang/String;

    const v39, 0x3d738b10

    const/16 v40, 0x0

    const/16 v42, 0x0

    move/from16 v36, v2

    move/from16 v37, v3

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2c
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    new-array v3, v5, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v25, 0x0

    aput-object v4, v3, v25

    new-array v4, v9, [I

    const/16 v33, 0x3

    aput-object v4, v3, v33

    new-array v6, v9, [I

    const/16 v35, 0x4

    aput-object v6, v3, v35

    aget-object v7, v2, v35

    check-cast v7, [I

    aget v7, v7, v25

    aget-object v8, v2, v33

    check-cast v8, [I

    aget v8, v8, v25

    aget-object v10, v2, v9

    check-cast v10, Ljava/util/List;

    const/16 v32, 0x2

    aget-object v2, v2, v32

    check-cast v2, Ljava/util/List;

    aput v7, v6, v25

    aput v8, v4, v25

    aput-object v10, v3, v9

    aput-object v2, v3, v32

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v4, v2

    const v6, -0x33fb8570    # -3.472851E7f

    or-int/2addr v6, v4

    not-int v6, v6

    const v7, -0x3a925060

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x361

    const v8, 0x2b0a20de

    add-int/2addr v6, v8

    const v8, 0x33fb856f

    or-int/2addr v2, v8

    not-int v2, v2

    const/16 v10, 0x361

    mul-int/2addr v2, v10

    add-int/2addr v2, v6

    or-int v6, v7, v4

    not-int v6, v6

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v6

    const v6, -0x141f1325

    invoke-static {v4, v10, v2, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v4, v2, 0xd

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x11

    xor-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x5

    xor-int/2addr v2, v4

    const/4 v10, 0x0

    aget-object v4, v3, v10

    check-cast v4, [I

    aput v2, v4, v10

    :goto_20
    const/16 v33, 0x3

    goto/16 :goto_25

    :cond_2d
    const/4 v10, 0x0

    const v2, 0xb64b

    const/16 v34, 0x30

    invoke-static/range {v34 .. v34}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    sub-int/2addr v2, v3

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v12, v2, v3}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int v3, v3, v26

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v8, v3, v4}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v10

    check-cast v3, Ljava/lang/String;

    new-array v4, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_30

    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_2f

    move-object v3, v2

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2e

    goto :goto_21

    :cond_2e
    const/4 v2, 0x0

    goto :goto_22

    :cond_2f
    :goto_21
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_30
    :goto_22
    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_23
    const/4 v4, 0x4

    goto :goto_24

    :cond_31
    const/4 v3, 0x0

    goto :goto_23

    :goto_24
    :try_start_c
    new-array v6, v4, [Ljava/lang/Object;

    const v4, -0x141f1325

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v33, 0x3

    aput-object v4, v6, v33

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v32, 0x2

    aput-object v4, v6, v32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v9

    aput-object v2, v6, v25

    sget v2, Lcom/callsign/sdk/internal/getDisplayName;->$$e:I

    or-int/lit16 v2, v2, 0x258

    int-to-short v2, v2

    sget-object v3, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v4, 0x165

    aget-byte v4, v3, v4

    neg-int v4, v4

    int-to-byte v4, v4

    aget-byte v8, v3, v24

    int-to-byte v8, v8

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v10}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v2, v10, v25

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0x3cc

    int-to-short v4, v4

    aget-byte v8, v3, v17

    int-to-byte v8, v8

    const/16 v31, 0x32

    aget-byte v3, v3, v31

    neg-int v3, v3

    int-to-byte v3, v3

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v4, v8, v3, v10}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v10, v25

    check-cast v3, Ljava/lang/String;

    const-class v4, Landroid/content/Context;

    filled-new-array {v4, v7, v7, v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const v2, 0x78a2391b

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_32

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/16 v44, 0x0

    cmpl-float v2, v2, v44

    add-int/lit16 v2, v2, 0x457

    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v40, v6, 0x34

    sget-object v6, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    const/16 v30, 0x3e

    aget-byte v7, v6, v30

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v8, v6, v9

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v6, v6, v29

    int-to-byte v6, v6

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v6, v10}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v6, v10, v25

    move-object/from16 v43, v6

    check-cast v43, Ljava/lang/String;

    const v41, 0x3d738b10

    const/16 v42, 0x0

    const/16 v44, 0x0

    move/from16 v38, v2

    move/from16 v39, v4

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_32
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_d
    invoke-static/range {v37 .. v37}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/Class;

    invoke-virtual {v2, v11, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v4, -0x55ddd665

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_33

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v4, v6, v22

    rsub-int v4, v4, 0x457

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    add-int/lit8 v38, v7, 0x34

    sget-object v7, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v8, v7, v21

    int-to-byte v8, v8

    aget-byte v7, v7, v9

    neg-int v7, v7

    int-to-byte v7, v7

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v8, v7, v8, v11}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v7, v11, v10

    move-object/from16 v41, v7

    check-cast v41, Ljava/lang/String;

    const v39, -0x100c6470

    const/16 v40, 0x0

    const/16 v42, 0x0

    move/from16 v36, v4

    move/from16 v37, v6

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_33
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_20

    :goto_25
    aget-object v2, v3, v33

    check-cast v2, [I

    const/16 v25, 0x0

    aget v2, v2, v25

    const/16 v35, 0x4

    aget-object v4, v3, v35

    check-cast v4, [I

    aget v4, v4, v25

    if-ne v4, v2, :cond_34

    new-array v2, v5, [Ljava/lang/Object;

    new-array v4, v9, [I

    aput-object v4, v2, v25

    new-array v4, v9, [I

    aput-object v4, v2, v33

    new-array v5, v9, [I

    aput-object v5, v2, v35

    aget-object v6, v3, v25

    check-cast v6, [I

    aget v6, v6, v25

    aget-object v7, v3, v35

    check-cast v7, [I

    aget v7, v7, v25

    aget-object v8, v3, v33

    check-cast v8, [I

    aget v8, v8, v25

    aget-object v10, v3, v9

    check-cast v10, Ljava/util/List;

    const/16 v32, 0x2

    aget-object v3, v3, v32

    check-cast v3, Ljava/util/List;

    aput v7, v5, v25

    aput v8, v4, v25

    aput-object v10, v2, v9

    aput-object v3, v2, v32

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x39264c4d

    or-int v5, v4, v3

    not-int v5, v5

    const v7, 0x31260800

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x159

    const v7, 0x7168b330

    add-int/2addr v5, v7

    not-int v7, v3

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0x4418182

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x159

    add-int/2addr v4, v5

    const v5, -0x31260801

    or-int/2addr v3, v5

    not-int v3, v3

    const/16 v5, 0x159

    invoke-static {v3, v5, v4, v6}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v25, 0x0

    aget-object v2, v2, v25

    check-cast v2, [I

    aput v3, v2, v25

    goto/16 :goto_26

    :cond_34
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_e
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const v8, -0xd0fe86f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_35

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0xeb0

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    const v12, 0xec0f

    sub-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    const/16 v31, 0x32

    rsub-int/lit8 v38, v12, 0x32

    const-string v41, "AuthenticatorChallengeData"

    const-class v10, [Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v42

    const v39, -0x48de5a66

    const/16 v40, 0x0

    move/from16 v36, v8

    move/from16 v37, v11

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_35
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_f
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x396e5572

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_36

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0xeb0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v10

    cmp-long v10, v10, v22

    const v11, 0xec10

    sub-int/2addr v11, v10

    int-to-char v10, v11

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    move-result v11

    const/16 v31, 0x32

    add-int/lit8 v38, v11, 0x32

    const-string v41, "getDisplayValue"

    const-class v11, [Ljava/lang/Object;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x7cbfe779

    const/16 v40, 0x0

    move/from16 v36, v8

    move/from16 v37, v10

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_36
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v2, v4

    int-to-long v6, v2

    const-wide v10, 0x44318a8100000000L    # 3.235749075022921E20

    xor-long/2addr v6, v10

    const/4 v10, 0x2

    :try_start_10
    new-array v2, v10, [Ljava/lang/Object;

    const-wide/32 v10, 0x44318a89

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v25, 0x0

    aput-object v4, v2, v25

    const/16 v4, 0x24f

    int-to-short v4, v4

    sget-object v6, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v7, 0x64

    aget-byte v7, v6, v7

    int-to-byte v7, v7

    aget-byte v8, v6, v24

    int-to-byte v8, v8

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v4, v7, v8, v10}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v10, v25

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v7, 0x292

    int-to-short v7, v7

    const/16 v8, 0x1ce

    aget-byte v8, v6, v8

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v6, v6, v17

    int-to-byte v6, v6

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v6, v10}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v6, v10, v25

    check-cast v6, Ljava/lang/String;

    filled-new-array {v15, v15}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    new-array v2, v5, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v25, 0x0

    aput-object v4, v2, v25

    new-array v4, v9, [I

    const/16 v33, 0x3

    aput-object v4, v2, v33

    new-array v5, v9, [I

    const/16 v35, 0x4

    aput-object v5, v2, v35

    aget-object v6, v3, v25

    check-cast v6, [I

    aget v6, v6, v25

    aget-object v7, v3, v35

    check-cast v7, [I

    aget v7, v7, v25

    aget-object v8, v3, v33

    check-cast v8, [I

    aget v8, v8, v25

    aget-object v10, v3, v9

    check-cast v10, Ljava/util/List;

    const/16 v32, 0x2

    aget-object v3, v3, v32

    check-cast v3, Ljava/util/List;

    aput v7, v5, v25

    aput v8, v4, v25

    aput-object v10, v2, v9

    aput-object v3, v2, v32

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v4, v3

    const v5, 0x2d356cbe

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x2f5

    const v7, -0x1ce648ac

    add-int/2addr v5, v7

    const v7, -0x40480101

    or-int/2addr v7, v3

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x5ea

    add-int/2addr v7, v5

    const v5, -0x41586911

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x1106810

    or-int/2addr v4, v5

    const v5, 0x6d7d6dbe

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v3, v4

    const/16 v4, 0x2f5

    invoke-static {v3, v4, v7, v6}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v25, 0x0

    aget-object v2, v2, v25

    check-cast v2, [I

    aput v3, v2, v25

    :goto_26
    new-instance v2, Lje3/d;

    invoke-direct {v2}, Lje3/d;-><init>()V

    iget-object v3, v1, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayName:Lcom/callsign/sdk/internal/getDisplayValue;

    move-object/from16 v4, p2

    invoke-virtual {v3, v0, v4}, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayName(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/sdk/internal/setTransactionType;

    move-result-object v0

    new-instance v3, Lcom/callsign/sdk/internal/describeContents;

    iget-object v4, v1, Lcom/callsign/sdk/internal/getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    iget-object v5, v1, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object v6, v0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    invoke-virtual {v6}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v2, v5, v6}, Lcom/callsign/sdk/internal/describeContents;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Lje3/d;Lcom/callsign/sdk/internal/getId;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object v4, v4, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {v4, v0, v3}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/internal/RequirementResultType;)V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_28

    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_27

    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_37

    throw v2

    :cond_37
    throw v0

    :goto_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_38

    throw v2

    :cond_38
    throw v0

    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_39

    throw v2

    :cond_39
    throw v0
.end method

.method public final getAuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lje3/d;
    .locals 49
    .param p2    # Lcom/callsign/datacollector/AnonymousCollectionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ""

    const/16 v3, 0x30

    invoke-static {v2, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit16 v4, v4, 0x4d52

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const-string/jumbo v7, "\u54d4\u198a\uce73\ub334\u619e\ud649\u9b37\u49ac\u3e52\ue31f\u51b1\u069d\ucb00\ub9db\u6eaf\ud36f\u81c8\u7697\u3b6b\ue9d9\u5e82\u037b"

    invoke-static {v7, v4, v6}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v6, v6, v4

    check-cast v6, Ljava/lang/String;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    add-int/lit16 v9, v9, 0x1e2f

    new-array v10, v5, [Ljava/lang/Object;

    const-string/jumbo v11, "\u54d0\u4af6\u688a\u0e48\u2c7a\uc23b\ue1cb\u87ae\ua5a8\u5b73\u790f\u18c4\u3ee8\udcbb\uf242"

    invoke-static {v11, v9, v10}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v10, v4

    check-cast v9, Ljava/lang/String;

    const v10, 0x737c820e    # 2.0005747E31f

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0x2c

    const v12, 0x86cb

    const/16 v13, 0x32

    if-nez v10, :cond_0

    invoke-static {v2, v3, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    add-int/lit16 v14, v10, 0x3f8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/2addr v10, v12

    int-to-char v15, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    add-int/lit8 v16, v10, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    move-wide/from16 v21, v7

    aget-byte v7, v10, v13

    int-to-byte v7, v7

    aget-byte v8, v10, v5

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v10, v10, v11

    int-to-byte v10, v10

    move/from16 v23, v11

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v11}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v7, v11, v4

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/String;

    const v17, 0x36ad3005

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :cond_0
    move-wide/from16 v21, v7

    move/from16 v23, v11

    :goto_0
    check-cast v10, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide/16 v14, -0x1

    cmp-long v8, v10, v14

    move/from16 v16, v12

    const-class v12, Landroid/content/Context;

    move-wide/from16 v17, v14

    const-string/jumbo v14, "\u54d6\ufa67\u0989\u5f32\uee4c\u3d98\u432b\u9265\u21fd\u771a\u865f\ud5f1\u7b02\u8aaf\ud9e3\u6f15\ubeaa\ucdcc"

    const-string/jumbo v15, "\u54d4\ue2c0\u38e7\u7696\u8cb6\uda5b\u1073\uae26\ue40c\u3236\u49cb\u87b2\uddb0\u6b89\ua1bb\uff49\u3573\u4317\u9927\ud0cd\u6efd\ua4ea\uf295\u08bd\u465c\u9c72"

    const/16 v19, 0x41d

    move/from16 v20, v13

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v24, 0xf

    const/16 v25, 0x53

    const/16 v26, 0x3e

    const/16 v28, 0x3

    if-eqz v8, :cond_4

    const-wide/16 v29, 0x758

    add-long v10, v10, v29

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v29, 0x2

    new-array v13, v4, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v13, v4, [Ljava/lang/Object;

    invoke-virtual {v8, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    cmp-long v8, v10, v30

    if-ltz v8, :cond_3

    const v8, -0x3c2d5079

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {v4, v4}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v8, v10, v21

    add-int/lit16 v8, v8, 0x3f8

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    sub-int v10, v16, v10

    int-to-char v10, v10

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v11

    add-int/lit8 v32, v11, 0x3a

    sget-object v11, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v13, v11, v26

    neg-int v13, v13

    int-to-byte v13, v13

    move/from16 v37, v4

    aget-byte v4, v11, v5

    neg-int v4, v4

    int-to-byte v4, v4

    aget-byte v11, v11, v24

    int-to-byte v11, v11

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v13, v4, v11, v7}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v4, v7, v37

    move-object/from16 v35, v4

    check-cast v35, Ljava/lang/String;

    const v33, -0x79fce274

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v30, v8

    move/from16 v31, v10

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_1
    move/from16 v37, v4

    :goto_1
    check-cast v8, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    const/4 v4, 0x4

    new-array v8, v4, [Ljava/lang/Object;

    new-array v4, v5, [I

    aput-object v4, v8, v37

    new-array v4, v5, [I

    aput-object v4, v8, v5

    new-array v10, v5, [I

    aput-object v10, v8, v28

    aget-object v11, v7, v5

    check-cast v11, [I

    aget v11, v11, v37

    aget-object v13, v7, v28

    check-cast v13, [I

    aget v13, v13, v37

    aget-object v7, v7, v29

    check-cast v7, Ljava/lang/String;

    aput v11, v4, v37

    aput v13, v10, v37

    aput-object v7, v8, v29

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v7, 0x2084314e

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0x80014a

    or-int/2addr v7, v4

    mul-int/lit16 v7, v7, -0xc4

    const v10, 0x39c060ea

    add-int/2addr v7, v10

    const v10, 0x20043004

    or-int/2addr v4, v10

    const/16 v10, 0xc4

    const v11, -0x6f1088a

    invoke-static {v4, v10, v7, v11}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v7, v4, 0xd

    xor-int/2addr v4, v7

    ushr-int/lit8 v7, v4, 0x11

    xor-int/2addr v4, v7

    shl-int/lit8 v7, v4, 0x5

    xor-int/2addr v4, v7

    aget-object v7, v8, v37

    check-cast v7, [I

    aput v4, v7, v37

    :cond_2
    move-object/from16 v40, v6

    goto/16 :goto_9

    :cond_3
    :goto_2
    move/from16 v37, v4

    goto :goto_3

    :cond_4
    const/16 v29, 0x2

    goto :goto_2

    :goto_3
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v4, v7, v21

    const v7, 0xb61a

    add-int/2addr v4, v7

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v15, v4, v7}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v7, v37

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const v7, 0xaea7

    invoke-static/range {v37 .. v37}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    sub-int/2addr v7, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v14, v7, v8}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v8, v37

    check-cast v7, Ljava/lang/String;

    move/from16 v8, v37

    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v4, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_7

    instance-of v7, v4, Landroid/content/ContextWrapper;

    if-eqz v7, :cond_6

    sget v7, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    add-int/lit8 v7, v7, 0x23

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    move-object v7, v4

    check-cast v7, Landroid/content/ContextWrapper;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    :goto_6
    const/4 v8, 0x4

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    goto :goto_6

    :goto_7
    :try_start_0
    new-array v10, v8, [Ljava/lang/Object;

    const v8, -0x6f1088a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v28

    const/16 v37, 0x0

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v29

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v5

    aput-object v4, v10, v37

    const/16 v7, 0xd4

    int-to-short v7, v7

    sget v8, Lcom/callsign/sdk/internal/getDisplayName;->$$e:I

    or-int/lit8 v8, v8, 0xc

    int-to-byte v8, v8

    sget-object v11, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    aget-byte v13, v11, v25

    int-to-byte v13, v13

    move-object/from16 v30, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v13, v4}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v4, v4, v37

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v7, 0x2dd

    int-to-short v8, v7

    aget-byte v7, v11, v19

    int-to-byte v7, v7

    aget-byte v11, v11, v20

    neg-int v11, v11

    int-to-byte v11, v11

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v13}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v7, v13, v37

    check-cast v7, Ljava/lang/String;

    filled-new-array {v12, v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v30, :cond_2

    const v4, -0x3c2d5079

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x3f7

    const/4 v7, 0x0

    invoke-static {v2, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    add-int v10, v10, v16

    int-to-char v7, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v10, v10, v21

    rsub-int/lit8 v32, v10, 0x3a

    sget-object v10, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v11, v10, v26

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v13, v10, v5

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v10, v10, v24

    int-to-byte v10, v10

    move/from16 v30, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v11, v13, v10, v4}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v4, v4, v37

    move-object/from16 v35, v4

    check-cast v35, Ljava/lang/String;

    const v33, -0x79fce274

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v31, v7

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v4, v9, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v7, 0x737c820e    # 2.0005747E31f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    add-int/lit16 v7, v7, 0x3f7

    const/16 v37, 0x0

    invoke-static/range {v37 .. v37}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x14

    shr-int/lit8 v10, v10, 0x6

    sub-int v10, v16, v10

    int-to-char v10, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v30

    cmp-long v11, v30, v21

    rsub-int/lit8 v32, v11, 0x3a

    sget-object v11, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v13, v11, v20

    int-to-byte v13, v13

    move/from16 v39, v5

    aget-byte v5, v11, v39

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v11, v11, v23

    int-to-byte v11, v11

    move-object/from16 v40, v6

    move/from16 v30, v7

    move/from16 v6, v39

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v13, v5, v11, v7}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v5, v7, v37

    move-object/from16 v35, v5

    check-cast v35, Ljava/lang/String;

    const v33, 0x36ad3005

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v31, v10

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_8

    :cond_a
    move-object/from16 v40, v6

    :goto_8
    check-cast v7, Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_9
    aget-object v4, v8, v28

    check-cast v4, [I

    const/16 v37, 0x0

    aget v4, v4, v37

    const/4 v6, 0x1

    aget-object v5, v8, v6

    check-cast v5, [I

    aget v5, v5, v37

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v5, v4, :cond_b

    const/4 v10, 0x4

    new-array v4, v10, [Ljava/lang/Object;

    new-array v5, v6, [I

    aput-object v5, v4, v37

    new-array v5, v6, [I

    aput-object v5, v4, v6

    new-array v10, v6, [I

    aput-object v10, v4, v28

    aget-object v11, v8, v37

    check-cast v11, [I

    aget v11, v11, v37

    aget-object v13, v8, v6

    check-cast v13, [I

    aget v6, v13, v37

    aget-object v13, v8, v28

    check-cast v13, [I

    aget v13, v13, v37

    aget-object v8, v8, v29

    check-cast v8, Ljava/lang/String;

    aput v6, v5, v37

    aput v13, v10, v37

    aput-object v8, v4, v29

    invoke-static {}, Lh1/a;->a()I

    move-result v5

    not-int v6, v5

    const v8, -0x35904a84    # -3927391.0f

    or-int/2addr v6, v8

    not-int v6, v6

    const v10, 0x10900200

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0xf5

    const v10, -0x2a86db6a

    add-int/2addr v6, v10

    or-int/2addr v5, v8

    not-int v5, v5

    mul-int/lit16 v8, v5, -0xf5

    add-int/2addr v8, v6

    const v6, 0x2563dccf

    or-int/2addr v5, v6

    const/16 v6, 0xf5

    invoke-static {v5, v6, v8, v11}, Lf;->o(IIII)I

    move-result v5

    shl-int/lit8 v6, v5, 0xd

    xor-int/2addr v5, v6

    ushr-int/lit8 v6, v5, 0x11

    xor-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x5

    xor-int/2addr v5, v6

    const/16 v37, 0x0

    aget-object v4, v4, v37

    check-cast v4, [I

    aput v5, v4, v37

    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_b
    xor-int/2addr v4, v5

    int-to-long v4, v4

    const-wide v10, 0x262d32bb00000000L

    xor-long/2addr v4, v10

    move/from16 v6, v29

    :try_start_2
    new-array v10, v6, [Ljava/lang/Object;

    const-wide/32 v30, 0x262d32bf

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v39, 0x1

    aput-object v6, v10, v39

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v37, 0x0

    aput-object v4, v10, v37

    const/16 v4, 0x1ac

    int-to-short v4, v4

    sget-object v5, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v6, 0x33

    aget-byte v6, v5, v6

    int-to-byte v6, v6

    aget-byte v11, v5, v25

    int-to-byte v11, v11

    move-object/from16 v30, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v6, v11, v5}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v4, v5, v37

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x181

    int-to-short v5, v5

    const/16 v6, 0x1a

    aget-byte v6, v30, v6

    int-to-byte v6, v6

    aget-byte v11, v30, v20

    neg-int v11, v11

    int-to-byte v11, v11

    move-object/from16 v30, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v6, v11, v8}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v5, v8, v37

    check-cast v5, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v37, 0x0

    aput-object v4, v5, v37

    new-array v4, v13, [I

    aput-object v4, v5, v13

    new-array v6, v13, [I

    aput-object v6, v5, v28

    aget-object v8, v30, v37

    check-cast v8, [I

    aget v8, v8, v37

    aget-object v10, v30, v13

    check-cast v10, [I

    aget v10, v10, v37

    aget-object v11, v30, v28

    check-cast v11, [I

    aget v11, v11, v37

    const/16 v29, 0x2

    aget-object v13, v30, v29

    check-cast v13, Ljava/lang/String;

    aput v10, v4, v37

    aput v11, v6, v37

    aput-object v13, v5, v29

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    not-int v6, v4

    const v10, -0x31bf21c8    # -8.089472E8f

    or-int/2addr v6, v10

    not-int v6, v6

    const v11, 0x108a2044

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0xf5

    const v11, -0x78ded342

    add-int/2addr v6, v11

    or-int/2addr v4, v10

    not-int v4, v4

    mul-int/lit16 v10, v4, -0xf5

    add-int/2addr v10, v6

    const v6, 0x2935058b

    or-int/2addr v4, v6

    const/16 v6, 0xf5

    invoke-static {v4, v6, v10, v8}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v6, v4, 0xd

    xor-int/2addr v4, v6

    ushr-int/lit8 v6, v4, 0x11

    xor-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x5

    xor-int/2addr v4, v6

    const/4 v8, 0x0

    aget-object v5, v5, v8

    check-cast v5, [I

    aput v4, v5, v8

    :goto_a
    const v4, 0x4339e70f

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    const/16 v5, 0x30

    invoke-static {v2, v5, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    add-int/lit16 v4, v4, 0x3f8

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    add-int v5, v5, v16

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v32, v6, 0x39

    const/16 v6, 0x2d

    int-to-byte v6, v6

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v10, v8, v24

    int-to-byte v10, v10

    const/16 v11, 0x41

    aget-byte v8, v8, v11

    int-to-byte v8, v8

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v6, v10, v8, v11}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v6, v11, v37

    move-object/from16 v35, v6

    check-cast v35, Ljava/lang/String;

    const v33, 0x6e85504

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v30, v4

    move/from16 v31, v5

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_c
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v4, v10, v17

    if-eqz v4, :cond_e

    sget v4, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    add-int/lit8 v4, v4, 0x49

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    const-wide/16 v30, 0x7d5

    add-long v10, v10, v30

    invoke-static/range {v40 .. v40}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x0

    new-array v6, v8, [Ljava/lang/Class;

    invoke-virtual {v4, v9, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v8, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    cmp-long v4, v10, v30

    if-ltz v4, :cond_e

    const v4, -0x3db2d966

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    rsub-int v4, v4, 0x3f7

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    sub-int v6, v16, v6

    int-to-char v6, v6

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    add-int/lit8 v32, v10, 0x39

    move/from16 v10, v20

    int-to-byte v11, v10

    const/16 v10, 0x15

    int-to-byte v10, v10

    sget-object v13, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    move/from16 v37, v8

    const/4 v8, 0x1

    aget-byte v13, v13, v8

    neg-int v13, v13

    int-to-byte v13, v13

    const/16 v41, 0x0

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v11, v10, v13, v5}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v5, v5, v37

    move-object/from16 v35, v5

    check-cast v35, Ljava/lang/String;

    const v33, -0x78636b6f

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v30, v4

    move/from16 v31, v6

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_b

    :cond_d
    const/16 v41, 0x0

    :goto_b
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v5, v8, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v6, v13, [I

    const/16 v37, 0x0

    aput-object v6, v5, v37

    new-array v6, v13, [I

    aput-object v6, v5, v13

    new-array v8, v13, [I

    aput-object v8, v5, v28

    aget-object v10, v4, v13

    check-cast v10, [I

    aget v10, v10, v37

    aget-object v11, v4, v28

    check-cast v11, [I

    aget v11, v11, v37

    const/16 v29, 0x2

    aget-object v4, v4, v29

    check-cast v4, Ljava/lang/String;

    aput v10, v6, v37

    aput v11, v8, v37

    aput-object v4, v5, v29

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    long-to-int v4, v10

    const v6, -0x24082789

    or-int/2addr v6, v4

    not-int v6, v6

    const v8, 0x36ebffca

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x45

    const v8, -0x50b97ee4

    add-int/2addr v6, v8

    const v8, -0x26aae7cb

    or-int/2addr v8, v4

    not-int v8, v8

    const v10, 0x2a2c042

    or-int/2addr v8, v10

    const v10, 0x34493f88

    or-int/2addr v4, v10

    not-int v4, v4

    or-int/2addr v4, v8

    const/16 v8, -0x45

    const v10, -0x1e96b61f

    invoke-static {v4, v8, v6, v10}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v6, v4, 0xd

    xor-int/2addr v4, v6

    ushr-int/lit8 v6, v4, 0x11

    xor-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x5

    xor-int/2addr v4, v6

    const/16 v37, 0x0

    aget-object v6, v5, v37

    check-cast v6, [I

    aput v4, v6, v37

    goto/16 :goto_e

    :cond_e
    const/16 v41, 0x0

    if-eqz v0, :cond_10

    sget v4, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    add-int/lit8 v4, v4, 0x1d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    const/4 v6, 0x2

    rem-int/2addr v4, v6

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_c

    :cond_f
    const/16 v38, 0x0

    throw v38

    :cond_10
    const/4 v6, 0x2

    const/4 v4, 0x0

    :goto_c
    :try_start_3
    new-array v5, v6, [Ljava/lang/Object;

    const v6, 0x7fddd1e1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v39, 0x1

    aput-object v6, v5, v39

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v37, 0x0

    aput-object v4, v5, v37

    sget v4, Lcom/callsign/sdk/internal/getDisplayName;->$$e:I

    or-int/lit16 v4, v4, 0x82

    int-to-short v4, v4

    sget-object v6, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v8, 0x13

    aget-byte v8, v6, v8

    int-to-byte v8, v8

    aget-byte v10, v6, v25

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v4, v8, v10, v11}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v4, v11, v37

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v8, 0x2dd

    int-to-short v10, v8

    aget-byte v8, v6, v19

    int-to-byte v8, v8

    const/16 v20, 0x32

    aget-byte v6, v6, v20

    neg-int v6, v6

    int-to-byte v6, v6

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v10, v8, v6, v11}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v6, v11, v37

    check-cast v6, Ljava/lang/String;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, [Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v4, -0x3db2d966

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    const/4 v8, 0x0

    invoke-static {v2, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    sub-int v6, v16, v6

    int-to-char v6, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    cmpl-float v8, v8, v41

    add-int/lit8 v32, v8, 0x39

    const/16 v10, 0x32

    int-to-byte v8, v10

    const/16 v10, 0x15

    int-to-byte v10, v10

    sget-object v11, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    const/4 v13, 0x1

    aget-byte v11, v11, v13

    neg-int v11, v11

    int-to-byte v11, v11

    move/from16 v30, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v4}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v4, v4, v37

    move-object/from16 v35, v4

    check-cast v35, Ljava/lang/String;

    const v33, -0x78636b6f

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v31, v6

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_11
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_4
    invoke-static/range {v40 .. v40}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x0

    new-array v6, v8, [Ljava/lang/Class;

    invoke-virtual {v4, v9, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v6, 0x4339e70f

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_12

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit16 v6, v6, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    sub-int v8, v16, v8

    int-to-char v8, v8

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v11

    add-int/lit8 v32, v11, 0x39

    const/16 v10, 0x2d

    int-to-byte v10, v10

    sget-object v11, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v13, v11, v24

    int-to-byte v13, v13

    const/16 v30, 0x41

    aget-byte v11, v11, v30

    int-to-byte v11, v11

    move-object/from16 v42, v5

    move/from16 v30, v6

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v10, v13, v11, v6}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v5, v6, v37

    move-object/from16 v35, v5

    check-cast v35, Ljava/lang/String;

    const v33, 0x6e85504

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v31, v8

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_d

    :cond_12
    move-object/from16 v42, v5

    :goto_d
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v42

    :goto_e
    aget-object v4, v5, v28

    check-cast v4, [I

    const/16 v37, 0x0

    aget v4, v4, v37

    const/4 v13, 0x1

    aget-object v6, v5, v13

    check-cast v6, [I

    aget v6, v6, v37

    if-ne v6, v4, :cond_13

    sget v4, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    add-int/lit8 v4, v4, 0x51

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    const/4 v4, 0x4

    new-array v6, v4, [Ljava/lang/Object;

    new-array v4, v13, [I

    aput-object v4, v6, v37

    new-array v4, v13, [I

    aput-object v4, v6, v13

    new-array v8, v13, [I

    aput-object v8, v6, v28

    aget-object v10, v5, v37

    check-cast v10, [I

    aget v10, v10, v37

    aget-object v11, v5, v13

    check-cast v11, [I

    aget v11, v11, v37

    aget-object v13, v5, v28

    check-cast v13, [I

    aget v13, v13, v37

    const/16 v29, 0x2

    aget-object v5, v5, v29

    check-cast v5, Ljava/lang/String;

    aput v11, v4, v37

    aput v13, v8, v37

    aput-object v5, v6, v29

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    not-int v5, v4

    const v8, 0x2071800e

    or-int/2addr v8, v5

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x230

    const v11, 0x6079ed72

    add-int/2addr v8, v11

    const v11, -0x1a822741

    or-int/2addr v4, v11

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x230

    add-int/2addr v4, v8

    const v8, 0x3a82a744

    or-int/2addr v5, v8

    not-int v5, v5

    const v8, 0x71000a

    or-int/2addr v5, v8

    const/16 v8, 0x230

    invoke-static {v5, v8, v4, v10}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v5, v4, 0xd

    xor-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    xor-int/2addr v4, v5

    const/16 v37, 0x0

    aget-object v5, v6, v37

    check-cast v5, [I

    aput v4, v5, v37

    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x2

    aget-object v11, v5, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v4, v6

    int-to-long v10, v4

    const-wide v30, 0x40420dab00000000L    # 36.106781005859375

    xor-long v10, v10, v30

    const/4 v6, 0x2

    :try_start_5
    new-array v4, v6, [Ljava/lang/Object;

    const-wide/32 v30, 0x40420dbb

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v39, 0x1

    aput-object v6, v4, v39

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v37, 0x0

    aput-object v6, v4, v37

    sget v6, Lcom/callsign/sdk/internal/getDisplayName;->$$e:I

    or-int/lit16 v6, v6, 0x312

    int-to-short v6, v6

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v10, 0x213

    aget-byte v10, v8, v10

    const/4 v13, 0x1

    add-int/2addr v10, v13

    int-to-byte v10, v10

    aget-byte v11, v8, v25

    int-to-byte v11, v11

    move-object/from16 v30, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v5}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v5, v5, v37

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x2dd

    int-to-short v10, v6

    aget-byte v6, v8, v19

    int-to-byte v6, v6

    const/16 v20, 0x32

    aget-byte v8, v8, v20

    neg-int v8, v8

    int-to-byte v8, v8

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v10, v6, v8, v11}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v6, v11, v37

    check-cast v6, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v37, 0x0

    aput-object v4, v5, v37

    new-array v4, v13, [I

    aput-object v4, v5, v13

    new-array v6, v13, [I

    aput-object v6, v5, v28

    aget-object v8, v30, v37

    check-cast v8, [I

    aget v8, v8, v37

    aget-object v10, v30, v13

    check-cast v10, [I

    aget v10, v10, v37

    aget-object v11, v30, v28

    check-cast v11, [I

    aget v11, v11, v37

    const/16 v29, 0x2

    aget-object v13, v30, v29

    check-cast v13, Ljava/lang/String;

    aput v10, v4, v37

    aput v11, v6, v37

    aput-object v13, v5, v29

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v6, 0x1145281b

    or-int/2addr v6, v4

    not-int v6, v6

    const v10, 0x48aad724    # 349881.12f

    or-int/2addr v10, v6

    mul-int/lit16 v10, v10, -0x32e

    const v11, -0x69b99e17

    add-int/2addr v10, v11

    not-int v11, v4

    const v13, -0x49aeff38

    or-int/2addr v11, v13

    not-int v11, v11

    const v13, 0x10410008

    or-int/2addr v11, v13

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x197

    add-int/2addr v6, v10

    const v10, -0x1145281c

    or-int/2addr v10, v4

    not-int v10, v10

    or-int/2addr v10, v13

    const v11, 0x49aeff37

    or-int/2addr v4, v11

    not-int v4, v4

    or-int/2addr v4, v10

    const/16 v10, 0x197

    invoke-static {v4, v10, v6, v8}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v6, v4, 0xd

    xor-int/2addr v4, v6

    ushr-int/lit8 v6, v4, 0x11

    xor-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x5

    xor-int/2addr v4, v6

    const/4 v8, 0x0

    aget-object v5, v5, v8

    check-cast v5, [I

    aput v4, v5, v8

    :goto_f
    const v4, -0x9e57651

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x1b

    if-nez v4, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v4, v10, v21

    rsub-int v4, v4, 0x3f8

    const v6, 0x86ca

    const/16 v10, 0x30

    invoke-static {v2, v10, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    sub-int/2addr v6, v11

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v32, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v10, v8, v5

    int-to-byte v10, v10

    const/4 v13, 0x1

    aget-byte v8, v8, v13

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v10, v8, v10, v11}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v8, v11, v37

    move-object/from16 v35, v8

    check-cast v35, Ljava/lang/String;

    const v33, -0x4c34c45c

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v30, v4

    move/from16 v31, v6

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_14
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v4, v10, v17

    if-eqz v4, :cond_17

    const-wide/16 v30, 0x787

    add-long v10, v10, v30

    invoke-static/range {v40 .. v40}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    move/from16 v30, v5

    const/4 v8, 0x0

    new-array v5, v8, [Ljava/lang/Class;

    invoke-virtual {v4, v9, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v10, v4

    if-ltz v4, :cond_16

    const v4, -0x3aec31ff

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_15

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    add-int/lit16 v4, v4, 0x3f8

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v5

    add-int v5, v5, v16

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v8, v10, v21

    add-int/lit8 v44, v8, 0x38

    move/from16 v8, v26

    int-to-byte v10, v8

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v11, v8, v30

    int-to-byte v11, v11

    const/4 v13, 0x1

    aget-byte v8, v8, v13

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v31, 0x19

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v6}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v6, v6, v37

    move-object/from16 v47, v6

    check-cast v47, Ljava/lang/String;

    const v45, -0x7f3d83f6

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v4

    move/from16 v43, v5

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_10

    :cond_15
    const/16 v31, 0x19

    :goto_10
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v5, v8, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v6, v13, [I

    const/16 v37, 0x0

    aput-object v6, v5, v37

    new-array v6, v13, [I

    aput-object v6, v5, v13

    new-array v8, v13, [I

    aput-object v8, v5, v28

    aget-object v10, v4, v13

    check-cast v10, [I

    aget v10, v10, v37

    aget-object v11, v4, v28

    check-cast v11, [I

    aget v11, v11, v37

    const/16 v29, 0x2

    aget-object v4, v4, v29

    check-cast v4, Ljava/lang/String;

    aput v10, v6, v37

    aput v11, v8, v37

    aput-object v4, v5, v29

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v6, -0x41040b

    or-int/2addr v6, v4

    mul-int/lit16 v6, v6, -0x2a4

    const v8, 0x80f596a

    add-int/2addr v6, v8

    not-int v8, v4

    const v10, 0x2d9adab4

    or-int/2addr v10, v8

    not-int v10, v10

    const v11, 0x41040a

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x2a4

    add-int/2addr v10, v6

    const v6, -0x2d594c9f

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, 0x2d184894

    or-int/2addr v6, v8

    const v8, 0x2ddbdebe

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v6

    const/16 v6, 0x2a4

    const v8, 0x7daf8049

    invoke-static {v4, v6, v10, v8}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v6, v4, 0xd

    xor-int/2addr v4, v6

    ushr-int/lit8 v6, v4, 0x11

    xor-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x5

    xor-int/2addr v4, v6

    const/4 v8, 0x0

    aget-object v6, v5, v8

    check-cast v6, [I

    aput v4, v6, v8

    goto/16 :goto_19

    :cond_16
    :goto_11
    const/16 v31, 0x19

    goto :goto_12

    :cond_17
    move/from16 v30, v5

    const/4 v8, 0x0

    goto :goto_11

    :goto_12
    const v4, 0xb61b

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    add-int/2addr v5, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v15, v5, v4}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v4, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    const v6, 0xaea8

    add-int/2addr v5, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v14, v5, v6}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v8

    check-cast v5, Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_1a

    instance-of v5, v4, Landroid/content/ContextWrapper;

    if-eq v5, v13, :cond_18

    goto :goto_13

    :cond_18
    move-object v5, v4

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_19

    :goto_13
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_14

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    :goto_14
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :goto_15
    move/from16 v6, v28

    goto :goto_16

    :cond_1b
    const/4 v5, 0x0

    goto :goto_15

    :goto_16
    :try_start_6
    new-array v8, v6, [Ljava/lang/Object;

    const v6, 0x7daf8049

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v29, 0x2

    aput-object v6, v8, v29

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v39, 0x1

    aput-object v5, v8, v39

    const/16 v37, 0x0

    aput-object v4, v8, v37

    const/16 v5, 0x66

    int-to-short v5, v5

    sget-object v6, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v10, 0x1c

    aget-byte v10, v6, v10

    int-to-byte v10, v10

    aget-byte v11, v6, v25

    int-to-byte v11, v11

    move-object/from16 v32, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v5, v10, v11, v4}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v4, v4, v37

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x3cc

    int-to-short v5, v5

    aget-byte v10, v6, v31

    int-to-byte v10, v10

    const/16 v20, 0x32

    aget-byte v6, v6, v20

    neg-int v6, v6

    int-to-byte v6, v6

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v5, v10, v6, v11}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v5, v11, v37

    check-cast v5, Ljava/lang/String;

    filled-new-array {v12, v3, v3}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, [Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v32, :cond_1e

    sget v4, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    add-int/lit8 v4, v4, 0x63

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    const v4, -0x3aec31ff

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1c

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    cmpl-float v4, v4, v41

    add-int/lit16 v4, v4, 0x3f7

    move/from16 v6, v41

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v6

    sub-int v6, v16, v8

    int-to-char v6, v6

    const/16 v37, 0x0

    invoke-static/range {v37 .. v37}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    rsub-int/lit8 v44, v8, 0x39

    const/16 v8, 0x3e

    int-to-byte v10, v8

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v11, v8, v30

    int-to-byte v11, v11

    const/4 v13, 0x1

    aget-byte v8, v8, v13

    neg-int v8, v8

    int-to-byte v8, v8

    move/from16 v42, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v4}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v4, v4, v37

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x7f3d83f6

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v43, v6

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1c
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_7
    invoke-static/range {v40 .. v40}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x0

    new-array v6, v8, [Ljava/lang/Class;

    invoke-virtual {v4, v9, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v6, -0x9e57651

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1d

    const/4 v8, 0x0

    invoke-static {v2, v2, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int v6, v6, 0x3f7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    cmp-long v8, v10, v17

    const v10, 0x86ca

    add-int/2addr v8, v10

    int-to-char v8, v8

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v11, v11, v10

    add-int/lit8 v44, v11, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v11, v10, v30

    int-to-byte v11, v11

    const/4 v13, 0x1

    aget-byte v10, v10, v13

    neg-int v10, v10

    int-to-byte v10, v10

    move-object/from16 v16, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v11, v10, v11, v5}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v5, v5, v37

    move-object/from16 v47, v5

    check-cast v47, Ljava/lang/String;

    const v45, -0x4c34c45c

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v6

    move/from16 v43, v8

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_17

    :cond_1d
    move-object/from16 v16, v5

    :goto_17
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    move-object/from16 v16, v5

    :goto_18
    move-object/from16 v5, v16

    const/16 v28, 0x3

    :goto_19
    aget-object v4, v5, v28

    check-cast v4, [I

    const/16 v37, 0x0

    aget v4, v4, v37

    const/4 v13, 0x1

    aget-object v6, v5, v13

    check-cast v6, [I

    aget v6, v6, v37

    if-ne v6, v4, :cond_1f

    const/4 v8, 0x4

    new-array v4, v8, [Ljava/lang/Object;

    new-array v6, v13, [I

    aput-object v6, v4, v37

    new-array v6, v13, [I

    aput-object v6, v4, v13

    new-array v8, v13, [I

    const/16 v28, 0x3

    aput-object v8, v4, v28

    aget-object v10, v5, v37

    check-cast v10, [I

    aget v10, v10, v37

    aget-object v11, v5, v13

    check-cast v11, [I

    aget v11, v11, v37

    aget-object v13, v5, v28

    check-cast v13, [I

    aget v13, v13, v37

    const/16 v29, 0x2

    aget-object v5, v5, v29

    check-cast v5, Ljava/lang/String;

    aput v11, v6, v37

    aput v13, v8, v37

    aput-object v5, v4, v29

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v6, v5

    const v8, 0x385952fe

    or-int v11, v6, v8

    not-int v11, v11

    const v13, 0x229ad454

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x412

    const v13, 0x1a445f58

    add-int/2addr v11, v13

    or-int/2addr v8, v5

    mul-int/lit16 v8, v8, 0x209

    add-int/2addr v8, v11

    const v11, -0x229ad455

    or-int/2addr v5, v11

    not-int v5, v5

    const v11, 0x20185054

    or-int/2addr v5, v11

    const v11, 0x3adbd6fe

    or-int/2addr v6, v11

    not-int v6, v6

    or-int/2addr v5, v6

    const/16 v6, 0x209

    invoke-static {v5, v6, v8, v10}, Lf;->o(IIII)I

    move-result v5

    shl-int/lit8 v6, v5, 0xd

    xor-int/2addr v5, v6

    ushr-int/lit8 v6, v5, 0x11

    xor-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x5

    xor-int/2addr v5, v6

    const/16 v37, 0x0

    aget-object v4, v4, v37

    check-cast v4, [I

    aput v5, v4, v37

    goto/16 :goto_1a

    :cond_1f
    xor-int/2addr v4, v6

    int-to-long v10, v4

    const-wide v32, 0x27d4836a00000000L    # 8.134633455985405E-117

    xor-long v10, v10, v32

    const/4 v6, 0x2

    :try_start_8
    new-array v4, v6, [Ljava/lang/Object;

    const-wide/32 v32, 0x27d4816a

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v39, 0x1

    aput-object v6, v4, v39

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v37, 0x0

    aput-object v6, v4, v37

    sget v6, Lcom/callsign/sdk/internal/getDisplayName;->$$e:I

    or-int/lit16 v6, v6, 0x312

    int-to-short v6, v6

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v10, 0x213

    aget-byte v10, v8, v10

    const/4 v13, 0x1

    add-int/2addr v10, v13

    int-to-byte v10, v10

    aget-byte v11, v8, v25

    int-to-byte v11, v11

    move-object/from16 v16, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v5}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v5, v5, v37

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x2dd

    int-to-short v6, v6

    aget-byte v10, v8, v19

    int-to-byte v10, v10

    const/16 v20, 0x32

    aget-byte v8, v8, v20

    neg-int v8, v8

    int-to-byte v8, v8

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v6, v10, v8, v11}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v6, v11, v37

    check-cast v6, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v37, 0x0

    aput-object v4, v5, v37

    new-array v4, v13, [I

    aput-object v4, v5, v13

    new-array v6, v13, [I

    const/16 v28, 0x3

    aput-object v6, v5, v28

    aget-object v8, v16, v37

    check-cast v8, [I

    aget v8, v8, v37

    aget-object v10, v16, v13

    check-cast v10, [I

    aget v10, v10, v37

    aget-object v11, v16, v28

    check-cast v11, [I

    aget v11, v11, v37

    const/16 v29, 0x2

    aget-object v13, v16, v29

    check-cast v13, Ljava/lang/String;

    aput v10, v4, v37

    aput v11, v6, v37

    aput-object v13, v5, v29

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v10

    long-to-int v4, v10

    const v6, 0x4b02bd94    # 8568212.0f

    or-int v10, v4, v6

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x1a4

    const v11, 0x5f2ef8f6

    add-int/2addr v10, v11

    not-int v4, v4

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0xb002994

    or-int/2addr v4, v6

    const/16 v6, 0x1a4

    invoke-static {v4, v6, v10, v8}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v6, v4, 0xd

    xor-int/2addr v4, v6

    ushr-int/lit8 v6, v4, 0x11

    xor-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x5

    xor-int/2addr v4, v6

    const/16 v37, 0x0

    aget-object v5, v5, v37

    check-cast v5, [I

    aput v4, v5, v37

    :goto_1a
    const v4, -0x46a301a9

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    const v5, 0x864f

    if-nez v4, :cond_20

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x50f

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    add-int/2addr v6, v5

    int-to-char v6, v6

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v10

    rsub-int/lit8 v44, v8, 0x31

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v10, v8, v30

    int-to-byte v10, v10

    const/4 v13, 0x1

    aget-byte v8, v8, v13

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v10, v8, v10, v11}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v8, v11, v37

    move-object/from16 v47, v8

    check-cast v47, Ljava/lang/String;

    const v45, -0x372b3a4

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v4

    move/from16 v43, v6

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_20
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v4, v10, v17

    if-eqz v4, :cond_22

    sget v4, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    add-int/lit8 v4, v4, 0x69

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    const-wide/16 v32, 0x7f7

    add-long v10, v10, v32

    invoke-static/range {v40 .. v40}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x0

    new-array v6, v8, [Ljava/lang/Class;

    invoke-virtual {v4, v9, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v8, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    cmp-long v4, v10, v32

    if-ltz v4, :cond_22

    sget v4, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    add-int/lit8 v4, v4, 0x59

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    const v4, -0x4caa814a

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_21

    const v4, -0xfffaf1

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    sub-int v42, v4, v6

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v21

    const/16 v20, 0x32

    rsub-int/lit8 v44, v5, 0x32

    sget-object v5, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v6, v5, v20

    int-to-byte v6, v6

    const/4 v13, 0x1

    aget-byte v8, v5, v13

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v5, v5, v23

    int-to-byte v5, v5

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v6, v8, v5, v10}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v5, v10, v37

    move-object/from16 v47, v5

    check-cast v47, Ljava/lang/String;

    const v45, -0x97b3343

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_21
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v5, v8, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v6, v13, [I

    const/16 v37, 0x0

    aput-object v6, v5, v37

    new-array v8, v13, [I

    aput-object v8, v5, v13

    new-array v8, v13, [I

    const/16 v29, 0x2

    aput-object v8, v5, v29

    aget-object v10, v4, v37

    check-cast v10, [I

    aget v10, v10, v37

    aget-object v11, v4, v29

    check-cast v11, [I

    aget v11, v11, v37

    const/16 v28, 0x3

    aget-object v4, v4, v28

    check-cast v4, [Ljava/lang/String;

    aput v10, v6, v37

    aput v11, v8, v37

    aput-object v4, v5, v28

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v10

    long-to-int v4, v10

    const v6, -0x1b96b688

    or-int/2addr v6, v4

    not-int v6, v6

    const v8, 0x10048000

    or-int/2addr v6, v8

    mul-int/lit16 v8, v6, 0x3e0

    const v10, -0x2f0fca51

    add-int/2addr v8, v10

    not-int v10, v4

    const v11, -0x684841

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x1f0

    add-int/2addr v6, v8

    const v8, -0xbfa7ec8

    or-int/2addr v4, v8

    const/16 v8, 0x1f0

    const v10, -0x29c75ba6

    invoke-static {v4, v8, v6, v10}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v6, v4, 0xd

    xor-int/2addr v4, v6

    ushr-int/lit8 v6, v4, 0x11

    xor-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x5

    xor-int/2addr v4, v6

    const/16 v39, 0x1

    aget-object v6, v5, v39

    check-cast v6, [I

    const/16 v37, 0x0

    aput v4, v6, v37

    :goto_1b
    const/16 v29, 0x2

    goto/16 :goto_20

    :cond_22
    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_1c
    const/4 v6, 0x3

    goto :goto_1d

    :cond_23
    const/4 v4, 0x0

    goto :goto_1c

    :goto_1d
    :try_start_9
    new-array v8, v6, [Ljava/lang/Object;

    const v6, -0x29c75ba6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v29, 0x2

    aput-object v6, v8, v29

    const/16 v37, 0x0

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v39, 0x1

    aput-object v6, v8, v39

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v37

    const v4, -0x3ff29a60

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_24

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x50f

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    add-int/2addr v6, v5

    int-to-char v6, v6

    const/16 v10, 0x30

    invoke-static {v2, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    rsub-int/lit8 v44, v11, 0x30

    sget-object v10, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    const/16 v20, 0x32

    aget-byte v11, v10, v20

    int-to-byte v11, v11

    move/from16 v16, v5

    const/4 v13, 0x1

    aget-byte v5, v10, v13

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v10, v10, v23

    int-to-byte v10, v10

    move/from16 v42, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v11, v5, v10, v4}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v4, v4, v37

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    filled-new-array {v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v48

    const v45, -0x7a232855

    const/16 v46, 0x0

    move/from16 v43, v6

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1e

    :catchall_0
    move-exception v0

    goto/16 :goto_2b

    :cond_24
    move/from16 v16, v5

    :goto_1e
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, [Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, -0x4caa814a

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_25

    const/4 v8, 0x0

    const/16 v10, 0x30

    invoke-static {v2, v10, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int v4, v4, 0x50e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int v6, v6, v16

    int-to-char v6, v6

    invoke-static {v2, v10, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    rsub-int/lit8 v44, v11, 0x30

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    const/16 v20, 0x32

    aget-byte v10, v8, v20

    int-to-byte v10, v10

    const/4 v13, 0x1

    aget-byte v11, v8, v13

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v8, v8, v23

    int-to-byte v8, v8

    move/from16 v42, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v4}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v4, v4, v37

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x97b3343

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v43, v6

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_25
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_a
    invoke-static/range {v40 .. v40}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x0

    new-array v6, v8, [Ljava/lang/Class;

    invoke-virtual {v4, v9, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v6, -0x46a301a9

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_26

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    sub-int v8, v16, v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v44, v10, 0x31

    sget-object v10, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v11, v10, v30

    int-to-byte v11, v11

    const/4 v13, 0x1

    aget-byte v10, v10, v13

    neg-int v10, v10

    int-to-byte v10, v10

    move-object/from16 v16, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v11, v10, v11, v5}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v5, v5, v37

    move-object/from16 v47, v5

    check-cast v47, Ljava/lang/String;

    const v45, -0x372b3a4

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v6

    move/from16 v43, v8

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1f

    :cond_26
    move-object/from16 v16, v5

    :goto_1f
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v16

    goto/16 :goto_1b

    :goto_20
    aget-object v4, v5, v29

    move-object v6, v4

    check-cast v6, [I

    const/16 v37, 0x0

    aget v6, v6, v37

    aget-object v8, v5, v37

    move-object v10, v8

    check-cast v10, [I

    aget v10, v10, v37

    if-ne v10, v6, :cond_27

    const/4 v13, 0x1

    new-array v6, v13, [I

    new-array v10, v13, [I

    new-array v11, v13, [I

    aget-object v16, v5, v13

    check-cast v16, [I

    aget v13, v16, v37

    check-cast v8, [I

    aget v8, v8, v37

    check-cast v4, [I

    aget v4, v4, v37

    const/16 v28, 0x3

    aget-object v5, v5, v28

    check-cast v5, [Ljava/lang/String;

    aput v8, v6, v37

    aput v4, v11, v37

    filled-new-array {v6, v10, v11, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v6, v5

    const v8, 0x14a9f3d2

    or-int/2addr v6, v8

    not-int v6, v6

    const v10, 0x1040c00

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x211

    const v10, 0x516b6d90

    add-int/2addr v6, v10

    or-int/2addr v5, v8

    not-int v5, v5

    const v8, 0x50dbc12

    or-int/2addr v5, v8

    const/16 v8, 0x211

    invoke-static {v5, v8, v6, v13}, Lf;->o(IIII)I

    move-result v5

    shl-int/lit8 v6, v5, 0xd

    xor-int/2addr v5, v6

    ushr-int/lit8 v6, v5, 0x11

    xor-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x5

    xor-int/2addr v5, v6

    const/16 v39, 0x1

    aget-object v4, v4, v39

    check-cast v4, [I

    const/16 v37, 0x0

    aput v5, v4, v37

    sget v4, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    add-int/lit8 v4, v4, 0x57

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    const/4 v8, 0x0

    goto/16 :goto_23

    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v28, 0x3

    aget-object v8, v5, v28

    check-cast v8, [Ljava/lang/String;

    if-eqz v8, :cond_29

    const/4 v11, 0x0

    :goto_21
    array-length v13, v8

    if-ge v11, v13, :cond_29

    sget v13, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    add-int/lit8 v13, v13, 0x31

    move-object/from16 v16, v5

    rem-int/lit16 v5, v13, 0x80

    sput v5, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    const/16 v29, 0x2

    rem-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_28

    aget-object v5, v8, v11

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x9

    :goto_22
    move-object/from16 v5, v16

    goto :goto_21

    :cond_28
    aget-object v5, v8, v11

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_29
    move-object/from16 v16, v5

    xor-int v4, v6, v10

    int-to-long v4, v4

    const-wide v10, 0x5fbf97e400000000L    # 1.654676575597891E153

    xor-long/2addr v4, v10

    const/4 v6, 0x2

    :try_start_b
    new-array v8, v6, [Ljava/lang/Object;

    const-wide/32 v10, 0x5fbf97e5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v39, 0x1

    aput-object v6, v8, v39

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v37, 0x0

    aput-object v4, v8, v37

    sget v4, Lcom/callsign/sdk/internal/getDisplayName;->$$e:I

    or-int/lit16 v4, v4, 0x3d8

    int-to-short v4, v4

    sget-object v5, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v6, 0x8a

    aget-byte v6, v5, v6

    int-to-byte v6, v6

    aget-byte v10, v5, v25

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v11}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v4, v11, v37

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x3cc

    int-to-short v6, v6

    aget-byte v10, v5, v31

    int-to-byte v10, v10

    const/16 v20, 0x32

    aget-byte v5, v5, v20

    neg-int v5, v5

    int-to-byte v5, v5

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v6, v10, v5, v11}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v5, v11, v37

    check-cast v5, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const/4 v13, 0x1

    new-array v4, v13, [I

    new-array v5, v13, [I

    new-array v6, v13, [I

    aget-object v8, v16, v13

    check-cast v8, [I

    const/16 v37, 0x0

    aget v8, v8, v37

    aget-object v10, v16, v37

    check-cast v10, [I

    aget v10, v10, v37

    const/16 v29, 0x2

    aget-object v11, v16, v29

    check-cast v11, [I

    aget v11, v11, v37

    const/16 v28, 0x3

    aget-object v13, v16, v28

    check-cast v13, [Ljava/lang/String;

    aput v10, v4, v37

    aput v11, v6, v37

    filled-new-array {v4, v5, v6, v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0xd13b410

    or-int/2addr v6, v5

    not-int v6, v6

    const v10, 0x28803b0

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x1f5

    const v10, -0x7c22610c

    add-int/2addr v6, v10

    not-int v5, v5

    const v10, -0xd13b410

    or-int/2addr v5, v10

    not-int v5, v5

    const/16 v10, 0x1f5

    invoke-static {v5, v10, v6, v8}, Lf;->o(IIII)I

    move-result v5

    shl-int/lit8 v6, v5, 0xd

    xor-int/2addr v5, v6

    ushr-int/lit8 v6, v5, 0x11

    xor-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x5

    xor-int/2addr v5, v6

    const/16 v39, 0x1

    aget-object v4, v4, v39

    check-cast v4, [I

    const/4 v8, 0x0

    aput v5, v4, v8

    :goto_23
    const v4, -0x55ddd665

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2a

    invoke-static {v2, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x458

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    add-int/lit8 v44, v6, 0x34

    sget-object v6, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v8, v6, v30

    int-to-byte v8, v8

    const/4 v13, 0x1

    aget-byte v6, v6, v13

    neg-int v6, v6

    int-to-byte v6, v6

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v6, v8, v10}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v6, v10, v37

    move-object/from16 v47, v6

    check-cast v47, Ljava/lang/String;

    const v45, -0x100c6470

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v4

    move/from16 v43, v5

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2a
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v6, v4, v17

    const/4 v8, 0x5

    if-eqz v6, :cond_2c

    const-wide/16 v10, 0x75b

    add-long/2addr v4, v10

    invoke-static/range {v40 .. v40}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v4, v4, v10

    if-ltz v4, :cond_2c

    const v3, 0x78a2391b

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2b

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    add-int/lit16 v9, v3, 0x458

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    int-to-char v10, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int/lit8 v11, v3, 0x34

    sget-object v3, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    const/16 v26, 0x3e

    aget-byte v4, v3, v26

    neg-int v4, v4

    int-to-byte v4, v4

    const/4 v13, 0x1

    aget-byte v5, v3, v13

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v3, v3, v24

    int-to-byte v3, v3

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v3, v6}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v3, v6, v37

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    const v12, 0x3d738b10

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2b
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    new-array v4, v8, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    const/16 v37, 0x0

    aput-object v5, v4, v37

    new-array v5, v13, [I

    const/16 v28, 0x3

    aput-object v5, v4, v28

    new-array v6, v13, [I

    const/16 v27, 0x4

    aput-object v6, v4, v27

    aget-object v9, v3, v27

    check-cast v9, [I

    aget v9, v9, v37

    aget-object v10, v3, v28

    check-cast v10, [I

    aget v10, v10, v37

    aget-object v11, v3, v13

    check-cast v11, Ljava/util/List;

    const/16 v29, 0x2

    aget-object v3, v3, v29

    check-cast v3, Ljava/util/List;

    aput v9, v6, v37

    aput v10, v5, v37

    aput-object v11, v4, v13

    aput-object v3, v4, v29

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v3, v3

    const v5, -0x3197bade    # -9.742112E8f

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, -0x3cf61af2

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x3d7

    const v9, -0x2b141c50

    add-int/2addr v5, v9

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, 0xc600020

    or-int/2addr v3, v6

    const/16 v6, 0x3d7

    const v9, 0x39e2ff96

    invoke-static {v3, v6, v5, v9}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v5, v3, 0xd

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    xor-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    const/4 v10, 0x0

    aget-object v5, v4, v10

    check-cast v5, [I

    aput v3, v5, v10

    :goto_24
    const/16 v28, 0x3

    goto/16 :goto_29

    :cond_2c
    const/4 v10, 0x0

    const v4, 0xb61c

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    add-int/2addr v5, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v15, v5, v4}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v4, v10

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const v6, 0xaea7

    sub-int/2addr v6, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v14, v6, v5}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v5, v10

    check-cast v5, Ljava/lang/String;

    new-array v6, v10, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_2f

    instance-of v5, v4, Landroid/content/ContextWrapper;

    if-eqz v5, :cond_2e

    move-object v5, v4

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2d

    goto :goto_25

    :cond_2d
    const/4 v4, 0x0

    goto :goto_26

    :cond_2e
    :goto_25
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    :cond_2f
    :goto_26
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :goto_27
    const/4 v10, 0x4

    goto :goto_28

    :cond_30
    const/4 v5, 0x0

    goto :goto_27

    :goto_28
    :try_start_c
    new-array v6, v10, [Ljava/lang/Object;

    const v10, 0x39e2ff96

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v28, 0x3

    aput-object v10, v6, v28

    const/16 v37, 0x0

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v29, 0x2

    aput-object v10, v6, v29

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v39, 0x1

    aput-object v5, v6, v39

    aput-object v4, v6, v37

    sget-object v4, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v5, 0x20c

    aget-byte v5, v4, v5

    int-to-short v5, v5

    const/16 v10, 0x3b3

    aget-byte v10, v4, v10

    int-to-byte v10, v10

    aget-byte v11, v4, v25

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v5, v10, v11, v14}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v5, v14, v37

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v10, 0x181

    int-to-short v10, v10

    const/16 v11, 0x1a

    aget-byte v11, v4, v11

    int-to-byte v11, v11

    const/16 v20, 0x32

    aget-byte v4, v4, v20

    neg-int v4, v4

    int-to-byte v4, v4

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v4, v14}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v4, v14, v37

    check-cast v4, Ljava/lang/String;

    filled-new-array {v12, v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, [Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const v3, 0x78a2391b

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_31

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit16 v10, v3, 0x458

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/16 v41, 0x0

    cmpl-float v5, v5, v41

    int-to-char v11, v5

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit8 v12, v5, 0x34

    sget-object v3, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    const/16 v26, 0x3e

    aget-byte v5, v3, v26

    neg-int v5, v5

    int-to-byte v5, v5

    const/4 v13, 0x1

    aget-byte v6, v3, v13

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v3, v3, v24

    int-to-byte v3, v3

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v5, v6, v3, v14}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v3, v14, v37

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    const v13, 0x3d738b10

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_31
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_d
    invoke-static/range {v40 .. v40}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v10, 0x0

    new-array v5, v10, [Ljava/lang/Class;

    invoke-virtual {v3, v9, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v5, -0x55ddd665

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_32

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit16 v9, v5, 0x458

    const/16 v37, 0x0

    invoke-static/range {v37 .. v37}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/16 v41, 0x0

    cmpl-float v5, v5, v41

    int-to-char v10, v5

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    rsub-int/lit8 v11, v5, 0x34

    sget-object v5, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v6, v5, v30

    int-to-byte v6, v6

    const/4 v13, 0x1

    aget-byte v5, v5, v13

    neg-int v5, v5

    int-to-byte v5, v5

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v6, v12}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v5, v12, v37

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    const v12, -0x100c6470

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_32
    check-cast v5, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_24

    :goto_29
    aget-object v3, v4, v28

    check-cast v3, [I

    const/16 v37, 0x0

    aget v3, v3, v37

    const/16 v27, 0x4

    aget-object v5, v4, v27

    check-cast v5, [I

    aget v5, v5, v37

    if-ne v5, v3, :cond_33

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    aput-object v3, v2, v37

    new-array v3, v13, [I

    aput-object v3, v2, v28

    new-array v5, v13, [I

    aput-object v5, v2, v27

    aget-object v6, v4, v37

    check-cast v6, [I

    aget v6, v6, v37

    aget-object v7, v4, v27

    check-cast v7, [I

    aget v7, v7, v37

    aget-object v8, v4, v28

    check-cast v8, [I

    aget v8, v8, v37

    aget-object v9, v4, v13

    check-cast v9, Ljava/util/List;

    const/16 v29, 0x2

    aget-object v4, v4, v29

    check-cast v4, Ljava/util/List;

    aput v7, v5, v37

    aput v8, v3, v37

    aput-object v9, v2, v13

    aput-object v4, v2, v29

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x5dffd3ce

    or-int/2addr v4, v3

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x12d

    const v5, -0x5335917c

    add-int/2addr v4, v5

    const v5, -0x55ff938f

    or-int v7, v5, v3

    not-int v7, v7

    not-int v8, v3

    const v9, 0x188e4240

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x12d

    add-int/2addr v7, v4

    const v4, -0x188e4241

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v3, v5

    const/16 v4, 0x12d

    invoke-static {v3, v4, v7, v6}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/4 v10, 0x0

    aget-object v2, v2, v10

    check-cast v2, [I

    aput v3, v2, v10

    goto/16 :goto_2a

    :cond_33
    move/from16 v10, v37

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_e
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const v11, -0xd0fe86f

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_34

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v11

    rsub-int v12, v11, 0xeb0

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    const v11, 0xec0f

    add-int/2addr v10, v11

    int-to-char v13, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    const/16 v41, 0x0

    cmpl-float v10, v10, v41

    rsub-int/lit8 v14, v10, 0x33

    const-string v17, "AuthenticatorChallengeData"

    const-class v10, [Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x48de5a66

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    :cond_34
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_f
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x396e5572

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_35

    const/4 v11, 0x0

    invoke-static {v2, v2, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/lit16 v12, v2, 0xeb0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v10, 0xec0f

    add-int/2addr v2, v10

    int-to-char v13, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v2, v10, v21

    rsub-int/lit8 v14, v2, 0x33

    const-string v17, "getDisplayValue"

    const-class v2, [Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x7cbfe779

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_35
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int v2, v3, v5

    int-to-long v2, v2

    const-wide v5, 0x6ec1853e00000000L    # 3.242594955695867E225

    xor-long/2addr v2, v5

    const/4 v6, 0x2

    :try_start_10
    new-array v5, v6, [Ljava/lang/Object;

    const-wide/32 v9, 0x6ec18536

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v39, 0x1

    aput-object v6, v5, v39

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v37, 0x0

    aput-object v2, v5, v37

    sget-object v2, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    aget-byte v3, v2, v31

    int-to-short v3, v3

    const/16 v6, 0x8a

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    aget-byte v9, v2, v25

    int-to-byte v9, v9

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v3, v6, v9, v10}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v3, v10, v37

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v6, 0x3cc

    int-to-short v6, v6

    aget-byte v9, v2, v31

    int-to-byte v9, v9

    const/16 v20, 0x32

    aget-byte v2, v2, v20

    neg-int v2, v2

    int-to-byte v2, v2

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v6, v9, v2, v10}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v37, 0x0

    aget-object v2, v10, v37

    check-cast v2, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v37, 0x0

    aput-object v3, v2, v37

    new-array v3, v13, [I

    const/16 v28, 0x3

    aput-object v3, v2, v28

    new-array v5, v13, [I

    const/16 v27, 0x4

    aput-object v5, v2, v27

    aget-object v6, v4, v37

    check-cast v6, [I

    aget v6, v6, v37

    aget-object v7, v4, v27

    check-cast v7, [I

    aget v7, v7, v37

    aget-object v8, v4, v28

    check-cast v8, [I

    aget v8, v8, v37

    aget-object v9, v4, v13

    check-cast v9, Ljava/util/List;

    const/16 v29, 0x2

    aget-object v4, v4, v29

    check-cast v4, Ljava/util/List;

    aput v7, v5, v37

    aput v8, v3, v37

    aput-object v9, v2, v13

    aput-object v4, v2, v29

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    not-int v4, v3

    const v5, -0xe920024

    or-int/2addr v5, v4

    not-int v5, v5

    const v7, -0x10619501

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v5, v7

    const v7, -0x41084089

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x2fd

    const v7, -0x6d2ebc5f

    add-int/2addr v5, v7

    const v7, -0x1ef39524

    or-int v8, v7, v4

    not-int v8, v8

    const v9, 0xe920023

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x5fa

    add-int/2addr v8, v5

    or-int/2addr v3, v7

    not-int v3, v3

    const v5, -0x41084089

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v3, v4

    const/16 v4, 0x2fd

    invoke-static {v3, v4, v8, v6}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v37, 0x0

    aget-object v2, v2, v37

    check-cast v2, [I

    aput v3, v2, v37

    :goto_2a
    new-instance v2, Lje3/d;

    invoke-direct {v2}, Lje3/d;-><init>()V

    iget-object v3, v1, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayName:Lcom/callsign/sdk/internal/getDisplayValue;

    move-object/from16 v4, p2

    invoke-virtual {v3, v0, v4}, Lcom/callsign/sdk/internal/getDisplayValue;->getAuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lcom/callsign/sdk/internal/setTransactionType;

    move-result-object v0

    new-instance v3, Lcom/callsign/sdk/internal/describeContents;

    iget-object v4, v1, Lcom/callsign/sdk/internal/getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    iget-object v5, v1, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object v6, v0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    invoke-virtual {v6}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v2, v5, v6}, Lcom/callsign/sdk/internal/describeContents;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Lje3/d;Lcom/callsign/sdk/internal/getId;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object v4, v4, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {v4, v0, v3}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/internal/RequirementResultType;)V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_2c

    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_2d

    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_36

    throw v2

    :cond_36
    throw v0

    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_2c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_37

    throw v2

    :cond_37
    throw v0

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_38

    throw v2

    :cond_38
    throw v0
.end method

.method public final getDisplayName(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lje3/d;
    .locals 51
    .param p2    # Lcom/callsign/datacollector/CollectionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget v2, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    add-int/lit8 v2, v2, 0x63

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    rsub-int v3, v3, 0x4d51

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "\u54d4\u198a\uce73\ub334\u619e\ud649\u9b37\u49ac\u3e52\ue31f\u51b1\u069d\ucb00\ub9db\u6eaf\ud36f\u81c8\u7697\u3b6b\ue9d9\u5e82\u037b"

    invoke-static {v6, v3, v5}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    add-int/lit16 v5, v5, 0x1e2f

    new-array v7, v4, [Ljava/lang/Object;

    const-string/jumbo v8, "\u54d0\u4af6\u688a\u0e48\u2c7a\uc23b\ue1cb\u87ae\ua5a8\u5b73\u790f\u18c4\u3ee8\udcbb\uf242"

    invoke-static {v8, v5, v7}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v7, v2

    check-cast v5, Ljava/lang/String;

    const v7, -0x46a301a9

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    const v8, 0x864f

    const/16 v9, 0x1b

    const/16 v10, 0x30

    const-wide/16 v11, 0x0

    const-string v13, ""

    if-nez v7, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v14

    cmp-long v7, v14, v11

    rsub-int v14, v7, 0x510

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/2addr v7, v8

    int-to-char v15, v7

    invoke-static {v13, v10, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    rsub-int/lit8 v16, v7, 0x30

    sget-object v7, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    move/from16 v21, v8

    aget-byte v8, v7, v9

    int-to-byte v8, v8

    aget-byte v7, v7, v4

    neg-int v7, v7

    int-to-byte v7, v7

    move/from16 v22, v9

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v8, v7, v8, v9}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v7, v9, v2

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/String;

    const v17, -0x372b3a4

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_0
    move/from16 v21, v8

    move/from16 v22, v9

    :goto_0
    check-cast v7, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v14

    const-wide/16 v16, -0x1

    cmp-long v7, v14, v16

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x2c

    move-wide/from16 v19, v11

    const/4 v12, 0x4

    move/from16 v23, v6

    const/4 v6, 0x3

    const/16 v24, 0x32

    const/4 v11, 0x2

    if-eqz v7, :cond_1

    sget v7, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    add-int/lit8 v7, v7, 0x67

    rem-int/lit16 v10, v7, 0x80

    sput v10, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    rem-int/2addr v7, v11

    if-nez v7, :cond_2

    const-wide/16 v26, 0x801

    rem-long v14, v14, v26

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v10, v4, [Ljava/lang/Class;

    invoke-virtual {v7, v5, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    cmp-long v7, v14, v26

    if-ltz v7, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v34, v2

    move/from16 v33, v11

    goto/16 :goto_3

    :cond_2
    const-wide/16 v26, 0x801

    add-long v14, v14, v26

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v10, v2, [Ljava/lang/Class;

    invoke-virtual {v7, v5, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v10, v2, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    cmp-long v7, v14, v26

    if-ltz v7, :cond_1

    :goto_1
    const v7, -0x4caa814a

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    rsub-int v7, v7, 0x50f

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    cmp-long v10, v14, v16

    const v14, 0x864e

    add-int/2addr v10, v14

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    rsub-int/lit8 v28, v14, 0x31

    sget-object v14, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v15, v14, v24

    int-to-byte v15, v15

    move/from16 v33, v11

    aget-byte v11, v14, v4

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v14, v14, v18

    int-to-byte v14, v14

    move/from16 v34, v2

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v15, v11, v14, v2}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v2, v2, v34

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/String;

    const v29, -0x97b3343

    const/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v26, v7

    move/from16 v27, v10

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_3
    move/from16 v34, v2

    move/from16 v33, v11

    :goto_2
    check-cast v7, Ljava/lang/reflect/Field;

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    new-array v7, v12, [Ljava/lang/Object;

    new-array v10, v4, [I

    aput-object v10, v7, v34

    new-array v11, v4, [I

    aput-object v11, v7, v4

    new-array v11, v4, [I

    aput-object v11, v7, v33

    aget-object v14, v2, v34

    check-cast v14, [I

    aget v14, v14, v34

    aget-object v15, v2, v33

    check-cast v15, [I

    aget v15, v15, v34

    aget-object v2, v2, v6

    check-cast v2, [Ljava/lang/String;

    aput v14, v10, v34

    aput v15, v11, v34

    aput-object v2, v7, v6

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v10, -0xd1b5c93

    or-int v11, v2, v10

    not-int v11, v11

    const v14, 0x1cb79452

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0xbf

    const v14, -0x24c5825d

    add-int/2addr v11, v14

    not-int v2, v2

    or-int/2addr v2, v10

    not-int v2, v2

    const v10, 0xc131412

    or-int/2addr v2, v10

    const/16 v10, 0xbf

    const v14, 0x7053cc63

    invoke-static {v2, v10, v11, v14}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v10, v2, 0xd

    xor-int/2addr v2, v10

    ushr-int/lit8 v10, v2, 0x11

    xor-int/2addr v2, v10

    shl-int/lit8 v10, v2, 0x5

    xor-int/2addr v2, v10

    aget-object v10, v7, v4

    check-cast v10, [I

    aput v2, v10, v34

    move/from16 v35, v6

    goto/16 :goto_6

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_4

    :cond_4
    move/from16 v2, v34

    :goto_4
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    const v10, 0x7053cc63

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v33

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v34

    const v2, -0x3ff29a60

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x50f

    move/from16 v10, v34

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v11, v14, v19

    const v14, 0x8650

    add-int/2addr v11, v14

    int-to-char v11, v11

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v14

    add-int/lit8 v14, v14, 0x14

    shr-int/lit8 v10, v14, 0x6

    add-int/lit8 v28, v10, 0x31

    sget-object v10, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v14, v10, v24

    int-to-byte v14, v14

    aget-byte v15, v10, v4

    neg-int v15, v15

    int-to-byte v15, v15

    aget-byte v10, v10, v18

    int-to-byte v10, v10

    move/from16 v35, v6

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v14, v15, v10, v6}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v6, v6, v34

    move-object/from16 v31, v6

    check-cast v31, Ljava/lang/String;

    filled-new-array {v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v32

    const v29, -0x7a232855

    const/16 v30, 0x0

    move/from16 v26, v2

    move/from16 v27, v11

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_26

    :cond_5
    move/from16 v35, v6

    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x4caa814a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x50f

    invoke-static {v13, v13, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    sub-int v6, v21, v6

    int-to-char v6, v6

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    add-int/lit8 v28, v11, 0x31

    sget-object v10, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v11, v10, v24

    int-to-byte v11, v11

    aget-byte v14, v10, v4

    neg-int v14, v14

    int-to-byte v14, v14

    aget-byte v10, v10, v18

    int-to-byte v10, v10

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v11, v14, v10, v15}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v10, v15, v34

    move-object/from16 v31, v10

    check-cast v31, Ljava/lang/String;

    const v29, -0x97b3343

    const/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v26, v2

    move/from16 v27, v6

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v8, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    new-array v6, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v6, -0x46a301a9

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    const/4 v10, 0x0

    invoke-static {v13, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int v6, v6, 0x50f

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    cmpl-float v11, v11, v23

    sub-int v11, v21, v11

    int-to-char v11, v11

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v14

    rsub-int/lit8 v28, v14, 0x31

    sget-object v14, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v15, v14, v22

    int-to-byte v15, v15

    aget-byte v14, v14, v4

    neg-int v14, v14

    int-to-byte v14, v14

    move/from16 v34, v10

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v15, v14, v15, v10}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    aget-object v10, v10, v34

    move-object/from16 v31, v10

    check-cast v31, Ljava/lang/String;

    const v29, -0x372b3a4

    const/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v26, v6

    move/from16 v27, v11

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_7
    check-cast v6, Ljava/lang/reflect/Field;

    invoke-virtual {v6, v8, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    aget-object v2, v7, v33

    move-object v6, v2

    check-cast v6, [I

    const/16 v34, 0x0

    aget v6, v6, v34

    aget-object v10, v7, v34

    move-object v11, v10

    check-cast v11, [I

    aget v11, v11, v34

    const/16 v15, 0x292

    const/16 v21, 0x1ce

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/16 v26, 0x19

    const/16 v27, 0x53

    if-ne v11, v6, :cond_8

    new-array v6, v4, [I

    new-array v11, v4, [I

    new-array v12, v4, [I

    aget-object v29, v7, v4

    check-cast v29, [I

    const/16 v34, 0x0

    aget v8, v29, v34

    check-cast v10, [I

    aget v10, v10, v34

    check-cast v2, [I

    aget v2, v2, v34

    aget-object v7, v7, v35

    check-cast v7, [Ljava/lang/String;

    aput v10, v6, v34

    aput v2, v12, v34

    filled-new-array {v6, v11, v12, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v10, 0x39da170a

    or-int/2addr v10, v7

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x230

    const v11, 0x1b315dcf

    add-int/2addr v10, v11

    const v11, 0x3bffdf4a

    or-int/2addr v6, v11

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x230

    add-int/2addr v6, v10

    const v10, -0x2a3ddf4b

    or-int/2addr v7, v10

    not-int v7, v7

    const v10, 0x2818170a

    or-int/2addr v7, v10

    const/16 v10, 0x230

    invoke-static {v7, v10, v6, v8}, Lf;->o(IIII)I

    move-result v6

    shl-int/lit8 v7, v6, 0xd

    xor-int/2addr v6, v7

    ushr-int/lit8 v7, v6, 0x11

    xor-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x5

    xor-int/2addr v6, v7

    aget-object v2, v2, v4

    check-cast v2, [I

    const/16 v34, 0x0

    aput v6, v2, v34

    goto/16 :goto_8

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    aget-object v8, v7, v35

    check-cast v8, [Ljava/lang/String;

    if-eqz v8, :cond_9

    const/4 v10, 0x0

    :goto_7
    array-length v12, v8

    if-ge v10, v12, :cond_9

    aget-object v12, v8, v10

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_9
    xor-int v2, v6, v11

    int-to-long v10, v2

    const-wide v31, -0x3a1871ca00000000L    # -5.832062160053031E28

    xor-long v10, v10, v31

    move/from16 v2, v33

    :try_start_2
    new-array v6, v2, [Ljava/lang/Object;

    const-wide/32 v31, -0x3a1871c9

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v34, 0x0

    aput-object v2, v6, v34

    const/16 v2, 0x21f

    int-to-short v2, v2

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v10, 0x4e

    aget-byte v10, v8, v10

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v11, v8, v27

    int-to-byte v11, v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v2, v10, v11, v12}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v2, v12, v34

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    int-to-short v10, v15

    aget-byte v11, v8, v21

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v8, v8, v26

    int-to-byte v8, v8

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v12}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v8, v12, v34

    check-cast v8, Ljava/lang/String;

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v2, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-array v2, v4, [I

    new-array v6, v4, [I

    new-array v8, v4, [I

    aget-object v10, v7, v4

    check-cast v10, [I

    const/16 v34, 0x0

    aget v10, v10, v34

    aget-object v11, v7, v34

    check-cast v11, [I

    aget v11, v11, v34

    const/16 v33, 0x2

    aget-object v12, v7, v33

    check-cast v12, [I

    aget v12, v12, v34

    aget-object v7, v7, v35

    check-cast v7, [Ljava/lang/String;

    aput v11, v2, v34

    aput v12, v8, v34

    filled-new-array {v2, v6, v8, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    not-int v7, v6

    const v8, -0xa085a56

    or-int/2addr v8, v7

    not-int v8, v8

    const v11, 0x593dd6a

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x207

    const v12, 0x69e73386

    add-int/2addr v8, v12

    const v12, -0xa080216

    or-int/2addr v7, v12

    not-int v7, v7

    const v12, 0xf9bdf7f

    or-int/2addr v12, v6

    not-int v12, v12

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, -0x207

    add-int/2addr v7, v8

    or-int/2addr v6, v11

    not-int v6, v6

    const v8, 0xa085a55

    or-int/2addr v6, v8

    const/16 v8, 0x207

    invoke-static {v6, v8, v7, v10}, Lf;->o(IIII)I

    move-result v6

    shl-int/lit8 v7, v6, 0xd

    xor-int/2addr v6, v7

    ushr-int/lit8 v7, v6, 0x11

    xor-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x5

    xor-int/2addr v6, v7

    aget-object v2, v2, v4

    check-cast v2, [I

    const/16 v34, 0x0

    aput v6, v2, v34

    :goto_8
    const v2, 0x737c820e    # 2.0005747E31f

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    const v6, 0x86cb

    if-nez v2, :cond_a

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int v2, v2, 0x3f7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    add-int/2addr v7, v6

    int-to-char v7, v7

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    add-int/lit8 v38, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v10, v8, v24

    int-to-byte v10, v10

    aget-byte v11, v8, v4

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v8, v8, v18

    int-to-byte v8, v8

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v12}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v8, v12, v34

    move-object/from16 v41, v8

    check-cast v41, Ljava/lang/String;

    const v39, 0x36ad3005

    const/16 v40, 0x0

    const/16 v42, 0x0

    move/from16 v36, v2

    move/from16 v37, v7

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_a
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v2, v10, v16

    const-string/jumbo v7, "\u54d4\ue2c0\u38e7\u7696\u8cb6\uda5b\u1073\uae26\ue40c\u3236\u49cb\u87b2\uddb0\u6b89\ua1bb\uff49\u3573\u4317\u9927\ud0cd\u6efd\ua4ea\uf295\u08bd\u465c\u9c72"

    const/16 v29, 0xf

    move/from16 v31, v6

    const/16 v6, 0x3e

    if-eqz v2, :cond_d

    const-wide/16 v36, 0x772

    add-long v10, v10, v36

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v8, 0x0

    const v32, 0xb61b

    const v36, 0x86cc

    new-array v12, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v12, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    cmp-long v2, v10, v37

    if-ltz v2, :cond_c

    sget v2, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    const v2, -0x3c2d5079

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x3f7

    const v8, 0x86ca

    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    sub-int/2addr v8, v10

    int-to-char v8, v8

    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    add-int/lit8 v39, v10, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v11, v10, v6

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v12, v10, v4

    neg-int v12, v12

    int-to-byte v12, v12

    aget-byte v10, v10, v29

    int-to-byte v10, v10

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v11, v12, v10, v15}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v10, v15, v34

    move-object/from16 v42, v10

    check-cast v42, Ljava/lang/String;

    const v40, -0x79fce274

    const/16 v41, 0x0

    const/16 v43, 0x0

    move/from16 v37, v2

    move/from16 v38, v8

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_b
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v10, v8, [Ljava/lang/Object;

    new-array v8, v4, [I

    const/16 v34, 0x0

    aput-object v8, v10, v34

    new-array v8, v4, [I

    aput-object v8, v10, v4

    new-array v11, v4, [I

    aput-object v11, v10, v35

    aget-object v12, v2, v4

    check-cast v12, [I

    aget v12, v12, v34

    aget-object v15, v2, v35

    check-cast v15, [I

    aget v15, v15, v34

    const/16 v33, 0x2

    aget-object v2, v2, v33

    check-cast v2, Ljava/lang/String;

    aput v12, v8, v34

    aput v15, v11, v34

    aput-object v2, v10, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v8, 0x2eb2490

    or-int/2addr v8, v2

    mul-int/lit16 v8, v8, 0x266

    const v11, 0x4c8725f2    # 7.085659E7f

    add-int/2addr v8, v11

    not-int v2, v2

    const v11, -0x2eeca562

    or-int/2addr v11, v2

    not-int v11, v11

    const v12, 0x2e82400

    or-int/2addr v11, v12

    const v12, 0x2c0781f1

    or-int/2addr v12, v2

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x4cc

    add-int/2addr v11, v8

    const v8, -0x2c048162

    or-int/2addr v8, v2

    not-int v8, v8

    const v12, 0x2eefa5f1

    or-int/2addr v2, v12

    not-int v2, v2

    or-int/2addr v2, v8

    const/16 v8, 0x266

    const v12, 0x5b5fa82a

    invoke-static {v2, v8, v11, v12}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v8, v2, 0xd

    xor-int/2addr v2, v8

    ushr-int/lit8 v8, v2, 0x11

    xor-int/2addr v2, v8

    shl-int/lit8 v8, v2, 0x5

    xor-int/2addr v2, v8

    const/4 v8, 0x0

    aget-object v11, v10, v8

    check-cast v11, [I

    aput v2, v11, v8

    move-object/from16 v18, v3

    move/from16 v37, v6

    goto/16 :goto_10

    :cond_c
    :goto_9
    const/4 v8, 0x0

    goto :goto_a

    :cond_d
    const v32, 0xb61b

    const v36, 0x86cc

    goto :goto_9

    :goto_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    sub-int v2, v32, v2

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v7, v2, v10}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v10, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const v10, 0xaea8

    const/16 v11, 0x30

    invoke-static {v13, v11, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    add-int/2addr v12, v10

    new-array v10, v4, [Ljava/lang/Object;

    const-string/jumbo v11, "\u54d6\ufa67\u0989\u5f32\uee4c\u3d98\u432b\u9265\u21fd\u771a\u865f\ud5f1\u7b02\u8aaf\ud9e3\u6f15\ubeaa\ucdcc"

    invoke-static {v11, v12, v10}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v10, v8

    check-cast v10, Ljava/lang/String;

    new-array v11, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_10

    instance-of v8, v2, Landroid/content/ContextWrapper;

    if-eqz v8, :cond_f

    move-object v8, v2

    check-cast v8, Landroid/content/ContextWrapper;

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_e

    goto :goto_b

    :cond_e
    sget v2, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    add-int/lit8 v2, v2, 0x35

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    const/4 v2, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_10
    :goto_c
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    :goto_d
    const/4 v10, 0x4

    goto :goto_e

    :cond_11
    const/4 v8, 0x0

    goto :goto_d

    :goto_e
    :try_start_3
    new-array v11, v10, [Ljava/lang/Object;

    const v10, 0x5b5fa82a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v35

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v33, 0x2

    aput-object v10, v11, v33

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v4

    aput-object v2, v11, v34

    const/16 v8, 0x1db

    int-to-short v8, v8

    sget-object v10, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v12, 0xf0

    aget-byte v12, v10, v12

    int-to-byte v12, v12

    aget-byte v15, v10, v27

    int-to-byte v15, v15

    move/from16 v37, v6

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v8, v12, v15, v6}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v6, v6, v34

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0x3cc

    int-to-short v8, v8

    aget-byte v12, v10, v26

    int-to-byte v12, v12

    aget-byte v10, v10, v24

    neg-int v10, v10

    int-to-byte v10, v10

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v8, v12, v10, v15}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v8, v15, v34

    check-cast v8, Ljava/lang/String;

    const-class v10, Landroid/content/Context;

    filled-new-array {v10, v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, [Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_14

    const v2, -0x3c2d5079

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v2, v11, v19

    add-int/lit16 v2, v2, 0x3f6

    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int v6, v6, v36

    int-to-char v6, v6

    const/4 v8, 0x0

    invoke-static {v13, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v11

    add-int/lit8 v46, v11, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v11, v8, v37

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v12, v8, v4

    neg-int v12, v12

    int-to-byte v12, v12

    aget-byte v8, v8, v29

    int-to-byte v8, v8

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v11, v12, v8, v15}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v8, v15, v34

    move-object/from16 v49, v8

    check-cast v49, Ljava/lang/String;

    const v47, -0x79fce274

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_12
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_4
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x0

    new-array v11, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v11, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v6, 0x737c820e    # 2.0005747E31f

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13

    const/4 v8, 0x0

    invoke-static {v13, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit16 v6, v6, 0x3f7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v8, v11, v19

    sub-int v12, v36, v8

    int-to-char v8, v12

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    rsub-int/lit8 v46, v11, 0x39

    sget-object v11, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v12, v11, v24

    int-to-byte v12, v12

    aget-byte v15, v11, v4

    neg-int v15, v15

    int-to-byte v15, v15

    aget-byte v11, v11, v18

    int-to-byte v11, v11

    move-object/from16 v18, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v12, v15, v11, v3}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v3, v3, v34

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    const v47, 0x36ad3005

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v6

    move/from16 v45, v8

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_f

    :cond_13
    move-object/from16 v18, v3

    :goto_f
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    move-object/from16 v18, v3

    :goto_10
    aget-object v2, v10, v35

    check-cast v2, [I

    const/16 v34, 0x0

    aget v2, v2, v34

    aget-object v3, v10, v4

    check-cast v3, [I

    aget v3, v3, v34

    if-ne v3, v2, :cond_15

    const/4 v8, 0x4

    new-array v2, v8, [Ljava/lang/Object;

    new-array v3, v4, [I

    aput-object v3, v2, v34

    new-array v3, v4, [I

    aput-object v3, v2, v4

    new-array v6, v4, [I

    aput-object v6, v2, v35

    aget-object v8, v10, v34

    check-cast v8, [I

    aget v8, v8, v34

    aget-object v11, v10, v4

    check-cast v11, [I

    aget v11, v11, v34

    aget-object v12, v10, v35

    check-cast v12, [I

    aget v12, v12, v34

    const/16 v33, 0x2

    aget-object v10, v10, v33

    check-cast v10, Ljava/lang/String;

    aput v11, v3, v34

    aput v12, v6, v34

    aput-object v10, v2, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v6, -0x20410205

    or-int/2addr v6, v3

    mul-int/lit16 v6, v6, -0x17d

    const v10, 0x585bc386

    add-int/2addr v6, v10

    not-int v3, v3

    const v10, 0x1daef54b

    or-int/2addr v3, v10

    not-int v3, v3

    const v10, -0x20ebc74d

    or-int/2addr v3, v10

    const/16 v10, 0x17d

    const v11, 0xbffff4

    invoke-static {v3, v10, v6, v11, v8}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v3

    shl-int/lit8 v6, v3, 0xd

    xor-int/2addr v3, v6

    ushr-int/lit8 v6, v3, 0x11

    xor-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x5

    xor-int/2addr v3, v6

    const/16 v34, 0x0

    aget-object v2, v2, v34

    check-cast v2, [I

    aput v3, v2, v34

    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_15
    xor-int/2addr v2, v3

    int-to-long v2, v2

    const-wide v11, -0x941cae100000000L    # -9.511982981204006E263

    xor-long/2addr v2, v11

    const/4 v6, 0x2

    :try_start_5
    new-array v8, v6, [Ljava/lang/Object;

    const-wide/32 v11, -0x941cae5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v8, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v34, 0x0

    aput-object v2, v8, v34

    const/16 v2, 0x1ac

    int-to-short v2, v2

    sget-object v3, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v6, 0x33

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    aget-byte v11, v3, v27

    int-to-byte v11, v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v2, v6, v11, v12}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v2, v12, v34

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v6, 0x181

    int-to-short v6, v6

    const/16 v11, 0x1a

    aget-byte v11, v3, v11

    int-to-byte v11, v11

    aget-byte v3, v3, v24

    neg-int v3, v3

    int-to-byte v3, v3

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v6, v11, v3, v12}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v3, v12, v34

    check-cast v3, Ljava/lang/String;

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v8, 0x4

    new-array v2, v8, [Ljava/lang/Object;

    new-array v3, v4, [I

    const/16 v34, 0x0

    aput-object v3, v2, v34

    new-array v3, v4, [I

    aput-object v3, v2, v4

    new-array v6, v4, [I

    aput-object v6, v2, v35

    aget-object v8, v10, v34

    check-cast v8, [I

    aget v8, v8, v34

    aget-object v11, v10, v4

    check-cast v11, [I

    aget v11, v11, v34

    aget-object v12, v10, v35

    check-cast v12, [I

    aget v12, v12, v34

    const/16 v33, 0x2

    aget-object v10, v10, v33

    check-cast v10, Ljava/lang/String;

    aput v11, v3, v34

    aput v12, v6, v34

    aput-object v10, v2, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v6, v3

    const v10, -0x3e9e91dc

    or-int/2addr v10, v6

    not-int v10, v10

    const v11, -0x1c559578

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x361

    const v12, 0x3390f536

    add-int/2addr v10, v12

    const v12, 0x3e9e91db

    or-int/2addr v3, v12

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x361

    add-int/2addr v3, v10

    or-int v10, v11, v6

    not-int v10, v10

    or-int/2addr v6, v12

    not-int v6, v6

    or-int/2addr v6, v10

    const/16 v10, 0x361

    invoke-static {v6, v10, v3, v8}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v6, v3, 0xd

    xor-int/2addr v3, v6

    ushr-int/lit8 v6, v3, 0x11

    xor-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x5

    xor-int/2addr v3, v6

    const/4 v10, 0x0

    aget-object v2, v2, v10

    check-cast v2, [I

    aput v3, v2, v10

    :goto_11
    const v2, 0x4339e70f

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    rsub-int v2, v2, 0x3f7

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    sub-int v6, v31, v3

    int-to-char v3, v6

    const v6, -0xffffc7

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    sub-int v46, v6, v8

    const/16 v6, 0x2d

    int-to-byte v6, v6

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v10, v8, v29

    int-to-byte v10, v10

    const/16 v11, 0x41

    aget-byte v8, v8, v11

    int-to-byte v8, v8

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v8, v11}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v6, v11, v34

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    const v47, 0x6e85504

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_16
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v6, v2, v16

    if-eqz v6, :cond_18

    const-wide/16 v10, 0x76b

    add-long/2addr v2, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v6, v5, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v2, v10

    if-ltz v2, :cond_18

    const v2, -0x3db2d966

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    const/16 v25, 0x30

    invoke-static/range {v25 .. v25}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    rsub-int v2, v2, 0x427

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    cmpl-float v3, v3, v23

    sub-int v12, v36, v3

    int-to-char v3, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v46, v6, 0x39

    move/from16 v6, v24

    int-to-byte v8, v6

    const/16 v6, 0x15

    int-to-byte v6, v6

    sget-object v10, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v10, v10, v4

    neg-int v10, v10

    int-to-byte v10, v10

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v11}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v6, v11, v34

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    const v47, -0x78636b6f

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_17
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v3, v8, [Ljava/lang/Object;

    new-array v6, v4, [I

    const/16 v34, 0x0

    aput-object v6, v3, v34

    new-array v6, v4, [I

    aput-object v6, v3, v4

    new-array v8, v4, [I

    aput-object v8, v3, v35

    aget-object v10, v2, v4

    check-cast v10, [I

    aget v10, v10, v34

    aget-object v11, v2, v35

    check-cast v11, [I

    aget v11, v11, v34

    const/16 v33, 0x2

    aget-object v2, v2, v33

    check-cast v2, Ljava/lang/String;

    aput v10, v6, v34

    aput v11, v8, v34

    aput-object v2, v3, v33

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const v6, 0x28a822b8

    or-int/2addr v6, v2

    not-int v6, v6

    const v8, 0x324c049a

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x2a0

    const v10, 0x53721d2

    add-int/2addr v6, v10

    not-int v10, v2

    const v11, -0x28a822b9

    or-int/2addr v11, v10

    not-int v11, v11

    or-int/2addr v2, v8

    not-int v2, v2

    or-int/2addr v2, v11

    mul-int/lit16 v2, v2, -0x2a0

    add-int/2addr v2, v6

    const v6, -0x324c049b

    or-int/2addr v6, v10

    not-int v6, v6

    const v8, 0x12440402

    or-int/2addr v6, v8

    const/16 v8, 0x2a0

    const v10, 0x3ce15122

    invoke-static {v6, v8, v2, v10}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v6, v2, 0xd

    xor-int/2addr v2, v6

    ushr-int/lit8 v6, v2, 0x11

    xor-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x5

    xor-int/2addr v2, v6

    const/16 v34, 0x0

    aget-object v6, v3, v34

    check-cast v6, [I

    aput v2, v6, v34

    goto/16 :goto_14

    :cond_18
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_12
    const/4 v6, 0x2

    goto :goto_13

    :cond_19
    const/4 v2, 0x0

    goto :goto_12

    :goto_13
    :try_start_6
    new-array v3, v6, [Ljava/lang/Object;

    const v6, 0x3ce15122

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v34, 0x0

    aput-object v2, v3, v34

    const/16 v2, 0x174

    int-to-short v2, v2

    sget-object v6, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v8, 0xf0

    aget-byte v8, v6, v8

    int-to-byte v8, v8

    aget-byte v10, v6, v27

    int-to-byte v10, v10

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v2, v8, v10, v11}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v2, v11, v34

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v8, 0x2dd

    int-to-short v8, v8

    const/16 v10, 0x41d

    aget-byte v10, v6, v10

    int-to-byte v10, v10

    const/16 v24, 0x32

    aget-byte v6, v6, v24

    neg-int v6, v6

    int-to-byte v6, v6

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v8, v10, v6, v11}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v6, v11, v34

    check-cast v6, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v2, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v2, -0x3db2d966

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1a

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    rsub-int v2, v2, 0x3f7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    cmpl-float v6, v6, v23

    add-int v6, v6, v31

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v46, v8, 0x39

    const/16 v8, 0x32

    int-to-byte v10, v8

    const/16 v8, 0x15

    int-to-byte v8, v8

    sget-object v11, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v11, v11, v4

    neg-int v11, v11

    int-to-byte v11, v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v8, v11, v12}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v8, v12, v34

    move-object/from16 v49, v8

    check-cast v49, Ljava/lang/String;

    const v47, -0x78636b6f

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1a
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_7
    invoke-static/range {v18 .. v18}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    new-array v6, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v6, 0x4339e70f

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1b

    const/4 v10, 0x0

    invoke-static {v13, v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit16 v6, v6, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int v8, v8, v31

    int-to-char v8, v8

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v10

    add-int/lit8 v46, v10, 0x39

    const/16 v10, 0x2d

    int-to-byte v10, v10

    sget-object v11, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v12, v11, v29

    int-to-byte v12, v12

    const/16 v15, 0x41

    aget-byte v11, v11, v15

    int-to-byte v11, v11

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v10, v12, v11, v15}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v10, v15, v34

    move-object/from16 v49, v10

    check-cast v49, Ljava/lang/String;

    const v47, 0x6e85504

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v6

    move/from16 v45, v8

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_1b
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    aget-object v2, v3, v35

    check-cast v2, [I

    const/16 v34, 0x0

    aget v2, v2, v34

    aget-object v6, v3, v4

    check-cast v6, [I

    aget v6, v6, v34

    if-ne v6, v2, :cond_1c

    const/4 v8, 0x4

    new-array v2, v8, [Ljava/lang/Object;

    new-array v6, v4, [I

    aput-object v6, v2, v34

    new-array v6, v4, [I

    aput-object v6, v2, v4

    new-array v8, v4, [I

    aput-object v8, v2, v35

    aget-object v10, v3, v34

    check-cast v10, [I

    aget v10, v10, v34

    aget-object v11, v3, v4

    check-cast v11, [I

    aget v11, v11, v34

    aget-object v12, v3, v35

    check-cast v12, [I

    aget v12, v12, v34

    const/16 v33, 0x2

    aget-object v3, v3, v33

    check-cast v3, Ljava/lang/String;

    aput v11, v6, v34

    aput v12, v8, v34

    aput-object v3, v2, v33

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    long-to-int v3, v11

    const v6, -0xf5d7c2e

    or-int/2addr v6, v3

    not-int v6, v6

    const v8, 0x4495408

    or-int/2addr v8, v6

    mul-int/lit16 v8, v8, -0x118

    const v11, 0x6bae77b2

    add-int/2addr v8, v11

    const v11, -0x4b96ab26

    or-int/2addr v11, v3

    not-int v11, v11

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x8c

    add-int/2addr v6, v8

    const v8, -0xb142826

    or-int/2addr v8, v3

    not-int v8, v8

    not-int v3, v3

    const v11, -0x4495409

    or-int/2addr v11, v3

    not-int v11, v11

    or-int/2addr v8, v11

    const v11, -0x40828301

    or-int/2addr v3, v11

    not-int v3, v3

    or-int/2addr v3, v8

    const/16 v8, 0x8c

    invoke-static {v3, v8, v6, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v6, v3, 0xd

    xor-int/2addr v3, v6

    ushr-int/lit8 v6, v3, 0x11

    xor-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x5

    xor-int/2addr v3, v6

    const/16 v34, 0x0

    aget-object v2, v2, v34

    check-cast v2, [I

    aput v3, v2, v34

    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_1c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x2

    aget-object v11, v3, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v2, v6

    int-to-long v11, v2

    const-wide v38, 0xef8f7f600000000L

    xor-long v11, v11, v38

    :try_start_8
    new-array v2, v10, [Ljava/lang/Object;

    const-wide/32 v38, 0xef8f7e6

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v34, 0x0

    aput-object v6, v2, v34

    const/16 v6, 0x38d

    int-to-short v6, v6

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v10, 0x8a

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    aget-byte v11, v8, v27

    int-to-byte v11, v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v12}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v6, v12, v34

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v10, 0x39b

    int-to-short v10, v10

    const/16 v11, 0x274

    aget-byte v11, v8, v11

    int-to-byte v11, v11

    const/16 v24, 0x32

    aget-byte v8, v8, v24

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v12}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v8, v12, v34

    check-cast v8, Ljava/lang/String;

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v8, 0x4

    new-array v2, v8, [Ljava/lang/Object;

    new-array v6, v4, [I

    const/16 v34, 0x0

    aput-object v6, v2, v34

    new-array v6, v4, [I

    aput-object v6, v2, v4

    new-array v8, v4, [I

    aput-object v8, v2, v35

    aget-object v10, v3, v34

    check-cast v10, [I

    aget v10, v10, v34

    aget-object v11, v3, v4

    check-cast v11, [I

    aget v11, v11, v34

    aget-object v12, v3, v35

    check-cast v12, [I

    aget v12, v12, v34

    const/16 v33, 0x2

    aget-object v3, v3, v33

    check-cast v3, Ljava/lang/String;

    aput v11, v6, v34

    aput v12, v8, v34

    aput-object v3, v2, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v6, 0xa170f99

    or-int v8, v3, v6

    mul-int/lit8 v8, v8, -0x32

    const v11, -0x77b96eee

    add-int/2addr v8, v11

    const v11, -0x15079a

    or-int/2addr v11, v3

    not-int v11, v11

    not-int v3, v3

    const v12, -0x50dd17ba

    or-int/2addr v12, v3

    const v15, -0x50c81021

    or-int/2addr v15, v3

    not-int v15, v15

    or-int/2addr v11, v15

    const/16 v15, 0x32

    mul-int/2addr v11, v15

    add-int/2addr v11, v8

    not-int v8, v12

    const v12, 0x50c81020    # 2.6852E10f

    or-int/2addr v8, v12

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v8

    invoke-static {v3, v15, v11, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v6, v3, 0xd

    xor-int/2addr v3, v6

    ushr-int/lit8 v6, v3, 0x11

    xor-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x5

    xor-int/2addr v3, v6

    const/4 v10, 0x0

    aget-object v2, v2, v10

    check-cast v2, [I

    aput v3, v2, v10

    :goto_15
    const v2, -0x9e57651

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v2

    cmp-long v2, v2, v19

    add-int/lit16 v2, v2, 0x3f8

    invoke-static {v13, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int v3, v3, v31

    int-to-char v3, v3

    const/16 v11, 0x30

    invoke-static {v13, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/lit8 v46, v6, 0x3a

    sget-object v6, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v8, v6, v22

    int-to-byte v8, v8

    aget-byte v6, v6, v4

    neg-int v6, v6

    int-to-byte v6, v6

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v8, v6, v8, v10}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v6, v10, v34

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    const v47, -0x4c34c45c

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1d
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v6, v2, v16

    if-eqz v6, :cond_1f

    const-wide/16 v10, 0x771

    add-long/2addr v2, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v6, v5, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v2, v10

    if-ltz v2, :cond_1f

    sget v2, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    add-int/lit8 v2, v2, 0x79

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    const v2, -0x3aec31ff

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1e

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    rsub-int v2, v2, 0x3f7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    cmpl-float v3, v3, v23

    sub-int v12, v36, v3

    int-to-char v3, v12

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    add-int/lit8 v46, v6, 0x39

    move/from16 v6, v37

    int-to-byte v8, v6

    sget-object v6, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v10, v6, v22

    int-to-byte v10, v10

    aget-byte v6, v6, v4

    neg-int v6, v6

    int-to-byte v6, v6

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v8, v10, v6, v11}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v6, v11, v34

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    const v47, -0x7f3d83f6

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1e
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v3, v8, [Ljava/lang/Object;

    new-array v6, v4, [I

    const/16 v34, 0x0

    aput-object v6, v3, v34

    new-array v6, v4, [I

    aput-object v6, v3, v4

    new-array v8, v4, [I

    aput-object v8, v3, v35

    aget-object v10, v2, v4

    check-cast v10, [I

    aget v10, v10, v34

    aget-object v11, v2, v35

    check-cast v11, [I

    aget v11, v11, v34

    const/16 v33, 0x2

    aget-object v2, v2, v33

    check-cast v2, Ljava/lang/String;

    aput v10, v6, v34

    aput v11, v8, v34

    aput-object v2, v3, v33

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    long-to-int v2, v10

    not-int v6, v2

    const v8, -0xae6a471

    or-int v10, v8, v6

    not-int v10, v10

    const v11, -0x500d82e3

    or-int v12, v11, v2

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0xd9

    const v12, 0x47d6fe0

    add-int/2addr v10, v12

    or-int/2addr v2, v8

    not-int v2, v2

    const v8, 0x48060

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, 0xd9

    add-int/2addr v2, v10

    or-int/2addr v6, v11

    not-int v6, v6

    const v8, 0xae6a470

    or-int/2addr v6, v8

    const/16 v8, 0xd9

    const v10, -0x7a55d6cf

    invoke-static {v6, v8, v2, v10}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v6, v2, 0xd

    xor-int/2addr v2, v6

    ushr-int/lit8 v6, v2, 0x11

    xor-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x5

    xor-int/2addr v2, v6

    const/4 v10, 0x0

    aget-object v6, v3, v10

    check-cast v6, [I

    aput v2, v6, v10

    goto/16 :goto_1b

    :cond_1f
    const/4 v10, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int v2, v2, v32

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v7, v2, v3}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v6, 0xaea7

    add-int/2addr v3, v6

    new-array v6, v4, [Ljava/lang/Object;

    const-string/jumbo v8, "\u54d6\ufa67\u0989\u5f32\uee4c\u3d98\u432b\u9265\u21fd\u771a\u865f\ud5f1\u7b02\u8aaf\ud9e3\u6f15\ubeaa\ucdcc"

    invoke-static {v8, v3, v6}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v6, v10

    check-cast v3, Ljava/lang/String;

    new-array v6, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_22

    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_20

    goto :goto_16

    :cond_20
    const/4 v2, 0x0

    goto :goto_17

    :cond_21
    :goto_16
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_22
    :goto_17
    if-eqz v0, :cond_23

    sget v3, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    add-int/lit8 v3, v3, 0x11

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_18
    move/from16 v6, v35

    goto :goto_19

    :cond_23
    const/4 v3, 0x0

    goto :goto_18

    :goto_19
    :try_start_9
    new-array v8, v6, [Ljava/lang/Object;

    const v6, -0x7a55d6cf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v33, 0x2

    aput-object v6, v8, v33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v4

    const/16 v34, 0x0

    aput-object v2, v8, v34

    const/16 v3, 0x145

    int-to-short v3, v3

    sget v6, Lcom/callsign/sdk/internal/getDisplayName;->$$e:I

    or-int/lit8 v6, v6, 0xc

    int-to-byte v6, v6

    sget-object v10, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    aget-byte v11, v10, v27

    int-to-byte v11, v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v11, v12}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v3, v12, v34

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v6, 0x292

    int-to-short v11, v6

    aget-byte v6, v10, v21

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v10, v10, v26

    int-to-byte v10, v10

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v11, v6, v10, v12}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v6, v12, v34

    check-cast v6, Ljava/lang/String;

    const-class v10, Landroid/content/Context;

    filled-new-array {v10, v9, v9}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v3, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v2, :cond_26

    const v2, -0x3aec31ff

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_24

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static {v13, v11, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    rsub-int v2, v2, 0x3f6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    cmp-long v6, v10, v16

    sub-int v12, v36, v6

    int-to-char v6, v12

    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    rsub-int/lit8 v46, v8, 0x38

    const/16 v8, 0x3e

    int-to-byte v10, v8

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v11, v8, v22

    int-to-byte v11, v11

    aget-byte v8, v8, v4

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v12}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v8, v12, v34

    move-object/from16 v49, v8

    check-cast v49, Ljava/lang/String;

    const v47, -0x7f3d83f6

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_24
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_a
    invoke-static/range {v18 .. v18}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    new-array v6, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v6, -0x9e57651

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_25

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    sub-int v8, v31, v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    rsub-int/lit8 v46, v10, 0x38

    sget-object v10, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v11, v10, v22

    int-to-byte v11, v11

    aget-byte v10, v10, v4

    neg-int v10, v10

    int-to-byte v10, v10

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v11, v10, v11, v12}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v10, v12, v34

    move-object/from16 v49, v10

    check-cast v49, Ljava/lang/String;

    const v47, -0x4c34c45c

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v6

    move/from16 v45, v8

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_25
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    :goto_1a
    const/16 v35, 0x3

    :goto_1b
    aget-object v2, v3, v35

    check-cast v2, [I

    const/16 v34, 0x0

    aget v2, v2, v34

    aget-object v6, v3, v4

    check-cast v6, [I

    aget v6, v6, v34

    if-ne v6, v2, :cond_27

    const/4 v8, 0x4

    new-array v2, v8, [Ljava/lang/Object;

    new-array v6, v4, [I

    aput-object v6, v2, v34

    new-array v6, v4, [I

    aput-object v6, v2, v4

    new-array v8, v4, [I

    const/16 v35, 0x3

    aput-object v8, v2, v35

    aget-object v10, v3, v34

    check-cast v10, [I

    aget v10, v10, v34

    aget-object v11, v3, v4

    check-cast v11, [I

    aget v11, v11, v34

    aget-object v12, v3, v35

    check-cast v12, [I

    aget v12, v12, v34

    const/16 v33, 0x2

    aget-object v3, v3, v33

    check-cast v3, Ljava/lang/String;

    aput v11, v6, v34

    aput v12, v8, v34

    aput-object v3, v2, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v6, v3

    const v8, -0x2f34ca31

    or-int/2addr v6, v8

    not-int v6, v6

    const v11, 0x4008210

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0xf5

    const v11, -0x55aa7a48

    add-int/2addr v6, v11

    or-int/2addr v3, v8

    not-int v3, v3

    mul-int/lit16 v8, v3, -0xf5

    add-int/2addr v8, v6

    const v6, 0x2bbf5d22

    or-int/2addr v3, v6

    const/16 v6, 0xf5

    invoke-static {v3, v6, v8, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v6, v3, 0xd

    xor-int/2addr v3, v6

    ushr-int/lit8 v6, v3, 0x11

    xor-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x5

    xor-int/2addr v3, v6

    const/16 v34, 0x0

    aget-object v2, v2, v34

    check-cast v2, [I

    aput v3, v2, v34

    const/4 v10, 0x0

    goto/16 :goto_1c

    :cond_27
    xor-int/2addr v2, v6

    int-to-long v10, v2

    const-wide v38, 0x244776f000000000L

    xor-long v10, v10, v38

    const/4 v6, 0x2

    :try_start_b
    new-array v2, v6, [Ljava/lang/Object;

    const-wide/32 v38, 0x244774f0

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v34, 0x0

    aput-object v6, v2, v34

    const/16 v6, 0x38d

    int-to-short v6, v6

    sget-object v8, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v10, 0x8a

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    aget-byte v11, v8, v27

    int-to-byte v11, v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v12}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v6, v12, v34

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v10, 0x39b

    int-to-short v10, v10

    const/16 v11, 0x274

    aget-byte v11, v8, v11

    int-to-byte v11, v11

    const/16 v24, 0x32

    aget-byte v8, v8, v24

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v12}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v8, v12, v34

    check-cast v8, Ljava/lang/String;

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const/4 v8, 0x4

    new-array v2, v8, [Ljava/lang/Object;

    new-array v6, v4, [I

    const/16 v34, 0x0

    aput-object v6, v2, v34

    new-array v6, v4, [I

    aput-object v6, v2, v4

    new-array v8, v4, [I

    const/16 v35, 0x3

    aput-object v8, v2, v35

    aget-object v10, v3, v34

    check-cast v10, [I

    aget v10, v10, v34

    aget-object v11, v3, v4

    check-cast v11, [I

    aget v11, v11, v34

    aget-object v12, v3, v35

    check-cast v12, [I

    aget v12, v12, v34

    const/16 v33, 0x2

    aget-object v3, v3, v33

    check-cast v3, Ljava/lang/String;

    aput v11, v6, v34

    aput v12, v8, v34

    aput-object v3, v2, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v6, v3

    const v8, -0x1a000225

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, 0x5af326ff    # 3.4220648E16f

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x12e

    const v8, 0x694f955a

    add-int/2addr v6, v8

    const v8, -0x1a000225

    or-int/2addr v8, v3

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x25c

    add-int/2addr v8, v6

    const v6, 0x40f324db

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, 0x40f22488

    or-int/2addr v3, v6

    const/16 v6, 0x12e

    invoke-static {v3, v6, v8, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v6, v3, 0xd

    xor-int/2addr v3, v6

    ushr-int/lit8 v6, v3, 0x11

    xor-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x5

    xor-int/2addr v3, v6

    const/4 v10, 0x0

    aget-object v2, v2, v10

    check-cast v2, [I

    aput v3, v2, v10

    :goto_1c
    const v2, -0x55ddd665

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_28

    const/16 v11, 0x30

    invoke-static {v13, v11, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit16 v2, v2, 0x459

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-char v3, v3

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v38, 0x0

    cmpl-double v6, v11, v38

    rsub-int/lit8 v46, v6, 0x34

    sget-object v6, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v8, v6, v22

    int-to-byte v8, v8

    aget-byte v6, v6, v4

    neg-int v6, v6

    int-to-byte v6, v6

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v8, v6, v8, v10}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v6, v10, v34

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    const v47, -0x100c6470

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_28
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v6, v2, v16

    const/4 v10, 0x5

    if-eqz v6, :cond_2a

    const-wide/16 v11, 0x75e

    add-long/2addr v2, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Class;

    invoke-virtual {v6, v5, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v2, v2, v11

    if-ltz v2, :cond_2a

    const v2, 0x78a2391b

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_29

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    add-int/lit8 v46, v5, 0x34

    sget-object v5, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    const/16 v37, 0x3e

    aget-byte v6, v5, v37

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v7, v5, v4

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v5, v5, v29

    int-to-byte v5, v5

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v7, v5, v8}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v5, v8, v34

    move-object/from16 v49, v5

    check-cast v49, Ljava/lang/String;

    const v47, 0x3d738b10

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_29
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    new-array v5, v4, [I

    const/16 v34, 0x0

    aput-object v5, v3, v34

    new-array v5, v4, [I

    const/16 v35, 0x3

    aput-object v5, v3, v35

    new-array v6, v4, [I

    const/16 v28, 0x4

    aput-object v6, v3, v28

    aget-object v7, v2, v28

    check-cast v7, [I

    aget v7, v7, v34

    aget-object v8, v2, v35

    check-cast v8, [I

    aget v8, v8, v34

    aget-object v9, v2, v4

    check-cast v9, Ljava/util/List;

    const/16 v33, 0x2

    aget-object v2, v2, v33

    check-cast v2, Ljava/util/List;

    aput v7, v6, v34

    aput v8, v5, v34

    aput-object v9, v3, v4

    aput-object v2, v3, v33

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    long-to-int v2, v5

    not-int v5, v2

    const v6, -0x225a52

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x64627b5d

    or-int/2addr v7, v2

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x208

    const v7, -0x51774ad2

    add-int/2addr v6, v7

    const v7, -0x64627b5e

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0xa2b5a71

    or-int/2addr v2, v8

    not-int v2, v2

    or-int/2addr v7, v2

    mul-int/lit16 v7, v7, -0x410

    add-int/2addr v7, v6

    const v6, -0xa2b5a72

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x6440210c

    or-int/2addr v5, v6

    or-int/2addr v2, v5

    const/16 v5, 0x208

    const v6, 0x374292be

    invoke-static {v2, v5, v7, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v5, v2, 0xd

    xor-int/2addr v2, v5

    ushr-int/lit8 v5, v2, 0x11

    xor-int/2addr v2, v5

    shl-int/lit8 v5, v2, 0x5

    xor-int/2addr v2, v5

    const/4 v8, 0x0

    aget-object v5, v3, v8

    check-cast v5, [I

    aput v2, v5, v8

    :goto_1d
    const/16 v35, 0x3

    goto/16 :goto_22

    :cond_2a
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    sub-int v2, v32, v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v7, v2, v3}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const v3, 0xaea7

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    sub-int/2addr v3, v6

    new-array v6, v4, [Ljava/lang/Object;

    const-string/jumbo v7, "\u54d6\ufa67\u0989\u5f32\uee4c\u3d98\u432b\u9265\u21fd\u771a\u865f\ud5f1\u7b02\u8aaf\ud9e3\u6f15\ubeaa\ucdcc"

    invoke-static {v7, v3, v6}, Lcom/callsign/sdk/internal/getDisplayName;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v6, v8

    check-cast v3, Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_2e

    sget v3, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    add-int/lit8 v3, v3, 0x39

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    const/16 v33, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2d

    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2b

    goto :goto_1e

    :cond_2b
    const/4 v2, 0x0

    goto :goto_1f

    :cond_2c
    :goto_1e
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_1f

    :cond_2d
    instance-of v0, v2, Landroid/content/ContextWrapper;

    const/16 v30, 0x0

    throw v30

    :cond_2e
    :goto_1f
    if-eqz v0, :cond_30

    sget v3, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayValue:I

    add-int/lit8 v3, v3, 0x7

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/callsign/sdk/internal/getDisplayName;->MechanismMode:I

    const/16 v33, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_20
    const/4 v8, 0x4

    goto :goto_21

    :cond_2f
    const/16 v30, 0x0

    throw v30

    :cond_30
    const/4 v3, 0x0

    goto :goto_20

    :goto_21
    :try_start_c
    new-array v6, v8, [Ljava/lang/Object;

    const v7, 0x374292be

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v35, 0x3

    aput-object v7, v6, v35

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v33, 0x2

    aput-object v7, v6, v33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v4

    aput-object v2, v6, v34

    const/16 v2, 0x114

    int-to-short v2, v2

    sget-object v3, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    aget-byte v7, v3, v34

    int-to-byte v7, v7

    aget-byte v8, v3, v27

    int-to-byte v8, v8

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v2, v7, v8, v11}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    aget-object v2, v11, v34

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v7, 0x292

    int-to-short v8, v7

    aget-byte v7, v3, v21

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v3, v3, v26

    int-to-byte v3, v3

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v8, v7, v3, v11}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v3, v11, v34

    check-cast v3, Ljava/lang/String;

    const-class v7, Landroid/content/Context;

    filled-new-array {v7, v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const v2, 0x78a2391b

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_31

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int v2, v2, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    int-to-char v6, v6

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    add-int/lit8 v46, v7, 0x34

    sget-object v7, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    const/16 v37, 0x3e

    aget-byte v8, v7, v37

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v9, v7, v4

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v7, v7, v29

    int-to-byte v7, v7

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v7, v11}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v7, v11, v34

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    const v47, 0x3d738b10

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_31
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_d
    invoke-static/range {v18 .. v18}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v5, -0x55ddd665

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_32

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    rsub-int v5, v5, 0x458

    const/4 v8, 0x0

    const/16 v11, 0x30

    invoke-static {v13, v11, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int/lit8 v38, v7, 0x34

    sget-object v7, Lcom/callsign/sdk/internal/getDisplayName;->$$a:[B

    aget-byte v8, v7, v22

    int-to-byte v8, v8

    aget-byte v7, v7, v4

    neg-int v7, v7

    int-to-byte v7, v7

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v8, v7, v8, v9}, Lcom/callsign/sdk/internal/getDisplayName;->b(SBI[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v7, v9, v34

    move-object/from16 v41, v7

    check-cast v41, Ljava/lang/String;

    const v39, -0x100c6470

    const/16 v40, 0x0

    const/16 v42, 0x0

    move/from16 v36, v5

    move/from16 v37, v6

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_32
    check-cast v5, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :goto_22
    aget-object v2, v3, v35

    check-cast v2, [I

    const/16 v34, 0x0

    aget v2, v2, v34

    const/16 v28, 0x4

    aget-object v5, v3, v28

    check-cast v5, [I

    aget v5, v5, v34

    if-ne v5, v2, :cond_33

    new-array v2, v10, [Ljava/lang/Object;

    new-array v5, v4, [I

    aput-object v5, v2, v34

    new-array v5, v4, [I

    aput-object v5, v2, v35

    new-array v6, v4, [I

    aput-object v6, v2, v28

    aget-object v7, v3, v34

    check-cast v7, [I

    aget v7, v7, v34

    aget-object v8, v3, v28

    check-cast v8, [I

    aget v8, v8, v34

    aget-object v9, v3, v35

    check-cast v9, [I

    aget v9, v9, v34

    aget-object v10, v3, v4

    check-cast v10, Ljava/util/List;

    const/16 v33, 0x2

    aget-object v3, v3, v33

    check-cast v3, Ljava/util/List;

    aput v8, v6, v34

    aput v9, v5, v34

    aput-object v10, v2, v4

    aput-object v3, v2, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x3e8d0c50

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x3000084f

    or-int/2addr v5, v6

    const v6, -0x3000c980

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x370

    const v6, 0x761cc9ee

    add-int/2addr v5, v6

    not-int v6, v3

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x3000c97f

    or-int/2addr v4, v6

    const v6, 0x3e8d0c4f

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x370

    add-int/2addr v4, v5

    const/16 v5, 0x370

    invoke-static {v3, v5, v4, v7}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/4 v8, 0x0

    aget-object v2, v2, v8

    check-cast v2, [I

    aput v3, v2, v8

    goto/16 :goto_23

    :cond_33
    move/from16 v8, v34

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_e
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const v9, -0xd0fe86f

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_34

    move/from16 v11, v23

    invoke-static {v8, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v9, v9, v11

    add-int/lit16 v9, v9, 0xeb0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    const v12, 0xec0f

    add-int/2addr v11, v12

    int-to-char v11, v11

    invoke-static {v13, v13, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v12

    const/16 v24, 0x32

    add-int/lit8 v38, v12, 0x32

    const-string v41, "AuthenticatorChallengeData"

    const-class v8, [Ljava/lang/Object;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v42

    const v39, -0x48de5a66

    const/16 v40, 0x0

    move/from16 v36, v9

    move/from16 v37, v11

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_34
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_f
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x396e5572

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_35

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v16

    rsub-int v8, v8, 0xeb1

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    const v11, 0xec0f

    sub-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v11

    cmp-long v11, v11, v19

    rsub-int/lit8 v38, v11, 0x33

    const-string v41, "getDisplayValue"

    const-class v11, [Ljava/lang/Object;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x7cbfe779

    const/16 v40, 0x0

    move/from16 v36, v8

    move/from16 v37, v9

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_35
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v2, v5

    int-to-long v5, v2

    const-wide v7, -0x3ed2e2be00000000L    # -954017.0

    xor-long/2addr v5, v7

    const/4 v2, 0x2

    :try_start_10
    new-array v7, v2, [Ljava/lang/Object;

    const-wide/32 v8, -0x3ed2e2b6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v34, 0x0

    aput-object v2, v7, v34

    const/16 v2, 0x24f

    int-to-short v2, v2

    sget-object v5, Lcom/callsign/sdk/internal/getDisplayName;->$$d:[B

    const/16 v6, 0x64

    aget-byte v6, v5, v6

    int-to-byte v6, v6

    aget-byte v8, v5, v27

    int-to-byte v8, v8

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v2, v6, v8, v9}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v2, v9, v34

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v6, 0x292

    int-to-short v6, v6

    aget-byte v8, v5, v21

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v5, v5, v26

    int-to-byte v5, v5

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v8, v5, v9}, Lcom/callsign/sdk/internal/getDisplayName;->c(ISS[Ljava/lang/Object;)V

    const/16 v34, 0x0

    aget-object v5, v9, v34

    check-cast v5, Ljava/lang/String;

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    new-array v2, v10, [Ljava/lang/Object;

    new-array v5, v4, [I

    const/16 v34, 0x0

    aput-object v5, v2, v34

    new-array v5, v4, [I

    const/16 v35, 0x3

    aput-object v5, v2, v35

    new-array v6, v4, [I

    const/16 v28, 0x4

    aput-object v6, v2, v28

    aget-object v7, v3, v34

    check-cast v7, [I

    aget v7, v7, v34

    aget-object v8, v3, v28

    check-cast v8, [I

    aget v8, v8, v34

    aget-object v9, v3, v35

    check-cast v9, [I

    aget v9, v9, v34

    aget-object v10, v3, v4

    check-cast v10, Ljava/util/List;

    const/16 v33, 0x2

    aget-object v3, v3, v33

    check-cast v3, Ljava/util/List;

    aput v8, v6, v34

    aput v9, v5, v34

    aput-object v10, v2, v4

    aput-object v3, v2, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x6c165811

    or-int v5, v4, v3

    not-int v5, v5

    const v6, -0x6e777dbf

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1f6

    const v6, -0x73f20d66

    add-int/2addr v5, v6

    not-int v6, v3

    const v8, -0x6c000001

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x1f6

    add-int/2addr v6, v5

    const v5, -0x2777dbf

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v3, v4

    const/16 v4, 0x1f6

    invoke-static {v3, v4, v6, v7}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v34, 0x0

    aget-object v2, v2, v34

    check-cast v2, [I

    aput v3, v2, v34

    :goto_23
    new-instance v2, Lje3/d;

    invoke-direct {v2}, Lje3/d;-><init>()V

    iget-object v3, v1, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayName:Lcom/callsign/sdk/internal/getDisplayValue;

    move-object/from16 v4, p2

    invoke-virtual {v3, v0, v4}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/sdk/internal/setTransactionType;

    move-result-object v0

    new-instance v3, Lcom/callsign/sdk/internal/describeContents;

    iget-object v4, v1, Lcom/callsign/sdk/internal/getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    iget-object v5, v1, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object v6, v0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    invoke-virtual {v6}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v2, v5, v6}, Lcom/callsign/sdk/internal/describeContents;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Lje3/d;Lcom/callsign/sdk/internal/getId;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object v4, v4, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {v4, v0, v3}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/internal/RequirementResultType;)V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_25

    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_24

    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_36

    throw v2

    :cond_36
    throw v0

    :goto_25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_37

    throw v2

    :cond_37
    throw v0

    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_38

    throw v2

    :cond_38
    throw v0
.end method
