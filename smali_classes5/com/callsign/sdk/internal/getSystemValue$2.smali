.class public final Lcom/callsign/sdk/internal/getSystemValue$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getSystemValue;->getDisplayName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0002\u001a\u0006*\u00020\u00000\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "p0",
        "getDisplayValue",
        "(Ljava/lang/Boolean;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static $describeContents:I

.field private static $equals:I

.field private static $hashCode:I

.field private static $writeToParcel:I

.field private static AuthenticatorChallengeData:[C

.field private static getAuthenticatorChallengeData:J

.field private static getId:J


# instance fields
.field private synthetic $getDisplayValue:Ljava/lang/String;

.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/getSystemValue;


# direct methods
.method private static $$e(ISB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x67

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$$c:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_0

    move p1, p0

    move v4, v3

    move-object v3, v0

    move v0, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p0

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    add-int/2addr p0, v0

    add-int/lit8 p1, p1, 0x1

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getSystemValue$2;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getSystemValue$2;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getSystemValue$2;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$describeContents:I

    sput v1, Lcom/callsign/sdk/internal/getSystemValue$2;->$writeToParcel:I

    sput v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    sput v1, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    invoke-static {}, Lcom/callsign/sdk/internal/getSystemValue$2;->getDisplayValue()V

    const-wide v0, -0x3746ab3e4b5483f7L    # -2.206648346210105E42

    sput-wide v0, Lcom/callsign/sdk/internal/getSystemValue$2;->getAuthenticatorChallengeData:J

    sget v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$describeContents:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getSystemValue$2;->$writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/callsign/sdk/internal/getSystemValue;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getSystemValue$2;->$getDisplayValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getSystemValue$2;->getDisplayName:Lcom/callsign/sdk/internal/getSystemValue;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/getSystemValue$2;->$10:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getSystemValue$2;->$11:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/16 v1, 0x38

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

    sget-wide v5, Lcom/callsign/sdk/internal/getSystemValue$2;->getAuthenticatorChallengeData:J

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

    sget v7, Lcom/callsign/sdk/internal/getSystemValue$2;->$10:I

    add-int/lit8 v7, v7, 0x29

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getSystemValue$2;->$11:I

    add-int/lit8 v7, v6, -0x4

    iput v7, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v8, v1, v6

    rem-int/lit8 v9, v6, 0x4

    aget-char v9, v1, v9

    xor-int/2addr v8, v9

    int-to-long v8, v8

    int-to-long v10, v7

    sget-wide v12, Lcom/callsign/sdk/internal/getSystemValue$2;->getAuthenticatorChallengeData:J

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

    if-nez v8, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v12, v8, 0x1a4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v13, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v14, v8, 0x2b

    const-string v17, "p"

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x4fea5dd4

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_2
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v7, v1, v6

    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v11

    aput-object v4, v6, v3

    const v7, -0x46720982

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, ""

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    add-int/lit16 v10, v7, 0xdd3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v7, v7, v11

    rsub-int v7, v7, 0x5224

    int-to-char v11, v7

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    add-int/lit8 v12, v7, 0x2d

    int-to-byte v7, v3

    or-int/lit8 v8, v7, 0x6

    int-to-byte v8, v8

    invoke-static {v7, v8, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->$$e(ISB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x3a3bb8b

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    aput-object v0, p2, v3

    return-void
.end method

.method private static b(ICI[Ljava/lang/Object;)V
    .locals 31

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/16 v6, 0x30

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x0

    const-string v13, ""

    if-ge v4, v0, :cond_3

    sget-object v15, Lcom/callsign/sdk/internal/getSystemValue$2;->AuthenticatorChallengeData:[C

    add-int v16, p0, v4

    aget-char v15, v15, v16

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v16, -0xb159635

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v17, 0xea1b

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v18, 0x2d7858b2

    const/4 v7, 0x0

    if-nez v16, :cond_0

    :try_start_1
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v16

    const-wide/16 v19, 0x0

    cmpl-float v8, v16, v7

    add-int/lit16 v8, v8, 0x540

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v9, v9, v7

    const v16, 0xfb2c

    sub-int v9, v16, v9

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v21

    cmp-long v16, v21, v19

    rsub-int/lit8 v23, v16, 0x2b

    move/from16 v28, v7

    int-to-byte v7, v3

    const/16 v29, 0x1

    add-int/lit8 v12, v7, 0x1

    int-to-byte v12, v12

    const/16 v30, 0x2

    add-int/lit8 v14, v12, -0x1

    int-to-byte v14, v14

    invoke-static {v7, v12, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->$$e(ISB)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x4ec42440

    const/16 v25, 0x0

    move/from16 v21, v8

    move/from16 v22, v9

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v28, v7

    const/16 v29, 0x1

    const/16 v30, 0x2

    :goto_1
    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v11, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v8, v4

    sget-wide v14, Lcom/callsign/sdk/internal/getSystemValue$2;->getId:J

    const/4 v12, 0x4

    :try_start_2
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x3

    aput-object v16, v12, v19

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v12, v30

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v12, v29

    aput-object v7, v12, v3

    const v7, -0x27e05663

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    rsub-int v7, v7, 0x7a0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    cmpl-float v8, v8, v28

    int-to-char v8, v8

    invoke-static {v13, v6, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int/lit8 v21, v6, 0x34

    int-to-byte v6, v3

    int-to-byte v9, v6

    int-to-byte v14, v9

    invoke-static {v6, v9, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->$$e(ISB)Ljava/lang/String;

    move-result-object v24

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6, v6, v5}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6231e46a

    const/16 v23, 0x0

    move/from16 v19, v7

    move/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    move/from16 v4, v30

    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v29

    aput-object v1, v5, v3

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v13, v13, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0xb46

    invoke-static {v13, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    add-int v6, v6, v17

    int-to-char v6, v6

    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v20, v7, 0x31

    int-to-byte v7, v3

    sget-object v8, Lcom/callsign/sdk/internal/getSystemValue$2;->$$c:[B

    const/16 v30, 0x2

    aget-byte v8, v8, v30

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x2

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/getSystemValue$2;->$$e(ISB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x68a9eab9

    const/16 v22, 0x0

    move/from16 v18, v4

    move/from16 v19, v6

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v17, 0xea1b

    const v18, 0x2d7858b2

    const-wide/16 v19, 0x0

    const/16 v29, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_8

    sget v7, Lcom/callsign/sdk/internal/getSystemValue$2;->$10:I

    add-int/lit8 v7, v7, 0x35

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/getSystemValue$2;->$11:I

    const/4 v8, 0x2

    rem-int/2addr v7, v8

    if-nez v7, :cond_5

    aget-wide v6, v2, v5

    long-to-int v0, v6

    int-to-char v0, v0

    aput-char v0, v4, v5

    :try_start_4
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v1, v0, v29

    aput-object v1, v0, v3

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v1

    add-int/lit16 v1, v1, 0xb46

    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    add-int v2, v2, v17

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v20, v4, 0x31

    int-to-byte v3, v3

    sget-object v4, Lcom/callsign/sdk/internal/getSystemValue$2;->$$c:[B

    const/16 v30, 0x2

    aget-byte v4, v4, v30

    int-to-byte v4, v4

    add-int/lit8 v5, v4, -0x2

    int-to-byte v5, v5

    invoke-static {v3, v4, v5}, Lcom/callsign/sdk/internal/getSystemValue$2;->$$e(ISB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x68a9eab9

    const/16 v22, 0x0

    move/from16 v18, v1

    move/from16 v19, v2

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v11

    :cond_5
    aget-wide v7, v2, v5

    long-to-int v7, v7

    int-to-char v7, v7

    aput-char v7, v4, v5

    const/4 v8, 0x2

    :try_start_5
    new-array v5, v8, [Ljava/lang/Object;

    aput-object v1, v5, v29

    aput-object v1, v5, v3

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v7, v7, v19

    rsub-int v7, v7, 0xb47

    invoke-static {v13, v6, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    const v9, 0xea1a

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v23, v9, 0x31

    int-to-byte v9, v3

    sget-object v12, Lcom/callsign/sdk/internal/getSystemValue$2;->$$c:[B

    const/16 v30, 0x2

    aget-byte v12, v12, v30

    int-to-byte v12, v12

    add-int/lit8 v14, v12, -0x2

    int-to-byte v14, v14

    invoke-static {v9, v12, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->$$e(ISB)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x68a9eab9

    const/16 v25, 0x0

    move/from16 v21, v7

    move/from16 v22, v8

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_6
    const/16 v30, 0x2

    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget v5, Lcom/callsign/sdk/internal/getSystemValue$2;->$11:I

    add-int/lit8 v5, v5, 0x2d

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getSystemValue$2;->$10:I

    goto/16 :goto_2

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

    aput-object v0, p3, v3

    return-void
.end method

.method private static c(SSI[Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0xd

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v1, p2, 0x4

    add-int/lit8 p1, p1, 0x63

    new-array v1, v1, [B

    rsub-int/lit8 p2, p2, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    move p1, p0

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

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    neg-int p0, p0

    add-int/2addr v0, p0

    add-int/lit8 p0, p1, 0x1

    add-int/lit8 p1, v0, -0x14

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getDisplayValue()V
    .locals 5

    const/16 v0, 0x7a7

    .line 9
    new-array v1, v0, [C

    const-string/jumbo v2, "\u00b1\u00ddq\u008c1\u00a3\u00f1\u00ca\u00b1\u00b5q\u00171\u0001\u00f1(\u00b1Fq~0\u009f\u00f0\u009f\u00b0\u00a2p\u00ff0\u00ff\u00f0\u0010\u00b06p:0C\u00f0o\u00b3\u0089s\u008f3\u00bd\u00f3\u00d4\u00b3\u00e3s\u001b33\u00b1\u00ddq\u008c1\u00a3\u00f1\u00ca\u00b1\u00b5q\u00171\u0001\u00f1(\u00b1Fq~0\u009f\u00f0\u009f\u00b0\u00a2p\u00ff0\u00ee\u00f0\u001d\u00b0\"p-0y\u00f0x\u00b3\u008as\u00a23\u00ad\u00f3\u00d0\u00b3\u00e6\u00b1\u00ddq\u008c1\u00a3\u00f1\u00ca\u00b1\u00b5q\u00171\u0001\u00f1(\u00b1Fq~0\u009f\u00f0\u009f\u00b0\u00a2p\u00ff0\u00ed\u00f0\r\u00b0<p+\u0091\u00afQ\u00e9\u0011\u00cd\u00d1\u00bd\u0091\u00c7Qo\u0011s\u00d1R\u0091%Q\u0006\u0010\u00e1\u00d0\u00b1\u0090\u00dfP\u00bd\u0010\u0080\u00d0b\u0090FPS\u0010\'\u00d0\u0006\u0093\u00d7S\u00c0\u0013\u00dd\u00d3\u00a2\u0093\u0084So\u0013V\u00d3G\u00b1\u00ddq\u008d1\u00b2\u00f1\u00df\u00b1\u00b5q\u00141\t\u00f1j\u00b1Rqj0\u0099\u00f0\u009c\u00b1\u00ddq\u008d1\u00b2\u00f1\u00df\u00b1\u00b5q\u00031\u0007\u00f1)\u00b1\u000cqh0\u0084\u00f0\u0083\u00b0\u00ba\u00ed\u00ad-\u00ebm\u00d2\u00ad\u00af\u00ed\u008b-rmz\u00ad\u001b\u00ed\u0000-.l\u00cb\u00ac\u00f3\u00ec\u00cc,\u00b5l\u00aa\u00ace\u00ecV,Y\u00b1\u00ddq\u008c1\u00a7\u00f1\u00c8\u00b1\u00fbq_1@\u00f1\'\u00b1Rqm0\u009f\u00f0\u0082\u00b0\u00acp\u00cfgf\u00a7a\u00e7\u000e\'8g\u0013\u00a7\u00f9\u00e7\u00fc\'\u008cg\u00b6\u00a7\u009b\u00e6t&xfC\u00a6/\u00e6\u001c&\u00cdf\u00da\u00a6\u00cb\u00e6\u00b4&\u00a5ex\u00a5X\u00e5[%s\u00b1\u0080q\u00871\u00e8\u00f1\u00de\u00b1\u00f5q\u001f1\u001a\u00f1j\u00b1Pq}0\u0092\u00f0\u009e\u00b0\u00a5p\u00c90\u00fa\u00f0+\u00b0<p-0R\u00f0C\u00b3\u009es\u00be3\u00bd\u00f3\u0096\u00b1\u00ddq\u009b1\u00bf\u00f1\u00cf\u00b1\u00eeq\u00151\u0003\u00f1k\u00b1Nqq0\u0094\u00f0\u00c3\u00b0\u00a6p\u00c90\u00fc\u00f0\u001a\u00b00pf0U\u00f0s\u0012\u00a7\u00d2\u00b6\u0092\u0096R\u00e5\u0012\u00c2\u00d2?\u00b1\u00ddq\u009b1\u00bf\u00f1\u00cf\u00b1\u00eeq\u00151\u0003\u00f1k\u00b1@qq0\u0098\u00f0\u00c3\u00b0\u00a4p\u00c50\u00f3\u00f0\u0001\u00b0\u0004p\u00050\u000b\u00f0r\u00b3\u009fs\u00bd3\u00bb\u00f3\u0089\u00b3\u00e1s\u001738\u00f38\u00b3Xso2\u00922]\u00f2\u001b\u00b2?rO2n\u00f2\u0095\u00b2\u0083r\u00eb2\u00c0\u00f2\u00f1\u00b3\u0018sC3$\u00f3E\u00b3ss\u00813\u0084\u00f3\u0085\u00b3\u008bs\u00ec0\u0008\u00f0?\u00b0>\u0092\u00b4R\u00f2\u0012\u00d6\u00d2\u00a6\u0092\u0087R|\u0012j\u00d2\u0002\u0092\'R\u0018\u0013\u00fd\u00d3\u00aa\u0093\u00cfS\u00a0\u0013\u0095\u00d3s\u0093^SL\u0013:\u00d3#\u0090\u00deP\u00c9\u0010\u00d5\u00d0\u00a2\u0090\u009bP?\u0010L\u00d0J\u001d\u0006\u00ddW\u009dx]\u0011\u001dn\u00dd\u00c5\u009d\u00d0]\u00f2\u001d\u008c\u00dd\u00a4\u009cX\\R\u001cb\u00dc\u000f\u00b1\u0080q\u00871\u00e8\u00f1\u00de\u00b1\u00efq\u00191\u0002\u00f1 \u00b1\u000cqp0\u0099\u00f0\u009f\u00b0\u00beq\u00ec\u00b1\u00fd\u00f1\u00d71\u00bfq\u008f\u00b1.\u00f1p1Qq&s)\u00b3l\u00f3@3\'s\r\u00b3\u00ab\u00f3\u00fc3\u00d9s\u00ba\u00b3\u0089\u00f2q2arM\u00b2 \u00f2\u000f2\u00edr\u00d5\u00b1\u009cq\u008d1\u00ab\u00f1\u00c9\u00b1\u00e9q\u0016\u00b1\u0080q\u00871\u00e8\u00f1\u00cc\u00b1\u00e8q\u001f1\n\u00f11\u00b1Aql0\u00d8\u00f0\u0081\u00b0\u00abp\u00ce0\u00eb\u00f0\u0012\u00b03p+0R\u00f0i\u00b3\u0088s\u00b53\u00bc\u00b1\u0095q\u008d1\u00a8\u00f1\u00c5\u00b1\u0082q\u008d1\u00b4\u00f1\u00cf\u00b1\u00f3q\u00031\u001a\u00f1j\u00b1Qqa0\u0085\u00f0\u00c2\u00b0\u00a8p\u00c40\u00b0\u00f0\u0010\u00b07p*0S\u00f0{\u00b3\u00d4s\u00b73\u00be\u00f3\u00d1\u00b3\u00acs\u001e37\u00f3\'\u00b3Os_2\u0099\u00f2\u00a4\u00b2\u00c7r\u00f72\u00f4\u00f2\u0019\u00b24rT2K\u00f2v\u00b5\u0087u\u00aa\u0012\u00aa\u00d2\u00a5\u0092\u009cR\u00e7\u0012\u00db\u00d2+\u00922RB\u0012y\u00d2I\u0093\u00adS\u00ea\u0013\u0080\u00d3\u00ec\u0093\u0098S8\u0013\u001f\u00d3\u0002\u0093{SS\u0010\u00fc\u00d0\u009f\u0090\u0096P\u00f9\u0010\u0084\u00d06\u0090\u001fP\u000f\u0010g\u00d0w\u0091\u00b1Q\u008c\u0011\u00ef\u00d1\u00df\u0091\u00d8Q1\u0011\u001c\u00d1|\u0091iQ^\u00b1\u0082q\u008d1\u00b4\u00f1\u00cf\u00b1\u00f3q\u00031\u001a\u00f1j\u00b1Qqa0\u0085\u00f0\u00c2\u00b0\u00a8p\u00c40\u00b0\u00f0\u0010\u00b07p*0S\u00f0{\u00b3\u00d4s\u00a23\u00a1\u00f3\u008a\u00b3\u00e1s\t3?\u00c9`\toIV\u0089-\u00c9\u0011\t\u00e1I\u00f8\u0089\u0088\u00c9\u00b3\t\u0083Hg\u0088 \u00c8J\u0008&HR\u0088\u00f2\u00c8\u00d5\u0008\u00c8H\u00b1\u0088\u0099\u00cb6\u000b@KC\u008bh\u00cb\u000c\u000b\u00fbK\u00d7\u00b1\u0082q\u008d1\u00b4\u00f1\u00cf\u00b1\u00f3q\u00031\u001a\u00f1j\u00b1Qqa0\u0085\u00f0\u00c2\u00b0\u00a8p\u00c40\u00b0\u00f0\u0010\u00b07p*0S\u00f0{\u00b3\u00d4s\u00a23\u00a1\u00f3\u008a\u00b3\u00efs\u001b35\u00b1\u0082q\u008d1\u00b4\u00f1\u00cf\u00b1\u00f3q\u00031\u001a\u00f1j\u00b1Qqa0\u0085\u00f0\u00c2\u00b0\u00a8p\u00c40\u00b0\u00f0\u0010\u00b07p*0S\u00f0{\u00b3\u00d4s\u00a23\u00a1\u00f3\u008a\u00b3\u00efs\u001635\u00b1\u0084q\u008a1\u00a9\u00f1\u00c4\u00b1\u00e9q\u0016\u00b1\u00aeq\u00a9\u00f2O2\nr&\u00b2A\u00f2k2\u00cdr\u0091\u00b2\u00b9\u00f2\u00d42\u00ffs\u0008\u00b3\u001b\u00f3+\u00b1\u0084q\u008a1\u00a9\u00f1\u00c4\u00b1\u00fdq\u00051\u000b\u00f17\u00b1V\u00ddt\u001dL]i\u009d\u0004\u00dd6\u001d\u00de]\u00db\u009d\u00ec\u00dd\u008c\u001d\u00b7\r\u0018\u00cd\u0019\u008d2MM\rj\u00cd\u0098\u008d\u009fN^\u008eO\u00ce{\u000e\u001cN8\u008e\u00d6\u00ce\u00d4\u000e\u00e6;i\u00fbn\u00bb\u0001{%;\u0001\u00fb\u00f6\u00bb\u00e3{\u00d8;\u00a8\u00fb\u0085\u00ba1za:F\u00fa?\u00ba\u001ez\u00fe:\u00de\u000bY\u00cbW\u008btK\u0019\u000b\u007f\u00cb\u009b\u008b\u00c3\u00b1\u0095q\u008d1\u00a8\u00f1\u00d9\u00b1\u00e8q\u00191\r\u00b1\u0095q\u008d1\u00a8\u00f1\u00d9\u00b1\u00e8q\u00191\r\u00f1\u001b\u00b1Zq 0\u00c0B\u008d\u0082\u0095\u00c2\u00b0\u0002\u00c1B\u00f0\u0082\u0001\u00c2\u0015\u0002\u0003BB\u00828\u00c3\u00d8\u0003\u00abC\u00e4\u0083\u008c\u00b1\u0080q\u00871\u00e8\u00f1\u00cc\u00b1\u00e8q\u001f1\n\u00f11\u00b1Aql0\u00d8\u00f0\u0081\u00b0\u00a5p\u00c40\u00fb\u00f0\u0018\u00b1\u0081q\u008c1\u00ad\u00b5\u0083u\u00915\u00a7\u00f5\u00c4\u00b5\u00efu\u00105\u0015\u00f5\"-\u00fe\u00ed\u00d5\u00ad\u00fbm\u00d1-\u0085\u00edH\u00adMm}-\u0006\u00ed8\u00ac\u00del\u0081,\u00e1\u00ec\u0082\u00ac\u00a1l\u0019,\\\u00ecm\u00ac\u0019l>/\u00da\u00ef\u00f8t\u0090\u00b4\u00a5\u00f4\u00814\u00edt\u00d6\u00b4:\u00f4)4GtR\u00b4\u007f\u00f5\u009e5\u00efu\u008b\u00b5\u00f6\u00f5\u00d45;u\u0005\u00b5K\u00f5c5Pv\u00ab\u00b6\u00d3\u00f6\u00956\u00bfv\u0097\u00b1\u00b3q\u00861\u00a2\u00f1\u00ce\u00b1\u00f5q\u00191\n\u00f1d\u00b1qq\\0\u00bd\u00f0\u00cc\u00b0\u00a8p\u00d50\u00f7\u00f0\u0018\u00b0&ph0@\u00f0s\u00b3\u0088s\u00f03\u00b6\u00f3\u009c\u00b3\u00b4s\'3`\u00f3x\u00b1\u0080q\u00871\u00e8\u00f1\u00d4\u00b1\u00fbq\u00021\n\u00f13\u00b1Cqj0\u0093\u00ce\u007f\u000emN@\u008e2\u00ce\u0016\u000e\u00f3N\u00f7\u008e\u00c6k\u0096\u00ab\u0098\u00eb\u00bb+\u00d6k\u00b0\u00abT\u008d\u00b0M\u00b9\r\u0098\u00cd\u00ef\u008d\u00c2M5\u00b1\u0080q\u00871\u00e8\u00f1\u00cc\u00b1\u00e8q\u001f1\n\u00f11\u00b1Aql0\u00d8\u00f0\u008e\u00b0\u00b8p\u00c10\u00f0\u00f0\u0010\u00b1\u0080q\u00871\u00e8\u00f1\u00d7\u00b1\u00ffq\u00021\u0000\u00f1!\u00b1Nq60\u0087\u00f0\u0089\u00b0\u00a7p\u00d5\u00c5:\u00b1\u0080q\u00871\u00e8\u00f1\u00cf\u00b1\u00ffq\u00131\u001b\u00f16\u00b1G\u001d\u00b5\u00c2\u00ef\u0002\u00e8B\u0087\u0082\u00b1\u00c2\u0080\u0002vBm\u0082O\u00c2c\u0002\u0007C\u00eb\u0083\u00ec\u00c3\u00c1\u0003\u00baC\u0092\u0083o\u00b1\u0094q\u009d1\u00aa\u00f1\u00d0\u00b1\u00c5q\u00081V\u00f1r\u00b1\u0080q\u00871\u00e8\u00f1\u00de\u00b1\u00efq\u00191\u0002\u00f1 \u00b1\u000cq~0\u009f\u00f0\u0082\u00b0\u00adp\u00c50\u00ec\u00f0\u0004\u00b0 p!0H\u00f0h\u00b1\u0095q\u008d1\u00a8\u00f1\u00d9\u00b1\u00e8q\u00191\r\u00f1k\u00b1Qq|0\u009d\u00f0\u00c3\u00b0\u00adp\u00c50\u00f0\u00f0\u0011\u00b0 p!0E_\u00d0\u009f\u00c8\u00df\u00ed\u001f\u009c_\u00ad\u009f\\\u00dfH\u001f^_\u001f\u009fe\u00de\u0085\u001e\u0086^\u00fc\u009e\u0081\u00de\u00b0\u001en^o\u009e5\u00deU\u001ev]\u00d8\u009d\u00f0\u00dd\u00e5\u001d\u0084]\u00b5\u009dT\u00ddp\u001dV]\u0017\u009d}\u00dc\u008d\u00b7\u00e7w\u00ff7\u00da\u00f7\u00ab\u00b7\u009awk7\u007f\u00f7\u0019\u00b77w\u00056\u00eb\u00f6\u00f9\u00b6\u00d4v\u00b76\u00b3\u00f6u\u00b6DvQ6{\u00f6\t\u00b5\u00edu\u00cc5\u00d9\u00f5\u00a4\u00b5\u0099ui\u00b1\u0095q\u008d1\u00a8\u00f1\u00d9\u00b1\u00e8q\u00191\r\u00f1k\u00b1Tqz0\u0099\u00f0\u0094\u00b0\u00f2p\u00960\u00ee\u00f0[\u00b0$p*0I\u00f0d\u00b3\u00c2s\u00e63\u00be\u00b1\u0095q\u00871\u00a9\u00f1\u00db\u00b1\u00f6q\u00151A\u00f17\u00b1Fqs0\u00a9\u00f0\u008b\u00b0\u00bap\u00c80\u00f1\u00f0\u001a\u00b07p\u00170^\u00f0$\u00b3\u00ccs\u00ff3\u00a9\u00f3\u00c1\u00b3\u00ecs\u001d3$\u00f3%\u00b3Is_2\u0086\u00f2\u00ec\u00b2\u0084\u00e6\r&\nfe\u00a6S\u00e6x&\u0092f\u0097\u00a6\u00a5\u00e6\u00c0&\u00f4g\u001f\u00a7\u0004\u00e75\u00b1\u0080q\u00871\u00e8\u00f1\u00de\u00b1\u00f5q\u001f1\u001a\u00f1-\u00b1Oqy0\u0091\u00f0\u0089\u00b0\u00e4p\u00c20\u00eb\u00f0\u001d\u00b0>p,0\u0008\u00f0z\u00b3\u0093s\u00be3\u00a9\u00f3\u00c1\u00b3\u00f0s\u00083$\u00f3%\u00b3Dstt\u00d9\u00b4\u00ec\u00f4\u00c84\u00a4t\u009f\u00b4s\u00f4`4\u0003t0\u00b4J\u00f5\u00aa\u00b1\u0080q\u00871\u00e8\u00f1\u00de\u00b1\u00efq\u00191\u0002\u00f1 \u00b1\u000cq|0\u009f\u00f0\u009f\u00b0\u00bap\u00cc0\u00ff\u00f0\r\u00b0|p!0B\u00b1\u0086q\u008d1\u00b5\u00f1\u00c8\u00b1\u00b7\u00a4tdi$@\u00e4\'\u00a4[d\u00ec$\u00f7\u00e4\u00c8\u00a4\u00e3d\u0086%|\u00e5n\u00a5Peb%\u0001\u00e5\u00e9\u00a5\u00d2e\u00d7%\u00ba\u00b1\u0083q\u008d1\u00ab\u00f1\u00c9\u00b1\u00b4q\u00181\u0019\u00f1j\u00b1Oqy0\u009f\u00f0\u0082\u00b0\u00a1p\u00c50\u00e7\u00f0\u0007G#\u0087-\u00c7\u000b\u0007iG\u0014\u0087\u00a3\u00c7\u00a8\u0007\u00caG\u00e4\u0087\u00d9\u00c6=\u0006)F5\u0086c\u00c6_\u0006\u00b9F\u0097\u0086\u009a\u00c6\u00e7N\u00e8\u008e\u00e6\u00ce\u00c0\u000e\u00a2N\u00df\u008eh\u00cec\u000e\u0001N%\u008e\u0010\u00cf\u00f9\u000f\u00d8O\u00c5\u008f\u00ae\u00cf\u009b\u000flOP\u008fW\u00cf4\u00b1\u0080q\u00871\u00e8\u00f1\u00d7\u00b1\u00ffq\u00021\u0000\u00f1!\u00b1Nq60\u0097\u00f0\u0082\u00b0\u00aep\u00d20\u00f1\u00f0\u001d\u00b06pf0W\u00f0y\u00b3\u0097s\u00a53\u00aa\u00b1\u0080q\u00871\u00e8\u00f1\u00de\u00b1\u00f5q\u001f1\u001a\u00f1j\u00b1Sq}0\u009b\u00f0\u0099\u00b0\u00e4p\u00c10\u00e8\u00f0\u0010\u00b0\rp&0G\u00f0q\u00b3\u009f\u00b1\u0080q\u00871\u00e8\u00f1\u00d3\u00b1\u00feq\u001d1@\u00f1&\u00b1Wqq0\u009a\u00f0\u0088\u00b0\u00e4p\u00c60\u00f7\u00f0\u001a\u00b05p-0T\u00f0l\u00b3\u0088s\u00b93\u00a0\u00f3\u00d0\u00d3\u00ad\u0013\u00aaS\u00c5\u0093\u00e1\u00d3\u00c5\u00132S\'\u0093\u001c\u00d3l\u0013AR\u00f5\u0092\u00a3\u00d2\u0092\u0012\u00e4R\u00df\u0092=\u00d2Q\u0012\u0003Rb\u0092_\u00d1\u00b0\u0011\u0098Q\u0091\u0091\u00f9\u00d1\u00dd\u0011<Q\u0015\u0091\u0015\u00b1\u0080q\u00871\u00e8\u00f1\u00cf\u00b1\u00e3q\u00031\u001a\u00f1!\u00b1Oq60\u0094\u00f0\u0099\u00b0\u00a3p\u00cc0\u00fa\u00f0Z\u00b04p!0H\u00f0{\u00b3\u009fs\u00a23\u00be\u00f3\u00d6\u00b3\u00ebs\u00163\"\u0011\u00b7\u00d1\u00b0\u0091\u00dfQ\u00f8\u0011\u00d4\u00d14\u0091-Q\u0016\u0011x\u00d1p\u0090\u00a4P\u00a3\u0010\u0089\u00d0\u00b9\u0090\u00cbP6\u0010\u000c\u00d0\u0013\u0090uP\u0005\u0013\u00ab\u00d3\u008e\u0093\u0097S\u00f4\u0013\u00d0\u00d3=\u0093\u0011S\t\u0013t\u00d3Y\u0092\u00bd\u00b1\u0080q\u00871\u00e8\u00f1\u00ca\u00b1\u00ffq\u001e1\n\u00f1+\u00b1Pq60\u0094\u00f0\u0099\u00b0\u00a3p\u00cc0\u00fa\u00f0Z\u00b04p!0H\u00f0{\u00b3\u009fs\u00a23\u00be\u00f3\u00d6\u00b3\u00ebs\u00163\"\u00bc\u00b1|\u00b6<\u00d9\u00fc\u00fb\u00bc\u00ce|/<;\u00fc\u001a\u00bca|v=\u00a3\u00fd\u00b1\u00bd\u0090}\u00fc=\u0081\u00fd\'\u00bd\u0016}\u0010={\u00fdI\u00be\u00e5~\u0087>\u0096\u00fe\u00fb\u00be\u00d4~,>\u0015\u00fe\r\u00bei~X?\u00a1\u00ff\u0091;Z\u00b1\u00ddq\u008c1\u00a3\u00f1\u00ca\u00b1\u00b5q\u00011\u000b\u00f1)\u00b1WqG0\u0086\u00f0\u0085\u00b0\u00bap\u00c5\u00b1\u00ddq\u008c1\u00a3\u00f1\u00ca\u00b1\u00b5q\u00031\u0001\u00f1\'\u00b1Iq}0\u0082\u00f0\u00c3\u00b0\u00a8p\u00c10\u00ed\u00f0\u0011\u00b00p)0H\u00f0x\u00b3\u00a5s\u00b73\u00ab\u00f3\u00ca\u00b3\u00fbs\u001c\u00b1\u00ddq\u008c1\u00a3\u00f1\u00ca\u00b1\u00b5q\u00031\u0001\u00f1\'\u00b1Iq}0\u0082\u00f0\u00c3\u00b0\u00adp\u00c50\u00f0\u00f0\r\u00b06\u00b1\u00ddq\u008c1\u00a3\u00f1\u00ca\u00b1\u00b5q\u00031\u0001\u00f1\'\u00b1Iq}0\u0082\u00f0\u00c3\u00b0\u00bbp\u00c50\u00f3\u00f0\u0001\u00b06\u00d0\u00ef\u0010\u00a9P\u008d\u0090\u00fd\u00d0\u0087\u00103P9\u0090\u001b\u00d0e\u0010uQ\u00b0\u0091\u00ac\u00d1\u0099\u0011\u00f1Q\u00c9\u00083\u00c8u\u0088QH!\u0008\u0000\u00c8\u00fb\u0088\u00edH\u0085\u0008\u00a0\u00c8\u009f\u0089zI-\tH\u00c9\'\u0089\u0012I\u00f9\t\u00e3\u00c9\u00cb\u0089\u00a9I\u009e\nx\u00caQ\u008aCJ\u0015\n\u0008\u00ca\u00f3\u008a\u00daJ\u00d7\n\u00a3\u00ca\u00b1\u008baK_\u000b1\u00cb3\u008bFK\u00e1\u000b\u00db\u008c\u008aL\u00db\u000c\u00f4\u00cc\u009d\u008c\u00e2LE\u000cJ\u00ccg\u008c*L(\r\u00d1\u00cd\u00c8\u00b1\u00ddq\u008c1\u00a3\u00f1\u00ca\u00b1\u00b5q\u00121\u001d\u00f10\u00b1}ql0\u009f\u00f0\u0081\u00b0\u00af\u00b1\u00ddq\u008c1\u00a3\u00f1\u00ca\u00b1\u00b5q\u00031\u0001\u00f1\'\u00b1Iq}0\u0082\u00f0\u00c3\u00b0\u00a8p\u00d30\u00ea\u00f0\u0012\u00b0=p$0B\u00f0y\u00b3\u0088s\u00b4\u00b1\u00ddq\u009b1\u00bf\u00f1\u00cf\u00b1\u00eeq\u00151\u0003\u00f1k\u00b1Nqq0\u0094\u00f0\u00c3\u00b0\u00a6p\u00c90\u00fc\u00f0\u0016\u00b0!p<0@\u00f0s\u00b3\u0096s\u00b43\u00ab\u00f3\u00d6\u00b3\u00dds\u001238\u00f3%\u00b3\u0004ss2\u0091\u00b1\u00ddq\u008c1\u00a3\u00f1\u00ca\u00b1\u00b5q\u00121\u001d\u00f10\u00b1Cq{0\u0095\u00f0\u0089-\u00d8\u00ed\u0089\u00ad\u00a6m\u00cf-\u00b0\u00ed\u0017\u00ad\u0018m5-@\u00edd\u00ac\u0081l\u0086\u001f\u00e0\u00df\u00b1\u009f\u009e_\u00f7\u001f\u0088\u00df/\u009f _\r\u001fr\u00df@\u009e\u00ac^\u00bfn\u00aa\u00ae\u00fb\u00ee\u00d4.\u00bdn\u00c2\u00aee\u00eej.Gn:\u00ae\u001d\u00ef\u00e8/\u00fe\u00b1\u00ddq\u008c1\u00a3\u00f1\u00ca\u00b1\u00b5q\u00121\u001d\u00f10\u00b1Tqu0\u0085\u00f0\u008b\u00fc\u0099<\u00c8|\u00e7\u00bc\u008e\u00fc\u00f1<V|Y\u00bct\u00fc\u0016<;}\u00d3\u00bd\u00c1\u00fd\u00fe=\u0087r`\u00b21\u00f2\u001e2wr\u0008\u00b2\u00af\u00f2\u00a02\u008dr\u00c0\u00b2\u00cc\u00f3&34\u00b7\u00b9w\u00e87\u00c3\u00f7\u00ac\u00b7\u009fw;7n\u00f7O\u00b71w\u00126\u00fe\u00f6\u00e7\u00b6\u00cfv\u00a06\u0089\u00f6?\u00b6\u0018vT6 \u00f6W\u00b5\u00fcu\u00c75\u00de\u00f5\u00ab\u0094\u009aT\u00c2\u0014\u00ef\u00d4\u008f\u0094\u00f2T@\u0014@\u00d4m\u0094\u0001T0\u0015\u00c6\u00d5\u00d8\u0095\u00a2U\u00a5\u0015\u00aa\u00d5G\u0095FUg\u0015\u0000\u00d5)\u0096\u00d8V\u00f3\u0016\u00cf\u00d6\u008c\u0096\u00a9V[\u0016t\u00d6y^g\u009e\"\u00de\u000e\u001ei^C\u009e\u00e5\u00de\u00bd\u001e\u0091^\u00e8\u009e\u00cd\u00df>\u001f\"_\u0003\u00b1\u00c2q\u008e1\u00a0\u00f1\u009c\u00b1\u00a0\u00b1\u00ddq\u00981\u00b4\u00f1\u00d3\u00b1\u00f9q_1\u001d\u00f1!\u00b1Nq~0\u00d9\u00f0\u0081\u00b0\u00abp\u00d00\u00ed\u00b1KqD1y\u00f1\u000e\u00b1(q\u00c11\u00d3\u00f1\u00b4\u00b1\u009bq\u00a90D\u00f0V\u00b0rp\u001703\u00f0\u00c2\u00b0\u00a2p\u00e50\u0097\\h\u009cw\u00dcR\u001c\r\\ \u009c\u00c3\u00dc\u00cb\u001c\u00ed\\\u00b6\u009c\u009d\u00ddt\u001d4]O\u009d9\u00b1\u00ddq\u008d1\u00b2\u00f1\u00df\u00b1\u00b5q\u001d1\u000b\u00f1 \u00b1Kqy0\u00a9\u00f0\u008f\u00b0\u00a5p\u00c40\u00fb\u00f0\u0017\u00b0!pf0^\u00f0q\u00b3\u0096\u0005\u00b1\u00c5\u00a5\u0085\u0092E\u00f8\u0005\u00c8\u00c5%\u0085.E\u0006\u0005h\u00c5J\u00fe\u009d>\u00cd~\u00f2\u00be\u009f\u00fe\u00f5>]~A\u00beq\u00fe\u000c>,\u007f\u00c5\u00a0\u0011`@ k\u00e0\u0004\u00a07`\u0093 \u00c6\u00e0\u00e7\u00a0\u0099`\u00ba!V\u00e1O\u00a1ga\u0008!!\u00e1\u0097\u00a1\u00b0a\u00e0!\u009a\u00e1\u00ff\u00a2Wbl\"r\u00e2\u001b\u00a2`b\u00cc\"\u00f7\u00e2\u00ec\u00b1\u00ddq\u00981\u00b4\u00f1\u00d3\u00b1\u00f9q_1\r\u00f14\u00b1Wqq0\u0098\u00f0\u008a\u00b0\u00a5H\u001e\u0088,\u00c8\u0001\u0008sHW\u0088\u00b2\u00c8\u00b6\u0008\u0087\u00b1\u00ddq\u008c1\u00a7\u00f1\u00c8\u00b1\u00fbq_1\u0003\u00f1-\u00b1Qq{0\u00d9\u00f0\u009c\u00b0\u00b8p\u00cf0\u00f8\u00f0\u001d\u00b0>p-0U\u00f03\u00b3\u0099s\u00a53\u00bc\u00f3\u008b\u00b3\u00b2sW35\u00f3#\u00b3Gs.2\u0093\u00f2\u00bd\u00b2\u00d1r\u00da2\u00e9\u00f2\n\u00b23rB2Z\u00f2*\u00b5\u008fu\u00bd5\u00db\u00f5\u00d9\u00b5\u00e3u\r5;"

    const-string v3, "ISO-8859-1"

    const/4 v4, 0x0

    .line 10
    invoke-static {v2, v3, v1, v4, v0}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    .line 11
    sput-object v1, Lcom/callsign/sdk/internal/getSystemValue$2;->AuthenticatorChallengeData:[C

    const-wide v0, 0x1e8fb037181c71e8L

    sput-wide v0, Lcom/callsign/sdk/internal/getSystemValue$2;->getId:J

    return-void
.end method

.method public static getDisplayValue(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 69

    move/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x0

    .line 16
    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    rsub-int v0, v0, 0x2cd

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    rsub-int v4, v4, 0x415

    int-to-char v4, v4

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v5

    add-int/lit8 v8, v8, 0x8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v0, v4, v8, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v3

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v0, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v5

    int-to-char v8, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v10

    const/16 v11, 0x10

    shr-int/2addr v10, v11

    add-int/lit8 v10, v10, 0x1b

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v4, v8, v10, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v13, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    const/4 v10, 0x6

    shr-int/2addr v8, v10

    rsub-int/lit8 v8, v8, 0x1b

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v13

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v14

    shr-int/2addr v14, v11

    rsub-int/lit8 v14, v14, 0x19

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v8, v13, v14, v15}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v15, v3

    check-cast v8, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x34

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v14

    add-int/2addr v14, v9

    int-to-char v14, v14

    invoke-static {v0, v0, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v15

    add-int/lit8 v15, v15, 0x12

    move-wide/from16 v17, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v6}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/2addr v7, v11

    add-int/lit8 v7, v7, 0x46

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v13

    add-int/lit16 v13, v13, 0x2072

    int-to-char v13, v13

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v14

    add-int/lit8 v14, v14, 0x1c

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v7, v13, v14, v15}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v7, v15, v3

    check-cast v7, Ljava/lang/String;

    filled-new-array {v4, v8, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    sget v6, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    add-int/lit8 v6, v6, 0x59

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    move v6, v3

    :goto_0
    const/4 v13, 0x4

    const-class v14, Ljava/lang/String;

    const/4 v15, 0x3

    const/16 p0, 0x20

    const/4 v8, 0x0

    if-ge v6, v13, :cond_2

    aget-object v16, v4, v6

    move/from16 p2, v10

    :try_start_0
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v10

    const v16, 0x5f3a3af8

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    move/from16 v19, v13

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    rsub-int v13, v13, 0xae5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v20

    cmp-long v16, v20, v17

    move/from16 v27, v5

    rsub-int/lit8 v5, v16, 0x1

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    rsub-int/lit8 v22, v16, 0x2b

    sget-object v16, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    aget-byte v16, v16, v15

    move/from16 v28, v15

    add-int/lit8 v15, v16, -0x1

    int-to-byte v15, v15

    move/from16 v29, v3

    add-int/lit8 v3, v15, -0x3

    int-to-byte v3, v3

    int-to-byte v11, v3

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v15, v3, v11, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    aget-object v3, v7, v29

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x1aeb88f3

    const/16 v24, 0x0

    move/from16 v21, v5

    move/from16 v20, v13

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v29, v3

    move/from16 v27, v5

    move/from16 v19, v13

    move/from16 v28, v15

    :goto_1
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v3, 0x439a1cd1

    move-object v7, v8

    int-to-long v8, v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const/16 v13, 0x371

    move-object v15, v7

    move-wide/from16 v20, v8

    int-to-long v7, v13

    mul-long v22, v7, v20

    mul-long/2addr v7, v10

    add-long v7, v7, v22

    const/16 v9, -0x370

    move v13, v6

    int-to-long v5, v9

    move-object/from16 v22, v4

    move-wide/from16 v23, v5

    const/4 v9, -0x1

    int-to-long v4, v9

    xor-long v25, v20, v4

    xor-long v32, v10, v4

    or-long v34, v25, v32

    xor-long v34, v34, v4

    move-wide/from16 v36, v4

    int-to-long v3, v3

    or-long v5, v25, v3

    xor-long v5, v5, v36

    or-long v5, v34, v5

    or-long v32, v32, v3

    xor-long v32, v32, v36

    or-long v5, v5, v32

    mul-long v5, v5, v23

    add-long/2addr v5, v7

    xor-long v7, v3, v36

    or-long v7, v25, v7

    xor-long v7, v7, v36

    or-long/2addr v7, v10

    or-long v3, v20, v3

    xor-long v3, v3, v36

    or-long/2addr v7, v3

    mul-long v7, v7, v23

    add-long/2addr v7, v5

    const/16 v5, 0x370

    int-to-long v5, v5

    mul-long/2addr v5, v3

    add-long/2addr v5, v7

    const v3, 0x226ebc5e

    int-to-long v3, v3

    add-long/2addr v5, v3

    shr-long v3, v5, p0

    long-to-int v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    long-to-int v4, v7

    const v7, -0x20220509

    or-int/2addr v7, v4

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x26f

    const v8, 0x12e4512

    add-int/2addr v7, v8

    not-int v8, v4

    const v9, 0x2002020

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x26f

    add-int/2addr v8, v7

    const v7, 0x4619e2b6

    or-int/2addr v7, v4

    not-int v7, v7

    const v9, 0x20220508

    or-int/2addr v7, v9

    const v9, -0x643bc79f

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x26f

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    long-to-int v4, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x20014006

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x17d

    const v7, 0x49d99204    # 1782336.5f

    add-int/2addr v6, v7

    not-int v5, v5

    const v7, 0x4a4a3ff8    # 3313662.0f

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, -0x2a4155a6

    or-int/2addr v5, v7

    const/16 v7, 0x17d

    const v8, -0x5e23b88f

    invoke-static {v5, v7, v6, v8}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    if-eqz v3, :cond_1

    add-int/lit16 v6, v13, 0xbe

    xor-int v3, v1, v6

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v13, 0x1

    move/from16 v10, p2

    move-object/from16 v4, v22

    move/from16 v5, v27

    move/from16 v3, v29

    const/4 v9, 0x1

    const/16 v11, 0x10

    goto/16 :goto_0

    :cond_2
    move/from16 v29, v3

    move/from16 v27, v5

    move/from16 p2, v10

    move/from16 v19, v13

    move/from16 v28, v15

    move-object v15, v8

    move v3, v1

    :goto_2
    const/4 v4, 0x5

    const/4 v6, 0x2

    if-eq v3, v1, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    aput-object v4, v0, v29

    new-array v7, v5, [I

    aput-object v7, v0, v28

    new-array v8, v5, [I

    aput-object v8, v0, v19

    check-cast v8, [I

    aput v1, v8, v29

    check-cast v7, [I

    aput v3, v7, v29

    aput-object v15, v0, v5

    aput-object v15, v0, v6

    const v3, -0x161112d

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x48080400    # 139280.0f

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1f5

    const v5, -0x3c18994e

    add-int/2addr v3, v5

    not-int v1, v1

    const v5, -0x161112d

    or-int/2addr v1, v5

    not-int v1, v1

    const/16 v5, 0x1f5

    const/16 v6, 0x10

    invoke-static {v1, v5, v3, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v4, [I

    aput v1, v4, v29

    return-object v0

    :cond_3
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    add-int/lit8 v3, v3, 0x63

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    int-to-char v7, v7

    move/from16 v8, v29

    invoke-static {v0, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit8 v9, v9, 0xc

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v7, v9, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v0, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x6e

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v10

    rsub-int/lit8 v10, v10, 0xd

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v8

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    const/16 v30, 0x10

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v9, v9, 0x7b

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v10

    add-int/lit16 v10, v10, 0x5c70

    int-to-char v10, v10

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x12

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v9, v13, v8

    check-cast v9, Ljava/lang/String;

    filled-new-array {v3, v7, v9}, [Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    :goto_3
    const/16 v9, 0x30

    move/from16 v7, v28

    if-ge v8, v7, :cond_6

    sget v7, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    add-int/lit8 v7, v7, 0x27

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    aget-object v7, v3, v8

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x142276ad

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v10, v10, v17

    add-int/lit16 v10, v10, 0xae4

    const/4 v11, 0x0

    invoke-static {v0, v9, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    const/4 v5, 0x1

    add-int/2addr v13, v5

    int-to-char v13, v13

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v16

    add-int/lit8 v22, v16, 0x2b

    int-to-byte v11, v6

    add-int/lit8 v5, v11, 0x1

    int-to-byte v5, v5

    add-int/lit8 v15, v5, -0x3

    int-to-byte v15, v15

    move/from16 v33, v6

    move/from16 v34, v9

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    move v6, v5

    invoke-static {v11, v6, v15, v9}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v9, v29

    move-object/from16 v25, v6

    check-cast v25, Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x51f3c4a6

    const/16 v24, 0x0

    move/from16 v20, v10

    move/from16 v21, v13

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_4
    move/from16 v33, v6

    move/from16 v34, v9

    :goto_4
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v10, v15, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v6, -0x31422cc4

    int-to-long v5, v6

    const/16 v11, -0x2d1

    move-wide/from16 v21, v5

    int-to-long v4, v11

    mul-long v23, v4, v21

    mul-long/2addr v4, v9

    add-long v4, v4, v23

    const/16 v6, 0x5a4

    move v11, v8

    int-to-long v7, v6

    move-object v6, v3

    move-wide/from16 v23, v4

    int-to-long v3, v1

    move-wide/from16 v25, v3

    const/4 v5, -0x1

    int-to-long v3, v5

    xor-long v35, v25, v3

    xor-long v37, v21, v3

    xor-long v39, v9, v3

    or-long v41, v37, v39

    xor-long v41, v41, v3

    or-long v35, v35, v41

    or-long v41, v21, v9

    xor-long v41, v41, v3

    or-long v35, v35, v41

    mul-long v7, v7, v35

    add-long v7, v7, v23

    const/16 v5, -0x5a4

    move-wide/from16 v23, v3

    int-to-long v3, v5

    or-long v35, v21, v25

    xor-long v35, v35, v23

    or-long v35, v41, v35

    or-long v25, v9, v25

    xor-long v25, v25, v23

    or-long v25, v35, v25

    mul-long v3, v3, v25

    add-long/2addr v3, v7

    const/16 v5, 0x2d2

    int-to-long v7, v5

    or-long v9, v37, v9

    xor-long v9, v9, v23

    or-long v21, v39, v21

    xor-long v21, v21, v23

    or-long v9, v9, v21

    mul-long/2addr v7, v9

    add-long/2addr v7, v3

    const v3, 0x40493659

    int-to-long v3, v3

    add-long/2addr v7, v3

    shr-long v3, v7, p0

    long-to-int v3, v3

    not-int v4, v1

    const v5, 0x27fabab1

    or-int/2addr v5, v4

    not-int v5, v5

    const v9, 0x8050048

    or-int/2addr v9, v5

    mul-int/lit16 v9, v9, -0x2c8

    const v10, 0x34ba1dea

    add-int/2addr v9, v10

    const v10, -0x8050049

    or-int/2addr v10, v4

    not-int v10, v10

    const v13, 0x2fffbaf9

    or-int/2addr v13, v1

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x2c8

    add-int/2addr v10, v9

    const v9, -0x2daf9afa

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x2c8

    add-int/2addr v5, v10

    and-int/2addr v3, v5

    long-to-int v5, v7

    const v7, 0x7d1c2489

    or-int/2addr v7, v1

    not-int v7, v7

    const v8, 0x261ca56

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x240

    const v8, 0x69966b15

    add-int/2addr v7, v8

    const v8, 0x7f7deedf

    or-int/2addr v4, v8

    not-int v4, v4

    const v8, 0x25100489

    or-int/2addr v4, v8

    const/16 v8, 0x240

    const v9, 0x5c074180

    invoke-static {v4, v8, v7, v9}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    if-eqz v3, :cond_5

    add-int/lit16 v8, v11, 0x10e

    xor-int v3, v1, v8

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v11, 0x1

    move-object v3, v6

    move/from16 v6, v33

    const/4 v4, 0x5

    const/4 v15, 0x0

    const/16 v28, 0x3

    goto/16 :goto_3

    :cond_6
    move/from16 v33, v6

    move/from16 v34, v9

    move v3, v1

    :goto_5
    if-eq v3, v1, :cond_7

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v0, v29

    new-array v4, v5, [I

    const/16 v28, 0x3

    aput-object v4, v0, v28

    new-array v6, v5, [I

    aput-object v6, v0, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v3, v4, v29

    const/4 v7, 0x0

    aput-object v7, v0, v5

    aput-object v7, v0, v33

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, 0x3d5a880a

    or-int v4, v1, v3

    mul-int/lit8 v4, v4, -0x32

    const v5, -0x31c8c886    # -7.6846656E8f

    add-int/2addr v4, v5

    const v5, -0x31120801

    or-int/2addr v5, v1

    not-int v5, v5

    not-int v1, v1

    const v6, -0x31334dc5

    or-int/2addr v6, v1

    const v7, -0x2145c5

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit8 v5, v5, 0x32

    add-int/2addr v5, v4

    not-int v4, v6

    const v6, 0x2145c4

    or-int/2addr v4, v6

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v4

    const/16 v3, 0x32

    const/16 v6, 0x10

    invoke-static {v1, v3, v5, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/4 v8, 0x0

    aget-object v2, v0, v8

    check-cast v2, [I

    aput v1, v2, v8

    return-object v0

    :cond_7
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v9, 0x0

    cmpl-double v3, v3, v9

    add-int/lit16 v3, v3, 0x8d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v4, v9, v17

    const/4 v5, 0x1

    rsub-int/lit8 v9, v4, 0x1

    int-to-char v4, v9

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    add-int/lit8 v6, v6, 0xe

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v9}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v8

    check-cast v3, Ljava/lang/String;

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int v4, v4, 0xae5

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v6, v9, v17

    const/16 v31, -0x1

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    rsub-int/lit8 v37, v8, 0x2b

    const/4 v5, 0x1

    int-to-byte v8, v5

    add-int/lit8 v9, v8, 0x5

    int-to-byte v9, v9

    const/4 v11, 0x0

    int-to-byte v10, v11

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    aget-object v8, v13, v11

    move-object/from16 v40, v8

    check-cast v40, Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x55bca718

    const/16 v39, 0x0

    move/from16 v35, v4

    move/from16 v36, v6

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v6, -0x19a24452

    int-to-long v8, v6

    const/16 v6, 0x12e

    int-to-long v10, v6

    mul-long v15, v10, v8

    const/16 v6, 0x25b

    int-to-long v5, v6

    mul-long v21, v5, v3

    add-long v21, v21, v15

    const/16 v15, -0x25a

    move-wide/from16 v23, v8

    int-to-long v7, v15

    move-wide v15, v3

    const/4 v9, -0x1

    int-to-long v3, v9

    xor-long v25, v23, v3

    move-wide/from16 v35, v3

    int-to-long v3, v1

    xor-long v37, v3, v35

    or-long v39, v25, v37

    xor-long v39, v39, v35

    or-long v39, v15, v39

    mul-long v39, v39, v7

    add-long v39, v39, v21

    const/16 v9, -0x12d

    move-object/from16 v21, v14

    int-to-long v13, v9

    xor-long v41, v15, v35

    or-long v41, v25, v41

    xor-long v41, v41, v35

    or-long v25, v25, v3

    xor-long v25, v25, v35

    or-long v25, v41, v25

    or-long v23, v37, v23

    or-long v23, v23, v15

    xor-long v23, v23, v35

    or-long v23, v25, v23

    mul-long v23, v23, v13

    add-long v23, v23, v39

    const/16 v9, 0x12d

    move-wide/from16 v25, v3

    int-to-long v3, v9

    or-long v15, v37, v15

    xor-long v15, v15, v35

    mul-long/2addr v15, v3

    add-long v15, v15, v23

    const v9, -0x544ad063

    move-wide/from16 v23, v3

    int-to-long v3, v9

    add-long/2addr v3, v15

    move-wide v15, v5

    shr-long v5, v3, p0

    long-to-int v5, v5

    move v9, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const v39, -0x194fb5f0

    or-int v6, v39, v5

    mul-int/lit16 v6, v6, 0x8c

    const v40, -0x4a68539e

    add-int v6, v6, v40

    move/from16 v40, v6

    not-int v6, v5

    move/from16 v41, v5

    or-int v5, v6, v39

    not-int v5, v5

    const v39, 0x84a018a

    or-int v5, v39, v5

    mul-int/lit16 v5, v5, -0x118

    add-int v5, v5, v40

    const v39, 0x6efa0b9a

    or-int v6, v6, v39

    not-int v6, v6

    const v39, -0x7fffc000

    or-int v6, v39, v6

    const v39, -0x84a018b

    move/from16 v40, v5

    or-int v5, v39, v41

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x8c

    add-int v5, v5, v40

    and-int/2addr v5, v9

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    move v6, v3

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x424a395e

    or-int/2addr v4, v3

    not-int v4, v4

    const v9, -0x680b70f9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x13e

    const v39, -0x3bad6835

    add-int v4, v4, v39

    or-int/2addr v9, v3

    not-int v9, v9

    move/from16 v39, v4

    not-int v4, v3

    const v40, 0x6a4b79fd

    move/from16 v41, v3

    or-int v3, v4, v40

    not-int v3, v3

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0x13e

    add-int v3, v3, v39

    const v9, -0x280140a1

    or-int/2addr v4, v9

    not-int v4, v4

    const v9, 0x6a4b79fd

    or-int v9, v9, v41

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x13e

    add-int/2addr v4, v3

    and-int v3, v6, v4

    or-int/2addr v3, v5

    const/16 v4, 0x18

    if-eqz v3, :cond_9

    xor-int/lit16 v3, v1, 0x10a

    move/from16 v22, v4

    move-wide/from16 v46, v7

    goto/16 :goto_7

    :cond_9
    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    shr-int/lit8 v3, v3, 0x6

    rsub-int v3, v3, 0x9b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v17

    const v6, 0xd6e7

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    rsub-int/lit8 v6, v6, 0x18

    move/from16 v22, v4

    const/4 v9, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v4}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v4, v29

    check-cast v3, Ljava/lang/String;

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-static/range {v29 .. v29}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x431

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    cmpl-float v5, v5, v27

    rsub-int v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v41, v6, 0x28

    const/4 v6, 0x0

    int-to-byte v9, v6

    move/from16 v39, v6

    add-int/lit8 v6, v9, 0x2

    int-to-byte v6, v6

    move/from16 v40, v4

    add-int/lit8 v4, v6, -0x1

    int-to-byte v4, v4

    move/from16 v42, v5

    move-wide/from16 v46, v7

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v9, v6, v4, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    aget-object v4, v7, v39

    move-object/from16 v44, v4

    check-cast v44, Ljava/lang/String;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v45

    move/from16 v39, v40

    move/from16 v40, v42

    const v42, 0x2bdff636

    const/16 v43, 0x0

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :cond_a
    move-wide/from16 v46, v7

    :goto_6
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    xor-int/lit16 v3, v1, 0x10b

    sget v4, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    add-int/lit8 v4, v4, 0x27

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    goto/16 :goto_7

    :cond_b
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v3, v3, 0xb3

    const/4 v8, 0x0

    invoke-static {v0, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x18

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v9}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v8

    check-cast v3, Ljava/lang/String;

    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x430

    invoke-static {v0, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v39

    cmp-long v9, v39, v17

    add-int/lit8 v41, v9, 0x27

    int-to-byte v9, v8

    add-int/lit8 v5, v9, 0x2

    int-to-byte v5, v5

    add-int/lit8 v7, v5, -0x1

    int-to-byte v7, v7

    move/from16 v40, v4

    move/from16 v39, v8

    const/4 v8, 0x1

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v9, v5, v7, v4}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    aget-object v4, v4, v39

    move-object/from16 v44, v4

    check-cast v44, Ljava/lang/String;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x2bdff636

    const/16 v43, 0x0

    move/from16 v39, v40

    move/from16 v40, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_c
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    xor-int/lit16 v3, v1, 0x10b

    goto :goto_7

    :cond_d
    move v3, v1

    :goto_7
    if-eq v3, v1, :cond_e

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v0, v29

    new-array v6, v5, [I

    const/16 v28, 0x3

    aput-object v6, v0, v28

    new-array v8, v5, [I

    aput-object v8, v0, v19

    check-cast v8, [I

    aput v1, v8, v29

    check-cast v6, [I

    aput v3, v6, v29

    const/4 v7, 0x0

    aput-object v7, v0, v5

    aput-object v7, v0, v33

    const v3, -0xdaa05

    or-int/2addr v3, v1

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x209

    const v5, 0x4f5e7e30

    add-int/2addr v3, v5

    not-int v1, v1

    const v5, -0xdaa05

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x4060002a    # 3.50001f

    or-int/2addr v1, v5

    const/16 v5, 0x209

    const/16 v6, 0x10

    invoke-static {v1, v5, v3, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v4, [I

    const/16 v29, 0x0

    aput v1, v4, v29

    return-object v0

    :cond_e
    const v3, -0x55110249

    :try_start_5
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    move/from16 v4, v27

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v4

    rsub-int v3, v3, 0xabd

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int v4, v4, 0x7c85

    int-to-char v4, v4

    invoke-static/range {v34 .. v34}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    add-int/lit8 v41, v6, -0x8

    sget-object v6, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    const/16 v28, 0x3

    aget-byte v6, v6, v28

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    int-to-byte v6, v6

    add-int/lit8 v8, v6, -0x3

    int-to-byte v8, v8

    int-to-byte v9, v8

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v7, v8

    move-object/from16 v44, v6

    check-cast v44, Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/Class;

    const v42, -0x10c0b044

    const/16 v43, 0x0

    move/from16 v39, v3

    move/from16 v40, v4

    move-object/from16 v45, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_f
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v6, -0xb7f7297

    int-to-long v8, v6

    mul-long/2addr v10, v8

    mul-long/2addr v15, v3

    add-long/2addr v15, v10

    xor-long v10, v8, v35

    or-long v39, v10, v37

    xor-long v39, v39, v35

    or-long v39, v3, v39

    mul-long v39, v39, v46

    add-long v39, v39, v15

    xor-long v15, v3, v35

    or-long/2addr v15, v10

    xor-long v15, v15, v35

    or-long v10, v10, v25

    xor-long v10, v10, v35

    or-long/2addr v10, v15

    or-long v8, v37, v8

    or-long/2addr v8, v3

    xor-long v8, v8, v35

    or-long/2addr v8, v10

    mul-long/2addr v13, v8

    add-long v13, v13, v39

    or-long v3, v37, v3

    xor-long v3, v3, v35

    mul-long v3, v3, v23

    add-long/2addr v3, v13

    const v6, 0x28db9dbd

    int-to-long v8, v6

    add-long/2addr v3, v8

    shr-long v8, v3, p0

    long-to-int v6, v8

    const v8, 0x38d5093e

    .line 17
    invoke-static {v8}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v8

    not-int v9, v8

    const v10, 0x26b46f7d

    or-int/2addr v9, v10

    not-int v9, v9

    const v11, 0x7c5ec528

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0xeb

    const v13, 0x2405f470

    add-int/2addr v9, v13

    or-int/2addr v10, v8

    not-int v10, v10

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x1d6

    add-int/2addr v10, v9

    const v9, 0x7efeef7d

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x24144528

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xeb

    add-int/2addr v8, v10

    and-int/2addr v6, v8

    long-to-int v3, v3

    not-int v4, v1

    const v8, 0x2e75b120

    or-int/2addr v8, v4

    not-int v8, v8

    const v9, 0x518a4815

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xb8

    const v9, 0x5f1db3d

    add-int/2addr v8, v9

    const/high16 v9, 0x4200000

    or-int/2addr v9, v1

    mul-int/lit16 v9, v9, -0xb8

    add-int/2addr v9, v8

    const v8, -0x7bdff936

    or-int/2addr v8, v4

    not-int v8, v8

    mul-int/lit16 v8, v8, 0xb8

    add-int/2addr v8, v9

    and-int/2addr v3, v8

    or-int/2addr v3, v6

    if-eqz v3, :cond_10

    add-int/lit16 v3, v3, 0xc7

    xor-int/2addr v3, v1

    goto :goto_8

    :cond_10
    move v3, v1

    :goto_8
    if-eq v3, v1, :cond_11

    const/4 v6, 0x5

    .line 18
    new-array v0, v6, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v6, v5, [I

    const/16 v29, 0x0

    aput-object v6, v0, v29

    new-array v8, v5, [I

    const/16 v28, 0x3

    aput-object v8, v0, v28

    new-array v9, v5, [I

    aput-object v9, v0, v19

    check-cast v9, [I

    aput v1, v9, v29

    check-cast v8, [I

    aput v3, v8, v29

    const/4 v7, 0x0

    aput-object v7, v0, v5

    aput-object v7, v0, v33

    const v3, 0x24c04b5f

    or-int/2addr v1, v3

    not-int v1, v1

    const v5, 0x49cd8a6f

    or-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x38

    const v7, 0x448b94be

    add-int/2addr v1, v7

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v3, v4

    const/16 v4, 0x38

    const/16 v5, 0x10

    invoke-static {v3, v4, v1, v5, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v6, [I

    const/4 v8, 0x0

    aput v1, v6, v8

    return-object v0

    :cond_11
    const/4 v8, 0x0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v13, -0x1

    cmp-long v3, v9, v13

    rsub-int v3, v3, 0xcc

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v13, 0x0

    cmpl-double v9, v9, v13

    rsub-int/lit8 v9, v9, 0x14

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v6, v9, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v8

    check-cast v3, Ljava/lang/String;

    move/from16 v6, v34

    invoke-static {v0, v6, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    rsub-int v6, v9, 0xde

    const v9, 0xa337

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    add-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v10, v10, 0x7

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v6, v9, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v8

    check-cast v6, Ljava/lang/String;

    move/from16 v9, v33

    :try_start_6
    new-array v10, v9, [Ljava/lang/Object;

    aput-object v6, v10, v5

    aput-object v3, v10, v8

    const v3, -0x537b719a

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x307

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/16 v27, 0x0

    cmpl-float v6, v6, v27

    const/16 v31, -0x1

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    const/4 v8, 0x0

    invoke-static {v0, v0, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    rsub-int/lit8 v41, v9, 0x2c

    sget-object v8, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    const/16 v28, 0x3

    aget-byte v8, v8, v28

    const/4 v5, 0x1

    sub-int/2addr v8, v5

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x3

    int-to-byte v9, v9

    int-to-byte v11, v9

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v13, v29

    move-object/from16 v44, v8

    check-cast v44, Ljava/lang/String;

    move-object/from16 v8, v21

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v45

    const v42, -0x16aac393

    const/16 v43, 0x0

    move/from16 v39, v3

    move/from16 v40, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_12
    move-object/from16 v8, v21

    :goto_9
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v3, -0x7701d279

    int-to-long v13, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    long-to-int v3, v5

    const/16 v5, -0x23f

    int-to-long v5, v5

    mul-long v23, v5, v13

    mul-long v39, v5, v9

    add-long v39, v39, v23

    const/16 v11, 0x240

    move-object/from16 v21, v8

    int-to-long v7, v11

    xor-long v23, v13, v35

    xor-long v41, v9, v35

    or-long v43, v23, v41

    xor-long v43, v43, v35

    move/from16 v32, v4

    int-to-long v3, v3

    or-long v45, v41, v3

    xor-long v45, v45, v35

    or-long v45, v43, v45

    mul-long v45, v45, v7

    add-long v45, v45, v39

    or-long v9, v23, v9

    xor-long v9, v9, v35

    xor-long v3, v3, v35

    or-long v3, v41, v3

    or-long/2addr v3, v13

    xor-long v3, v3, v35

    or-long/2addr v3, v9

    mul-long/2addr v3, v7

    add-long v3, v3, v45

    mul-long v43, v43, v7

    add-long v43, v43, v3

    const v3, 0x7962c3c6

    int-to-long v3, v3

    add-long v3, v43, v3

    shr-long v9, v3, p0

    long-to-int v9, v9

    const v10, -0x66e7bfb3

    or-int/2addr v10, v1

    not-int v10, v10

    const v11, 0x113d6a07

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x3b4

    const v11, 0x3f48da72

    add-int/2addr v10, v11

    const v11, -0x66c295b1

    or-int v11, v11, v32

    not-int v11, v11

    const/16 v13, -0x3b4

    const v14, 0x76606ce4

    invoke-static {v11, v13, v10, v14}, Lf;->o(IIII)I

    move-result v10

    and-int/2addr v9, v10

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v10

    long-to-int v4, v10

    const/16 v10, -0x1002

    or-int/2addr v10, v4

    not-int v10, v10

    const v11, 0x250a0594

    or-int/2addr v11, v10

    mul-int/lit16 v11, v11, -0x1dc

    const v13, -0x7725b857

    add-int/2addr v11, v13

    mul-int/lit16 v10, v10, 0x3b8

    add-int/2addr v10, v11

    not-int v4, v4

    or-int/lit16 v4, v4, -0x1002

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1dc

    add-int/2addr v4, v10

    and-int/2addr v3, v4

    or-int/2addr v3, v9

    if-eqz v3, :cond_13

    xor-int/lit16 v3, v1, 0x106

    goto :goto_a

    :cond_13
    move v3, v1

    :goto_a
    if-eq v3, v1, :cond_14

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v0, v29

    new-array v4, v5, [I

    const/16 v28, 0x3

    aput-object v4, v0, v28

    new-array v6, v5, [I

    aput-object v6, v0, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v3, v4, v29

    const/4 v7, 0x0

    aput-object v7, v0, v5

    const/16 v33, 0x2

    aput-object v7, v0, v33

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v1, v3

    not-int v3, v1

    const v4, -0x6c69a40f

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x5a4

    const v4, -0x5d77292e

    add-int/2addr v3, v4

    const v4, 0x13b18ea

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, -0x6d7bbcef

    or-int/2addr v4, v5

    const v5, 0x6d52bce4

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v4

    const/16 v4, -0x5a4

    const v5, -0x3e0f5074

    invoke-static {v1, v4, v3, v5, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/4 v11, 0x0

    aget-object v2, v0, v11

    check-cast v2, [I

    aput v1, v2, v11

    return-object v0

    :cond_14
    move-wide v3, v5

    const/4 v11, 0x0

    invoke-static {v0, v0, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int v6, v6, 0xe5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    const/16 v30, 0x10

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    const/4 v10, 0x0

    invoke-static {v11, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v13, v13, v10

    add-int/lit8 v13, v13, 0x1f

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v6, v9, v13, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v11

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    rsub-int v9, v9, 0x103

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    const v11, 0x8380

    add-int/2addr v10, v11

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    rsub-int/lit8 v11, v11, 0x17

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v13, v29

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    add-int/lit16 v10, v10, 0x11b

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v11

    const/16 v30, 0x10

    shr-int/lit8 v11, v11, 0x10

    add-int/lit16 v11, v11, 0x2369

    int-to-char v11, v11

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v14

    add-int/lit8 v14, v14, 0x1c

    const/4 v5, 0x1

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v14, v15}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v10, v15, v13

    check-cast v10, Ljava/lang/String;

    invoke-static {v13}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    rsub-int v11, v11, 0x137

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v14

    shr-int/lit8 v14, v14, 0x8

    const v15, 0xacdb

    sub-int/2addr v15, v14

    int-to-char v14, v15

    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    rsub-int/lit8 v15, v15, 0xe

    move/from16 v29, v13

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v11, v14, v15, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v11, v13, v29

    check-cast v11, Ljava/lang/String;

    filled-new-array {v6, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v6

    move/from16 v10, v19

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v10, :cond_17

    aget-object v10, v6, v9

    :try_start_7
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x5f3a3af8

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_15

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v13, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v11, v11, v14

    add-int/lit16 v11, v11, 0xae5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v13

    cmpl-float v13, v13, v14

    int-to-char v13, v13

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v14

    add-int/lit8 v41, v14, 0x2c

    sget-object v14, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    const/16 v28, 0x3

    aget-byte v14, v14, v28

    const/4 v5, 0x1

    sub-int/2addr v14, v5

    int-to-byte v14, v14

    add-int/lit8 v15, v14, -0x3

    int-to-byte v15, v15

    move-wide/from16 v23, v3

    int-to-byte v3, v15

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v14, v15, v3, v4}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v4, v29

    move-object/from16 v44, v3

    check-cast v44, Ljava/lang/String;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x1aeb88f3

    const/16 v43, 0x0

    move/from16 v39, v11

    move/from16 v40, v13

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_c

    :cond_15
    move-wide/from16 v23, v3

    :goto_c
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v10, 0x5e38c49d

    int-to-long v10, v10

    const/16 v13, 0x32

    int-to-long v13, v13

    mul-long/2addr v13, v10

    const/16 v5, -0x61

    move-wide/from16 v39, v3

    int-to-long v3, v5

    mul-long v3, v3, v39

    add-long/2addr v3, v13

    const/16 v5, 0x62

    int-to-long v13, v5

    xor-long v41, v39, v35

    or-long v43, v41, v37

    xor-long v43, v43, v35

    or-long v45, v41, v10

    xor-long v45, v45, v35

    or-long v43, v43, v45

    mul-long v13, v13, v43

    add-long/2addr v13, v3

    const/16 v3, -0x31

    int-to-long v3, v3

    xor-long v43, v10, v35

    or-long v43, v43, v37

    xor-long v43, v43, v35

    or-long v43, v41, v43

    or-long v45, v10, v25

    xor-long v45, v45, v35

    or-long v43, v43, v45

    mul-long v3, v3, v43

    add-long/2addr v3, v13

    const/16 v5, 0x31

    int-to-long v13, v5

    or-long v41, v41, v25

    xor-long v41, v41, v35

    or-long v10, v10, v39

    xor-long v10, v10, v35

    or-long v10, v41, v10

    mul-long/2addr v13, v10

    add-long/2addr v13, v3

    const v3, 0x7d01492

    int-to-long v3, v3

    add-long/2addr v13, v3

    shr-long v3, v13, p0

    long-to-int v3, v3

    const v4, 0x5d52ffcc

    or-int v4, v4, v32

    not-int v4, v4

    const v5, -0x4d02aa89

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x110

    const v5, -0x55831216

    add-int/2addr v4, v5

    const v5, 0x5d02ea88

    or-int/2addr v5, v1

    not-int v5, v5

    const v10, 0x501544

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0x110

    add-int/2addr v5, v4

    const v4, -0x5d02ea89

    or-int/2addr v4, v1

    not-int v4, v4

    const v10, -0x4d52bfcd

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x110

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    long-to-int v4, v13

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    long-to-int v5, v10

    not-int v10, v5

    const v11, -0x4bb772d0

    or-int v13, v10, v11

    not-int v13, v13

    const v14, -0x9f2e2db

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x412

    const v14, -0x7ca15c0e

    add-int/2addr v13, v14

    or-int/2addr v11, v5

    mul-int/lit16 v11, v11, 0x209

    add-int/2addr v11, v13

    const v13, 0x9f2e2da

    or-int/2addr v5, v13

    not-int v5, v5

    const v13, -0x4bf7f2e0

    or-int/2addr v5, v13

    const v13, -0x9b262cb

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x209

    add-int/2addr v5, v11

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    if-eqz v3, :cond_16

    add-int/lit16 v9, v9, 0xfc

    xor-int v3, v1, v9

    goto :goto_d

    :cond_16
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v3, v23

    const/4 v10, 0x4

    goto/16 :goto_b

    :cond_17
    move-wide/from16 v23, v3

    move v3, v1

    :goto_d
    if-eq v3, v1, :cond_18

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v0, v29

    new-array v4, v5, [I

    const/16 v28, 0x3

    aput-object v4, v0, v28

    new-array v6, v5, [I

    const/16 v19, 0x4

    aput-object v6, v0, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v3, v4, v29

    const/4 v7, 0x0

    aput-object v7, v0, v5

    const/16 v33, 0x2

    aput-object v7, v0, v33

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v1

    not-int v3, v1

    const v4, -0x59da9f39

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x10921610

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1be

    const v4, -0x2c8ca716

    add-int/2addr v3, v4

    const v4, -0x49488929

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x4212086

    or-int/2addr v1, v4

    const/16 v4, 0x1be

    const v5, -0x217d9010

    invoke-static {v1, v4, v3, v5, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/4 v11, 0x0

    aget-object v2, v0, v11

    check-cast v2, [I

    aput v1, v2, v11

    return-object v0

    :cond_18
    const/4 v11, 0x0

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int v3, v3, 0x144

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xd

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v9}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v11

    check-cast v3, Ljava/lang/String;

    :try_start_8
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_19

    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    rsub-int v4, v4, 0x430

    const/16 v34, 0x30

    invoke-static/range {v34 .. v34}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    add-int/lit16 v6, v6, 0x762b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    const/16 v30, 0x10

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v41, v9, 0x28

    const/4 v11, 0x0

    int-to-byte v9, v11

    add-int/lit8 v10, v9, 0x2

    int-to-byte v10, v10

    add-int/lit8 v13, v10, -0x1

    int-to-byte v13, v13

    const/4 v5, 0x1

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    aget-object v9, v14, v11

    move-object/from16 v44, v9

    check-cast v44, Ljava/lang/String;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x2bdff636

    const/16 v43, 0x0

    move/from16 v39, v4

    move/from16 v40, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_19
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v3, :cond_1a

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    rsub-int v4, v4, 0x152

    const v6, 0xc070

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    const/16 v30, 0x10

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0x9

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v9, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v11

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    xor-int/lit16 v3, v1, 0xfa

    goto :goto_e

    :cond_1a
    move v3, v1

    :goto_e
    if-eq v3, v1, :cond_1b

    sget v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v0, v29

    new-array v4, v5, [I

    const/16 v28, 0x3

    aput-object v4, v0, v28

    new-array v6, v5, [I

    const/16 v19, 0x4

    aput-object v6, v0, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v3, v4, v29

    const/4 v7, 0x0

    aput-object v7, v0, v5

    const/16 v33, 0x2

    aput-object v7, v0, v33

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    not-int v3, v1

    const v4, 0x33be6b24

    or-int v5, v3, v4

    not-int v5, v5

    const v6, -0x3bff6baf

    or-int/2addr v5, v6

    const v7, -0x328e6a21

    or-int v8, v7, v1

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x2cd

    const v8, -0x339eb60e    # -5.905812E7f

    add-int/2addr v5, v8

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v6

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v3

    const/16 v3, 0x2cd

    const/16 v6, 0x10

    invoke-static {v1, v3, v5, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/4 v11, 0x0

    aget-object v2, v0, v11

    check-cast v2, [I

    aput v1, v2, v11

    return-object v0

    :cond_1b
    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    rsub-int v3, v3, 0x15b

    const v4, 0xc2f4

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int/lit8 v6, v6, 0x11

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v9}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v3, v9, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    rsub-int v4, v4, 0x16c

    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v6, v9, v17

    int-to-char v6, v6

    const/16 v9, 0x30

    invoke-static {v0, v9, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    add-int/lit8 v10, v10, 0x7

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v9}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v11

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x2

    :try_start_9
    new-array v6, v9, [Ljava/lang/Object;

    aput-object v4, v6, v5

    aput-object v3, v6, v11

    const v3, -0x537b719a

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x307

    const/16 v9, 0x30

    const/4 v11, 0x0

    invoke-static {v0, v9, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    const/16 v31, -0x1

    rsub-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {v11}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v13, 0x0

    cmpl-double v9, v9, v13

    add-int/lit8 v41, v9, 0x2c

    sget-object v9, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    const/16 v28, 0x3

    aget-byte v9, v9, v28

    const/4 v5, 0x1

    sub-int/2addr v9, v5

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x3

    int-to-byte v10, v10

    int-to-byte v11, v10

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v13, v29

    move-object/from16 v44, v9

    check-cast v44, Ljava/lang/String;

    move-object/from16 v9, v21

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v45

    const v42, -0x16aac393

    const/16 v43, 0x0

    move/from16 v39, v3

    move/from16 v40, v4

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_f

    :cond_1c
    move-object/from16 v9, v21

    :goto_f
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v6, -0x683fc902

    int-to-long v10, v6

    const/16 v6, -0x177

    int-to-long v13, v6

    mul-long v39, v13, v10

    mul-long/2addr v13, v3

    add-long v13, v13, v39

    const/16 v6, 0x178

    int-to-long v5, v6

    xor-long v39, v10, v35

    xor-long v41, v3, v35

    or-long v41, v39, v41

    xor-long v41, v41, v35

    or-long v41, v25, v41

    or-long v43, v10, v3

    xor-long v43, v43, v35

    or-long v41, v41, v43

    mul-long v41, v41, v5

    add-long v41, v41, v13

    const/16 v13, -0x178

    int-to-long v13, v13

    or-long v10, v37, v10

    xor-long v10, v10, v35

    or-long v10, v10, v43

    mul-long/2addr v13, v10

    add-long v13, v13, v41

    or-long v10, v39, v25

    xor-long v10, v10, v35

    or-long/2addr v3, v10

    mul-long/2addr v5, v3

    add-long/2addr v5, v13

    const v3, 0x6aa0ba4f

    int-to-long v3, v3

    add-long/2addr v5, v3

    shr-long v3, v5, p0

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v4

    const v10, -0x7540ac36

    or-int/2addr v10, v4

    not-int v10, v10

    const v11, 0x15000400

    or-int/2addr v11, v10

    mul-int/lit16 v11, v11, -0x118

    const v13, -0x44c02956

    add-int/2addr v11, v13

    const v13, 0x1f96568a

    or-int/2addr v13, v4

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x8c

    add-int/2addr v10, v11

    const v11, -0x6040a836

    or-int/2addr v11, v4

    not-int v11, v11

    not-int v4, v4

    const v13, -0x15000401

    or-int/2addr v13, v4

    not-int v13, v13

    or-int/2addr v11, v13

    const v13, 0x7fd6febf

    or-int/2addr v4, v13

    not-int v4, v4

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x8c

    add-int/2addr v4, v10

    and-int/2addr v3, v4

    long-to-int v4, v5

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    not-int v6, v5

    const v10, -0x7e636828

    or-int v11, v6, v10

    not-int v11, v11

    const v13, 0x56426802

    or-int/2addr v11, v13

    const v14, -0x981259

    move/from16 v21, v10

    or-int v10, v14, v5

    not-int v10, v10

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x2cd

    const v11, 0x6c024708

    add-int/2addr v10, v11

    or-int/2addr v6, v14

    not-int v6, v6

    or-int/2addr v6, v13

    or-int v5, v21, v5

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x2cd

    add-int/2addr v5, v10

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    if-eqz v3, :cond_1d

    xor-int/lit16 v3, v1, 0xfb

    goto :goto_10

    :cond_1d
    move v3, v1

    :goto_10
    if-eq v3, v1, :cond_1e

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v0, v29

    new-array v4, v5, [I

    const/16 v28, 0x3

    aput-object v4, v0, v28

    new-array v6, v5, [I

    const/16 v19, 0x4

    aput-object v6, v0, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v3, v4, v29

    const/4 v7, 0x0

    aput-object v7, v0, v5

    const/16 v33, 0x2

    aput-object v7, v0, v33

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v1, v3

    not-int v1, v1

    const v3, 0x238e0b92

    or-int/2addr v1, v3

    mul-int/lit16 v3, v1, 0x1ef

    const v4, 0x7de862cd

    add-int/2addr v3, v4

    const v4, 0x28e0a10

    not-int v1, v1

    or-int/2addr v1, v4

    const/16 v4, 0x1ef

    const/16 v6, 0x10

    invoke-static {v1, v4, v3, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/16 v29, 0x0

    aget-object v2, v0, v29

    check-cast v2, [I

    aput v1, v2, v29

    return-object v0

    :cond_1e
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x172

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x17

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v10, v29

    check-cast v3, Ljava/lang/String;

    :try_start_a
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1f

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x430

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {v11}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v10

    rsub-int/lit8 v41, v10, 0x28

    int-to-byte v10, v11

    add-int/lit8 v13, v10, 0x2

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x1

    int-to-byte v14, v14

    move/from16 v29, v11

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v10, v13, v14, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    aget-object v10, v11, v29

    move-object/from16 v44, v10

    check-cast v44, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x2bdff636

    const/16 v43, 0x0

    move/from16 v39, v4

    move/from16 v40, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1f
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    rsub-int v4, v4, 0x189

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v13, -0x1

    cmp-long v6, v10, v13

    const/16 v31, -0x1

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    const/16 v27, 0x0

    cmpl-float v10, v10, v27

    const/16 v28, 0x3

    add-int/lit8 v10, v10, 0x3

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v11, v29

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v5

    if-eq v3, v5, :cond_20

    xor-int/lit16 v3, v1, 0x108

    goto :goto_11

    :cond_20
    move v3, v1

    :goto_11
    if-eq v3, v1, :cond_21

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v0, v29

    new-array v4, v5, [I

    const/16 v28, 0x3

    aput-object v4, v0, v28

    new-array v6, v5, [I

    const/16 v19, 0x4

    aput-object v6, v0, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v3, v4, v29

    const/4 v7, 0x0

    aput-object v7, v0, v5

    const/16 v33, 0x2

    aput-object v7, v0, v33

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v1, v3

    not-int v1, v1

    const v3, -0x40601501

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0xb8

    const v4, 0x550cf4fe

    add-int/2addr v3, v4

    const v4, 0x1d17e06b

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, -0x4c621509

    or-int/2addr v1, v4

    const/16 v4, 0xb8

    const/16 v6, 0x10

    invoke-static {v1, v4, v3, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/4 v11, 0x0

    aget-object v2, v0, v11

    check-cast v2, [I

    aput v1, v2, v11

    return-object v0

    :cond_21
    const/4 v11, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int v3, v3, 0x18d

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x2a

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    move-object/from16 v39, v3

    check-cast v39, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x1b7

    const v4, 0xa328

    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    sub-int/2addr v4, v6

    int-to-char v4, v4

    const/16 v6, 0x30

    invoke-static {v0, v6, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    add-int/lit8 v10, v10, 0x29

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v6}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v11

    move-object/from16 v40, v3

    check-cast v40, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v27, 0x0

    cmpl-float v3, v3, v27

    add-int/lit16 v3, v3, 0x1de

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x1b

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    move-object/from16 v41, v3

    check-cast v41, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    rsub-int v3, v3, 0x1fa

    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    rsub-int v4, v4, 0x78e2

    int-to-char v4, v4

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x1b

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    move-object/from16 v42, v3

    check-cast v42, Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v0, v6, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit16 v3, v3, 0x216

    const/high16 v4, -0x1000000

    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    sub-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x1b

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    move-object/from16 v43, v3

    check-cast v43, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v17

    rsub-int v3, v3, 0x231

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1c

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v10, v29

    move-object/from16 v44, v3

    check-cast v44, Ljava/lang/String;

    filled-new-array/range {v39 .. v44}, [Ljava/lang/String;

    move-result-object v3

    move/from16 v6, p2

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v6, :cond_25

    aget-object v6, v3, v4

    :try_start_b
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v10, 0x6e0e443d

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_22

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    const/16 v27, 0x0

    cmpl-float v10, v10, v27

    rsub-int v10, v10, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    const/16 v30, 0x10

    shr-int/lit8 v11, v11, 0x10

    add-int/lit16 v11, v11, 0x765b

    int-to-char v11, v11

    const/4 v13, 0x0

    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v39

    cmp-long v14, v39, v17

    rsub-int/lit8 v41, v14, 0x28

    int-to-byte v14, v13

    add-int/lit8 v5, v14, 0x2

    int-to-byte v5, v5

    move/from16 v29, v13

    add-int/lit8 v13, v5, -0x1

    int-to-byte v13, v13

    move-object/from16 v16, v3

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    move v15, v5

    invoke-static {v14, v15, v13, v3}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    aget-object v3, v3, v29

    move-object/from16 v44, v3

    check-cast v44, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x2bdff636

    const/16 v43, 0x0

    move/from16 v39, v10

    move/from16 v40, v11

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_13

    :cond_22
    move-object/from16 v16, v3

    :goto_13
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v10, v15, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_24

    sget v3, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    add-int/lit8 v3, v3, 0x35

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    const/16 v33, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_23

    xor-int/lit16 v3, v1, 0x654

    goto :goto_14

    :cond_23
    xor-int/lit16 v3, v1, 0x109

    goto :goto_14

    :cond_24
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v16

    const/4 v6, 0x6

    goto/16 :goto_12

    :cond_25
    move v3, v1

    :goto_14
    if-eq v3, v1, :cond_26

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v0, v29

    new-array v6, v5, [I

    const/16 v28, 0x3

    aput-object v6, v0, v28

    new-array v7, v5, [I

    const/16 v19, 0x4

    aput-object v7, v0, v19

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v3, v6, v29

    const/4 v7, 0x0

    aput-object v7, v0, v5

    const/16 v33, 0x2

    aput-object v7, v0, v33

    const v3, -0x6a3debc3

    or-int v3, v3, v32

    not-int v3, v3

    const v5, -0x44fea0d

    or-int/2addr v3, v5

    const v6, 0x6a3debc2    # 5.740008E25f

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x234

    const v6, -0x116653a

    add-int/2addr v3, v6

    const v6, -0x442000d

    or-int/2addr v1, v6

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x468

    add-int/2addr v1, v3

    or-int v3, v5, v32

    not-int v3, v3

    const v5, -0x6e7febcf

    or-int/2addr v3, v5

    const/16 v5, 0x234

    const/16 v6, 0x10

    invoke-static {v3, v5, v1, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v4, [I

    const/4 v11, 0x0

    aput v1, v4, v11

    return-object v0

    :cond_26
    const/4 v11, 0x0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/16 v27, 0x0

    cmpl-float v3, v3, v27

    rsub-int v3, v3, 0x15c

    const v4, 0xc2f4

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v6, v13, v17

    add-int/lit8 v6, v6, 0x12

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit16 v4, v4, 0x24b

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v10, v13, v17

    const/4 v13, 0x6

    add-int/2addr v10, v13

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v13, v11

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_29

    sget v3, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    add-int/lit8 v3, v3, 0xb

    rem-int/lit16 v10, v3, 0x80

    sput v10, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    const/16 v33, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_28

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_29

    :try_start_c
    new-instance v3, Ljava/util/Scanner;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v10}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x251

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    int-to-char v10, v10

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    const/16 v33, 0x2

    rsub-int/lit8 v13, v13, 0x2

    const/4 v5, 0x1

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v6, v10, v13, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v14, v11

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_27

    move-object v6, v0

    goto :goto_15

    :cond_27
    invoke-virtual {v3}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    :goto_15
    invoke-virtual {v3}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    if-eqz v3, :cond_29

    xor-int/lit16 v3, v1, 0x104

    goto/16 :goto_16

    :cond_28
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    const/4 v7, 0x0

    throw v7

    :catch_0
    :cond_29
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x253

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x4392

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0xd

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v4, v13, v17

    rsub-int v4, v4, 0x25f

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/16 v27, 0x0

    cmpl-float v6, v6, v27

    rsub-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    const/16 v10, 0x30

    invoke-static {v0, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    rsub-int/lit8 v10, v11, 0x8

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v4, v11, v13

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x2

    :try_start_d
    new-array v10, v6, [Ljava/lang/Object;

    aput-object v4, v10, v5

    aput-object v3, v10, v13

    const v3, -0x537b719a

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2a

    invoke-static {v0, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int v3, v3, 0x307

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v41, v6, 0x2c

    sget-object v6, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    const/16 v28, 0x3

    aget-byte v6, v6, v28

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    int-to-byte v6, v6

    add-int/lit8 v11, v6, -0x3

    int-to-byte v11, v11

    int-to-byte v13, v11

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v6, v11, v13, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v14, v29

    move-object/from16 v44, v6

    check-cast v44, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v45

    const v42, -0x16aac393

    const/16 v43, 0x0

    move/from16 v39, v3

    move/from16 v40, v4

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2a
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v6, -0x3e60ab44

    int-to-long v10, v6

    const/16 v6, -0x73

    int-to-long v13, v6

    mul-long v39, v13, v10

    mul-long/2addr v13, v3

    add-long v13, v13, v39

    const/16 v6, -0x74

    int-to-long v5, v6

    or-long v39, v37, v10

    or-long v39, v39, v3

    xor-long v39, v39, v35

    mul-long v5, v5, v39

    add-long/2addr v5, v13

    const/16 v13, 0x74

    int-to-long v13, v13

    or-long v39, v10, v25

    mul-long v39, v39, v13

    add-long v39, v39, v5

    xor-long v5, v10, v35

    xor-long v3, v3, v35

    or-long/2addr v5, v3

    xor-long v5, v5, v35

    or-long v3, v3, v25

    xor-long v3, v3, v35

    or-long/2addr v3, v5

    mul-long/2addr v13, v3

    add-long v13, v13, v39

    const v3, 0x40c19c91

    int-to-long v3, v3

    add-long/2addr v13, v3

    shr-long v3, v13, p0

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, -0x510a3654

    or-int/2addr v6, v5

    not-int v6, v6

    const v10, -0x4a01f58

    or-int/2addr v6, v10

    const v11, 0x510a3653    # 3.7101056E10f

    or-int/2addr v11, v4

    not-int v11, v11

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x234

    const v11, -0x509b0726

    add-int/2addr v6, v11

    const v11, -0x4a00905

    or-int/2addr v4, v11

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x468

    add-int/2addr v4, v6

    or-int/2addr v5, v10

    not-int v5, v5

    const v6, -0x55aa3f58

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x234

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    long-to-int v4, v13

    const v5, 0x66208b

    or-int v5, v32, v5

    not-int v5, v5

    const v6, -0x56107636

    or-int v10, v6, v5

    mul-int/lit16 v10, v10, 0x2fc

    const v11, -0x729fa487

    add-int/2addr v10, v11

    or-int v6, v32, v6

    not-int v6, v6

    const/16 v11, 0x2001

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x5f8

    add-int/2addr v6, v10

    const v10, -0x567656bf

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x2fc

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    if-eqz v3, :cond_2b

    xor-int/lit16 v3, v1, 0x105

    goto :goto_16

    :cond_2b
    move v3, v1

    :goto_16
    if-eq v3, v1, :cond_2c

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v0, v29

    new-array v4, v5, [I

    const/16 v28, 0x3

    aput-object v4, v0, v28

    new-array v6, v5, [I

    const/16 v19, 0x4

    aput-object v6, v0, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v3, v4, v29

    const/4 v7, 0x0

    aput-object v7, v0, v5

    const/16 v33, 0x2

    aput-object v7, v0, v33

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    const v3, -0x6aa0341a

    or-int v4, v3, v1

    not-int v4, v4

    const v5, 0x2a02011

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x150

    const v5, -0x1e867962

    add-int/2addr v4, v5

    const v5, 0x3eda1b5

    or-int v6, v1, v5

    not-int v6, v6

    const v7, -0x6bedb5be

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0xa8

    add-int/2addr v6, v4

    not-int v1, v1

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v3

    const/16 v3, 0xa8

    const/16 v5, 0x10

    invoke-static {v1, v3, v6, v5, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/16 v29, 0x0

    aget-object v2, v0, v29

    check-cast v2, [I

    aput v1, v2, v29

    return-object v0

    :cond_2c
    const v3, -0x51e22de2

    :try_start_e
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2d

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x56a

    const/4 v11, 0x0

    invoke-static {v0, v0, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    const v6, 0xcdac

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    rsub-int/lit8 v41, v6, 0x2b

    sget-object v6, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    const/16 v28, 0x3

    aget-byte v6, v6, v28

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    int-to-byte v6, v6

    add-int/lit8 v10, v6, -0x3

    int-to-byte v10, v10

    int-to-byte v11, v10

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v6, v13, v11

    move-object/from16 v44, v6

    check-cast v44, Ljava/lang/String;

    new-array v6, v11, [Ljava/lang/Class;

    const v42, -0x14339feb

    const/16 v43, 0x0

    move/from16 v39, v3

    move/from16 v40, v4

    move-object/from16 v45, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2d
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v6, -0x41e887ad

    int-to-long v10, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    long-to-int v6, v13

    const/16 v13, -0x3c4

    int-to-long v13, v13

    const/16 v5, -0x3c3

    move-wide/from16 v39, v3

    int-to-long v3, v5

    mul-long/2addr v3, v10

    add-long/2addr v3, v13

    const/16 v5, 0x3c5

    move-wide/from16 v41, v3

    int-to-long v3, v5

    mul-long v3, v3, v39

    add-long v3, v3, v41

    xor-long v41, v10, v35

    xor-long v39, v39, v35

    int-to-long v5, v6

    or-long v43, v39, v5

    xor-long v43, v43, v35

    or-long v41, v41, v43

    mul-long v41, v41, v13

    add-long v41, v41, v3

    xor-long v3, v5, v35

    or-long v3, v39, v3

    xor-long v3, v3, v35

    or-long v5, v39, v10

    xor-long v5, v5, v35

    or-long/2addr v3, v5

    mul-long/2addr v13, v3

    add-long v13, v13, v41

    const v3, -0x3cc991b4

    int-to-long v3, v3

    add-long/2addr v13, v3

    shr-long v3, v13, p0

    long-to-int v3, v3

    const v4, 0x6496b39b

    or-int v5, v32, v4

    not-int v5, v5

    const v6, 0xa684c60

    or-int/2addr v5, v6

    const v10, -0x6012a20c

    or-int v11, v10, v1

    not-int v11, v11

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, 0x2cd

    const v11, -0x2a8e6019

    add-int/2addr v5, v11

    or-int v10, v10, v32

    not-int v10, v10

    or-int/2addr v6, v10

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x2cd

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    long-to-int v4, v13

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v5

    const v6, 0x5a560125

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x15a9a815

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x292

    const v10, -0x35aa48d1

    add-int/2addr v6, v10

    const v10, 0x5a9a810

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x292

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2e

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    new-array v3, v5, [I

    const/16 v29, 0x0

    aput-object v3, v0, v29

    new-array v4, v5, [I

    const/16 v28, 0x3

    aput-object v4, v0, v28

    new-array v6, v5, [I

    const/16 v19, 0x4

    aput-object v6, v0, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v1, v4, v29

    const/4 v7, 0x0

    aput-object v7, v0, v5

    const/16 v33, 0x2

    aput-object v7, v0, v33

    const v4, -0x4836820b

    or-int v5, v4, v32

    not-int v5, v5

    const v6, -0x265753c5

    or-int v7, v6, v1

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x172

    const v7, 0x378cd98a    # 1.67906E-5f

    add-int/2addr v5, v7

    or-int v6, v6, v32

    not-int v6, v6

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v6

    const v4, -0x6e77d3cf

    or-int/2addr v1, v4

    const/16 v4, -0x172

    const v6, 0x56cfded2

    invoke-static {v1, v4, v5, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v3, [I

    const/16 v29, 0x0

    aput v1, v3, v29

    return-object v0

    :cond_2e
    :try_start_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, -0x635f5f1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2f

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0xdd2

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    add-int/lit16 v6, v6, 0x5224

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    rsub-int/lit8 v41, v10, 0x2d

    sget-object v10, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    const/16 v28, 0x3

    aget-byte v10, v10, v28

    const/4 v5, 0x1

    sub-int/2addr v10, v5

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x3

    int-to-byte v11, v11

    int-to-byte v13, v11

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v10, v14, v29

    move-object/from16 v44, v10

    check-cast v44, Ljava/lang/String;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v45

    const v42, -0x43e447fc

    const/16 v43, 0x0

    move/from16 v39, v4

    move/from16 v40, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2f
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v6, 0x116d62e8

    int-to-long v10, v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v13

    long-to-int v6, v13

    const/16 v13, 0x1eb

    int-to-long v13, v13

    mul-long/2addr v13, v10

    const/16 v5, -0x1e9

    move-wide/from16 v39, v3

    int-to-long v3, v5

    mul-long v3, v3, v39

    add-long/2addr v3, v13

    const/16 v5, -0x1ea

    int-to-long v13, v5

    xor-long v41, v10, v35

    xor-long v39, v39, v35

    or-long v43, v41, v39

    int-to-long v5, v6

    xor-long v45, v5, v35

    or-long v43, v43, v45

    mul-long v13, v13, v43

    add-long/2addr v13, v3

    const/16 v3, 0x1ea

    int-to-long v3, v3

    or-long v10, v39, v10

    xor-long v10, v10, v35

    or-long v5, v39, v5

    xor-long v5, v5, v35

    or-long/2addr v5, v10

    mul-long/2addr v5, v3

    add-long/2addr v5, v13

    mul-long v3, v3, v41

    add-long/2addr v3, v5

    const v5, 0x39f6928c

    int-to-long v5, v5

    add-long/2addr v3, v5

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v10

    long-to-int v6, v10

    not-int v6, v6

    const v10, 0x54926ebe

    or-int/2addr v10, v6

    const v11, -0x1411101

    or-int/2addr v11, v6

    not-int v11, v11

    const v13, 0x55c33b96

    or-int/2addr v13, v6

    const v14, -0x104429

    or-int/2addr v6, v14

    not-int v6, v6

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0xb8

    const v11, -0x3cc33c86

    add-int/2addr v6, v11

    const v11, -0x55d37fbf

    not-int v10, v10

    or-int/2addr v10, v11

    not-int v11, v13

    or-int/2addr v10, v11

    const/16 v11, 0xb8

    const v13, 0x42716378

    invoke-static {v10, v11, v6, v13}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v5, v6

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    long-to-int v4, v10

    const v6, 0x4bf9fda5    # 3.2766794E7f

    not-int v10, v4

    or-int/2addr v6, v10

    not-int v6, v6

    const v10, 0x9b05804

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x24f

    const v10, -0x5dafb45a

    add-int/2addr v6, v10

    const v10, 0x4bf9fda5    # 3.2766794E7f

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x24f

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    if-eqz v3, :cond_30

    xor-int/lit16 v3, v1, 0xdc

    goto :goto_17

    :cond_30
    move v3, v1

    :goto_17
    if-eq v3, v1, :cond_31

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v0, v29

    new-array v6, v5, [I

    const/16 v28, 0x3

    aput-object v6, v0, v28

    new-array v7, v5, [I

    const/16 v19, 0x4

    aput-object v7, v0, v19

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v3, v6, v29

    const/4 v7, 0x0

    aput-object v7, v0, v5

    const/16 v33, 0x2

    aput-object v7, v0, v33

    const v3, -0x221868

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x6e6bbd67

    or-int v5, v32, v5

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x13e

    const v5, 0x39e84fce

    add-int/2addr v3, v5

    const v5, 0x206a9967

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x4e012400

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x13e

    add-int/2addr v5, v3

    const v3, -0x206a9968

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, -0x4e233c68

    or-int/2addr v1, v3

    const/16 v3, 0x13e

    const/16 v6, 0x10

    invoke-static {v1, v3, v5, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v4, [I

    const/4 v11, 0x0

    aput v1, v4, v11

    return-object v0

    :cond_31
    const/4 v11, 0x0

    const/16 v19, 0x4

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    rsub-int v3, v3, 0x172

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v27, 0x0

    cmpl-float v6, v6, v27

    add-int/lit8 v6, v6, 0x17

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    :try_start_10
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_32

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x430

    invoke-static {v11}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    rsub-int v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v10, v13, v17

    add-int/lit8 v41, v10, 0x28

    int-to-byte v10, v11

    add-int/lit8 v13, v10, 0x2

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x1

    int-to-byte v14, v14

    move/from16 v29, v11

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v10, v13, v14, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    aget-object v10, v11, v29

    move-object/from16 v44, v10

    check-cast v44, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x2bdff636

    const/16 v43, 0x0

    move/from16 v39, v4

    move/from16 v40, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_32
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_34

    const/4 v6, 0x2

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x1

    aput-object v6, v4, v5

    const/16 v29, 0x0

    aput-object v3, v4, v29

    const v3, 0x4893c969

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_33

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0xbe5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x14

    const/4 v13, 0x6

    shr-int/2addr v10, v13

    rsub-int/lit8 v41, v10, 0x2e

    sget-object v10, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    const/16 v28, 0x3

    aget-byte v10, v10, v28

    const/4 v5, 0x1

    sub-int/2addr v10, v5

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x3

    int-to-byte v11, v11

    int-to-byte v14, v11

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v14, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v10, v13, v29

    move-object/from16 v44, v10

    check-cast v44, Ljava/lang/String;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v10}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0xd427b62

    const/16 v43, 0x0

    move/from16 v39, v3

    move/from16 v40, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_33
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v6, -0x10ca7dfe

    int-to-long v10, v6

    const/16 v6, 0x3d4

    int-to-long v13, v6

    mul-long/2addr v13, v10

    const/16 v6, -0x3d2

    int-to-long v5, v6

    mul-long/2addr v5, v3

    add-long/2addr v5, v13

    const/16 v13, 0x3d3

    int-to-long v13, v13

    xor-long v3, v3, v35

    or-long v39, v3, v37

    xor-long v39, v39, v35

    mul-long v39, v39, v13

    add-long v39, v39, v5

    const/16 v5, -0x3d3

    int-to-long v5, v5

    or-long v41, v10, v25

    mul-long v5, v5, v41

    add-long v5, v5, v39

    or-long v3, v3, v25

    xor-long v3, v3, v35

    or-long v10, v37, v10

    xor-long v10, v10, v35

    or-long/2addr v3, v10

    mul-long/2addr v13, v3

    add-long/2addr v13, v5

    const v3, 0x2a2caf3c

    int-to-long v3, v3

    add-long/2addr v13, v3

    shr-long v3, v13, p0

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v4

    const v5, 0x4c8c3f38    # 7.352979E7f

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x11414004

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x11b

    const v6, 0x68cc1a16

    add-int/2addr v5, v6

    const v6, 0x5dcd7f3c

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x11b

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    long-to-int v4, v13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v5, v5

    const v6, -0x39be90ae

    or-int/2addr v6, v5

    not-int v6, v6

    const v10, -0x1bebc4fd

    or-int v11, v10, v6

    mul-int/lit16 v11, v11, 0x2fc

    const v13, -0x32256db

    add-int/2addr v11, v13

    or-int/2addr v5, v10

    not-int v5, v5

    const v10, 0x2414450

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0x5f8

    add-int/2addr v5, v11

    const v10, 0x22555451

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x2fc

    add-int/2addr v6, v5

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    const v4, 0x766a72c5

    if-ne v3, v4, :cond_34

    sget v3, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    add-int/lit8 v3, v3, 0x3b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    move-wide/from16 v48, v7

    const/16 p2, 0x6

    const/4 v11, 0x0

    const/16 v28, 0x3

    goto/16 :goto_1c

    :cond_34
    const/4 v11, 0x0

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x172

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v6, v5, 0x17

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v0, v6, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int/lit16 v4, v4, 0x26a

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x6cc1

    int-to-char v6, v6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    rsub-int/lit8 v10, v10, 0xa

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v11, v29

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit16 v6, v6, 0x273

    const v10, 0xbc9f

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    add-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x7

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v13, v29

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v10

    const/16 v30, 0x10

    shr-int/lit8 v10, v10, 0x10

    rsub-int v10, v10, 0x27a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v11, v13, v17

    const v13, 0xffd0

    sub-int/2addr v13, v11

    int-to-char v11, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v13

    cmp-long v13, v13, v17

    add-int/lit8 v13, v13, 0x7

    const/4 v5, 0x1

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v10, v14, v11

    check-cast v10, Ljava/lang/String;

    filled-new-array {v3, v4, v6, v10}, [Ljava/lang/String;

    move-result-object v39

    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    add-int/lit16 v3, v3, 0x282

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v13, -0x1

    cmp-long v4, v10, v13

    const v6, 0x8ae8

    add-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/16 v27, 0x0

    cmpl-float v6, v6, v27

    rsub-int/lit8 v6, v6, 0x12

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v10, v29

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x293

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    const v10, 0xbadd

    sub-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0x7

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v4, v11, v13

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x29a

    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v10

    add-int/2addr v10, v5

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v14

    cmp-long v11, v14, v17

    rsub-int/lit8 v11, v11, 0x8

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v14, v13

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v10

    const/16 v30, 0x10

    shr-int/lit8 v10, v10, 0x10

    rsub-int v10, v10, 0x2a1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v14

    cmp-long v11, v14, v17

    const/16 v31, -0x1

    add-int/lit8 v11, v11, -0x1

    int-to-char v11, v11

    const v14, 0x100000b

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    add-int/2addr v15, v14

    const/4 v5, 0x1

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v15, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v10, v14, v13

    check-cast v10, Ljava/lang/String;

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    add-int/lit16 v11, v11, 0x2ac

    const v14, 0xf318

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v15

    sub-int/2addr v14, v15

    int-to-char v14, v14

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v15

    rsub-int/lit8 v15, v15, 0xe

    move/from16 v29, v13

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v11, v14, v15, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v11, v13, v29

    check-cast v11, Ljava/lang/String;

    filled-new-array {v3, v4, v6, v10, v11}, [Ljava/lang/String;

    move-result-object v40

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    cmp-long v3, v3, v17

    add-int/lit16 v3, v3, 0x2b9

    move/from16 v11, v29

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x10

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    const/16 v34, 0x30

    invoke-static/range {v34 .. v34}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    rsub-int v3, v3, 0x2fa

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v4, v13, v17

    const/16 v31, -0x1

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    const/16 v28, 0x3

    rsub-int/lit8 v15, v6, 0x3

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v15, v6}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v6, v29

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/16 v27, 0x0

    cmpl-float v3, v3, v27

    rsub-int v3, v3, 0x2d5

    const v4, 0x9c4e

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x16

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v3, v13, v6

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v3

    rsub-int v3, v3, 0x2eb

    const v4, 0xc522

    const/16 v14, 0x30

    invoke-static {v0, v14, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v15

    sub-int/2addr v4, v15

    int-to-char v4, v4

    invoke-static {v0, v14, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    rsub-int/lit8 v14, v15, 0x18

    const/4 v5, 0x1

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v14, v15}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v15, v6

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x304

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v15

    cmp-long v15, v15, v17

    rsub-int/lit8 v15, v15, 0x1c

    move/from16 v29, v6

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v15, v6}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v29

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    move/from16 v6, v30

    const/4 v3, 0x6

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v41

    move/from16 v11, v29

    invoke-static {v0, v0, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x320

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    shr-int/2addr v10, v6

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    add-int/lit8 v13, v13, 0xb

    const/4 v5, 0x1

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v4, v10, v13, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v14, v11

    check-cast v4, Ljava/lang/String;

    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    rsub-int v10, v10, 0x32b

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v13

    shr-int/2addr v13, v6

    rsub-int v13, v13, 0x7fea

    int-to-char v13, v13

    invoke-static {v11}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v14

    const-wide/16 v29, 0x0

    cmpl-double v14, v14, v29

    add-int/lit8 v14, v14, 0x8

    const/4 v5, 0x1

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v10, v13, v14, v15}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v10, v15, v11

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v11

    shr-int/lit8 v11, v11, 0x18

    rsub-int v11, v11, 0x333

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    const v14, 0xda12

    add-int/2addr v13, v14

    int-to-char v13, v13

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v14

    const/16 v27, 0x0

    cmpl-float v14, v14, v27

    rsub-int/lit8 v14, v14, 0x6

    const/4 v5, 0x1

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v11, v13, v14, v15}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v11, v15, v29

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v13

    rsub-int v13, v13, 0x338

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v14

    add-int/lit16 v14, v14, 0x3c30

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v15

    cmp-long v15, v15, v17

    rsub-int/lit8 v15, v15, 0x7

    move/from16 p2, v3

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v3}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v3, v3, v13

    check-cast v3, Ljava/lang/String;

    filled-new-array {v4, v10, v11, v3}, [Ljava/lang/String;

    move-result-object v42

    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x340

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    int-to-char v4, v4

    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    add-int/2addr v10, v6

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v13

    check-cast v3, Ljava/lang/String;

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x29a

    const/high16 v10, -0x1000000

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    sub-int/2addr v10, v11

    int-to-char v10, v10

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v11

    shr-int/2addr v11, v6

    add-int/lit8 v11, v11, 0x7

    const/4 v5, 0x1

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v4, v10, v11, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v14, v13

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v13, -0x1

    cmp-long v10, v10, v13

    add-int/lit16 v10, v10, 0x279

    const v11, 0xffd0

    const/16 v14, 0x30

    invoke-static {v0, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    add-int/2addr v13, v11

    int-to-char v11, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    add-int/lit8 v13, v13, 0x8

    const/4 v5, 0x1

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v10, v14, v11

    check-cast v10, Ljava/lang/String;

    filled-new-array {v3, v4, v10}, [Ljava/lang/String;

    move-result-object v43

    invoke-static {v0, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit16 v3, v3, 0x34f

    const/16 v14, 0x30

    invoke-static {v0, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    const/16 v31, -0x1

    rsub-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    rsub-int/lit8 v10, v10, 0xe

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v13, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v4, v13, v17

    add-int/lit16 v4, v4, 0x35c

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    add-int/lit16 v10, v10, 0x74f9

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v13

    cmp-long v13, v13, v17

    const/4 v5, 0x1

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v4, v10, v13, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v14, v11

    check-cast v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v44

    invoke-static {v11}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    rsub-int v3, v3, 0x35d

    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v10

    add-int/lit8 v10, v10, 0x9

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v13, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v4, v13, v17

    add-int/lit16 v4, v4, 0x367

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/2addr v10, v6

    const v11, 0xac77

    sub-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v11

    neg-int v11, v11

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v4, v10, v11, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v4, v13, v11

    check-cast v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    rsub-int v3, v3, 0x368

    const/16 v14, 0x30

    invoke-static {v0, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    rsub-int v4, v4, 0x736e

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    shr-int/2addr v10, v6

    add-int/2addr v10, v6

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v13, v11

    move-object/from16 v46, v3

    check-cast v46, Ljava/lang/String;

    invoke-static {v0, v0, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int v3, v3, 0x2ca

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {v11}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    const/16 v27, 0x0

    cmpl-float v10, v10, v27

    rsub-int/lit8 v15, v10, 0x3

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v15, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    add-int/lit16 v3, v3, 0x293

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/2addr v4, v6

    const v10, 0xbadd

    add-int/2addr v4, v10

    int-to-char v4, v4

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x7

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v3, v11, v13

    move-object/from16 v48, v3

    check-cast v48, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v13, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v3, v3, v14

    add-int/lit16 v3, v3, 0x378

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/2addr v4, v6

    int-to-char v4, v4

    const/16 v14, 0x30

    invoke-static {v14}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    add-int/lit8 v10, v10, -0x28

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v3, v11, v13

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    invoke-static {v0, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int v3, v3, 0x2a0

    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v4, v10, v17

    int-to-char v4, v4

    invoke-static {v0, v0, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    rsub-int/lit8 v10, v10, 0xb

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v13

    move-object/from16 v50, v3

    check-cast v50, Ljava/lang/String;

    invoke-static {v0, v0, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit16 v3, v3, 0x2ac

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/2addr v4, v6

    const v10, 0xf318

    sub-int/2addr v10, v4

    int-to-char v4, v10

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    rsub-int/lit8 v10, v10, 0xe

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v13

    move-object/from16 v51, v3

    check-cast v51, Ljava/lang/String;

    filled-new-array/range {v46 .. v51}, [Ljava/lang/String;

    move-result-object v46

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    add-int/lit16 v3, v3, 0x380

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v10

    shr-int/2addr v10, v6

    add-int/lit8 v10, v10, 0x14

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v13

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    cmp-long v3, v3, v17

    rsub-int v3, v3, 0x395

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/2addr v4, v6

    int-to-char v4, v4

    const/16 v14, 0x30

    invoke-static {v0, v14, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x12

    const/4 v5, 0x1

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v11, v15}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v15, v13

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-static {v0, v14, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    rsub-int v3, v3, 0x3a6

    const v4, 0xee45

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v13

    sub-int/2addr v4, v13

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v13

    shr-int/2addr v13, v6

    add-int/lit8 v13, v13, 0x1f

    const/4 v5, 0x1

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v13, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v3, v14, v13

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/2addr v4, v6

    rsub-int v4, v4, 0x3c6

    invoke-static {v13}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v14

    const-wide/16 v29, 0x0

    cmpl-double v14, v14, v29

    add-int/lit16 v14, v14, 0x672

    int-to-char v14, v14

    const/16 v15, 0x30

    invoke-static {v0, v15, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v16

    add-int/lit8 v15, v16, 0x1b

    move/from16 v30, v6

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v14, v15, v6}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v13

    check-cast v4, Ljava/lang/String;

    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    rsub-int v6, v6, 0x3e0

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v14

    add-int/2addr v14, v5

    int-to-char v14, v14

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    rsub-int/lit8 v15, v15, 0x17

    move/from16 v29, v13

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v6, v14, v15, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v13, v29

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move/from16 v13, v29

    invoke-static {v0, v0, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int v6, v6, 0x3f7

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v15

    int-to-char v15, v15

    invoke-static {v13}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v16

    add-int/lit8 v16, v16, 0x14

    shr-int/lit8 v16, v16, 0x6

    rsub-int/lit8 v5, v16, 0x21

    move-object/from16 v47, v3

    move/from16 v16, v13

    const/4 v13, 0x1

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v6, v15, v5, v3}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v3, v16

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    move-object v13, v4

    move-object/from16 v16, v12

    move-object/from16 v12, v47

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v47

    move-object/from16 v12, v16

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    add-int/lit16 v3, v3, 0x417

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x578d

    int-to-char v4, v4

    const/4 v11, 0x0

    const/16 v14, 0x30

    invoke-static {v0, v14, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int/lit8 v6, v5, 0xc

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int v4, v4, 0x273

    invoke-static {v11}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    const v10, 0xbc9f

    add-int/2addr v6, v10

    int-to-char v6, v6

    invoke-static {v0, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x7

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v13, v11

    check-cast v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v3, v3, 0x426

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v11}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmpl-double v6, v13, v15

    add-int/lit8 v6, v6, 0x1e

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x443

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v14

    const v10, 0xc56a

    sub-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v10, v10, 0xb

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v4, v11, v13

    check-cast v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v49

    const v3, -0xfffbb2

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x12

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v13

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    const/16 v27, 0x0

    cmpl-float v4, v4, v27

    add-int/lit16 v4, v4, 0x461

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    add-int/lit8 v10, v10, 0x6

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v4, v11, v13

    check-cast v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v50

    const/16 v14, 0x30

    invoke-static {v0, v14, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit16 v3, v3, 0x467

    invoke-static {v13}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmpl-double v4, v10, v13

    rsub-int v4, v4, 0x15ef

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x13

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {v0, v0, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit16 v3, v3, 0x479

    const/16 v14, 0x30

    invoke-static {v0, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    const/16 v31, -0x1

    rsub-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x10

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x489

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    const v6, 0xf6a0

    add-int/2addr v4, v6

    int-to-char v4, v4

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x13

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v29

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int/lit16 v3, v3, 0x49c

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v14

    const v6, 0xff6b

    add-int/2addr v4, v6

    int-to-char v4, v4

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x13

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    cmp-long v3, v3, v17

    rsub-int v3, v3, 0x4ae

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v13

    cmp-long v4, v13, v17

    const/16 v31, -0x1

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x17

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    rsub-int v3, v3, 0x4c6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x15

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int v3, v3, 0x4db

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v14

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v6, v10, v17

    add-int/lit8 v6, v6, 0x17

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v0, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit16 v3, v3, 0x4f3

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    rsub-int v4, v4, 0x622d

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v27, 0x0

    cmpl-float v6, v6, v27

    add-int/lit8 v6, v6, 0x1c

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v13

    cmp-long v4, v13, v17

    rsub-int/lit8 v4, v4, 0x1

    int-to-char v4, v4

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x1b

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x52a

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/16 v27, 0x0

    cmpl-float v4, v4, v27

    const v6, 0xa036

    add-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x1f

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    rsub-int v3, v3, 0x549

    invoke-static {v0, v11}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x1b

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x564

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    rsub-int v4, v4, 0xd31

    int-to-char v4, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    rsub-int/lit8 v6, v6, 0x20

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v62

    filled-new-array/range {v39 .. v62}, [[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v13, v1

    move v6, v11

    move v10, v6

    move/from16 v12, v22

    :goto_18
    if-ge v6, v12, :cond_3a

    aget-object v12, v3, v6

    aget-object v14, v12, v11

    :try_start_11
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v11

    const v14, 0x6e0e443d

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_35

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit16 v14, v14, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v15

    const/16 v27, 0x0

    cmpl-float v15, v15, v27

    add-int/lit16 v15, v15, 0x765a

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int/lit8 v41, v16, 0x28

    move-object/from16 v46, v3

    const/4 v5, 0x0

    int-to-byte v3, v5

    move/from16 v29, v5

    add-int/lit8 v5, v3, 0x2

    int-to-byte v5, v5

    move/from16 v47, v6

    add-int/lit8 v6, v5, -0x1

    int-to-byte v6, v6

    move-wide/from16 v48, v7

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v8}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    aget-object v3, v8, v29

    move-object/from16 v44, v3

    check-cast v44, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x2bdff636

    const/16 v43, 0x0

    move/from16 v39, v14

    move/from16 v40, v15

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_19

    :cond_35
    move-object/from16 v46, v3

    move/from16 v47, v6

    move-wide/from16 v48, v7

    :goto_19
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v14, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    array-length v5, v12

    const/4 v8, 0x1

    invoke-static {v12, v8, v5}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_39

    sget v7, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    add-int/lit8 v7, v7, 0x7b

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    const/4 v8, 0x2

    rem-int/2addr v7, v8

    if-nez v7, :cond_36

    array-length v7, v12

    if-eqz v7, :cond_38

    const/4 v5, 0x1

    goto :goto_1a

    :cond_36
    array-length v7, v12

    const/4 v5, 0x1

    if-eq v7, v5, :cond_38

    :goto_1a
    :try_start_12
    new-array v7, v8, [Ljava/lang/Object;

    aput-object v6, v7, v5

    const/4 v11, 0x0

    aput-object v3, v7, v11

    const v6, 0x76750484

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_37

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    rsub-int v6, v6, 0xc4b

    const/4 v14, 0x0

    invoke-static {v11, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v14

    const v11, 0xcf6a

    sub-int/2addr v11, v8

    int-to-char v8, v11

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    rsub-int/lit8 v41, v11, 0x2c

    sget-object v11, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    aget-byte v11, v11, v28

    const/4 v5, 0x1

    sub-int/2addr v11, v5

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x3

    int-to-byte v12, v12

    int-to-byte v14, v12

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v11, v12, v14, v15}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v11, v15, v29

    move-object/from16 v44, v11

    check-cast v44, Ljava/lang/String;

    const-class v11, [Ljava/lang/String;

    filled-new-array {v9, v11}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x33a4b68f

    const/16 v43, 0x0

    move/from16 v39, v6

    move/from16 v40, v8

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_37
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v8, 0x594d2fb2

    int-to-long v11, v8

    const/16 v8, 0x33d

    move-wide/from16 v39, v6

    int-to-long v5, v8

    mul-long v7, v5, v11

    mul-long v5, v5, v39

    add-long/2addr v5, v7

    const/16 v7, -0x33c

    int-to-long v7, v7

    xor-long v41, v11, v35

    xor-long v43, v39, v35

    or-long v41, v41, v43

    xor-long v41, v41, v35

    or-long v43, v37, v11

    or-long v43, v43, v39

    xor-long v43, v43, v35

    or-long v41, v41, v43

    mul-long v41, v41, v7

    add-long v41, v41, v5

    or-long v5, v11, v39

    or-long v11, v5, v37

    mul-long/2addr v7, v11

    add-long v7, v7, v41

    const/16 v11, 0x33c

    int-to-long v11, v11

    xor-long v5, v5, v35

    mul-long/2addr v11, v5

    add-long/2addr v11, v7

    const v5, -0x7590d808

    int-to-long v5, v5

    add-long/2addr v11, v5

    shr-long v5, v11, p0

    long-to-int v5, v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getPriority()I

    move-result v6

    const v7, 0x62c4d332

    or-int/2addr v7, v6

    not-int v7, v7

    not-int v8, v6

    const v14, -0x4280d323

    or-int/2addr v14, v8

    not-int v14, v14

    or-int/2addr v7, v14

    mul-int/lit16 v7, v7, -0x196

    const v14, 0x3138944a

    add-int/2addr v7, v14

    const v14, -0x5100401

    or-int/2addr v14, v8

    not-int v14, v14

    mul-int/lit16 v14, v14, -0x196

    add-int/2addr v14, v7

    const v7, 0x4790d722

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, -0x62c4d333

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x196

    add-int/2addr v6, v14

    and-int/2addr v5, v6

    long-to-int v6, v11

    const v7, 0x635cc518

    or-int v8, v7, v32

    not-int v8, v8

    const v11, -0xdb26f6f

    or-int v12, v11, v1

    not-int v12, v12

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x172

    const v12, -0x25da26d1

    add-int/2addr v8, v12

    or-int v11, v11, v32

    not-int v11, v11

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v7, v11

    const v11, 0x624c8010

    or-int/2addr v7, v11

    const/16 v11, -0x172

    const v12, 0x12911720

    invoke-static {v7, v11, v8, v12}, Lf;->o(IIII)I

    move-result v7

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    if-eqz v5, :cond_39

    :cond_38
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v6, v47, 0xa

    xor-int v13, v1, v6

    .line 19
    invoke-static {v3}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v11, 0x0

    .line 20
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    add-int/lit16 v7, v5, 0x584

    const v5, 0x8a92

    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    add-int/2addr v8, v5

    int-to-char v8, v8

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/4 v12, 0x1

    add-int/lit8 v14, v5, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    move-object v12, v5

    invoke-static {v7, v8, v14, v12}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v7, v12, v11

    check-cast v7, Ljava/lang/String;

    .line 21
    invoke-static {v6, v7, v3, v4}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_39
    add-int/lit8 v6, v47, 0x1

    move-object/from16 v3, v46

    move-wide/from16 v7, v48

    const/4 v11, 0x0

    const/16 v12, 0x18

    goto/16 :goto_18

    :cond_3a
    move-wide/from16 v48, v7

    const/4 v6, 0x2

    if-le v10, v6, :cond_3b

    const/4 v6, 0x5

    .line 22
    new-array v3, v6, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v6, v5, [I

    const/16 v29, 0x0

    aput-object v6, v3, v29

    new-array v6, v5, [I

    aput-object v6, v3, v28

    new-array v7, v5, [I

    aput-object v7, v3, v19

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v13, v6, v29

    aput-object v4, v3, v5

    const/4 v15, 0x0

    const/16 v33, 0x2

    aput-object v15, v3, v33

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    long-to-int v4, v6

    const v6, -0x1e4353f

    or-int v7, v6, v4

    not-int v7, v7

    const v8, 0xa02010

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x159

    const v8, 0x7168b330

    add-int/2addr v7, v8

    not-int v8, v4

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, 0x6c098080

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x159

    add-int/2addr v6, v7

    const v7, -0xa02011

    or-int/2addr v4, v7

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x159

    add-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0xd

    xor-int/2addr v4, v6

    ushr-int/lit8 v6, v4, 0x11

    xor-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x5

    xor-int/2addr v4, v6

    const/16 v29, 0x0

    aget-object v6, v3, v29

    check-cast v6, [I

    aput v4, v6, v29

    goto :goto_1b

    :cond_3b
    const/4 v4, 0x5

    const/16 v29, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    aput-object v4, v3, v29

    new-array v4, v5, [I

    aput-object v4, v3, v28

    new-array v6, v5, [I

    aput-object v6, v3, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v1, v4, v29

    const/4 v15, 0x0

    aput-object v15, v3, v5

    const/16 v33, 0x2

    aput-object v15, v3, v33

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v6

    long-to-int v4, v6

    not-int v6, v4

    const v7, -0xd6dc9a9

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x5a4

    const v7, -0x5d77292e

    add-int/2addr v6, v7

    const v7, 0x38fd4e1b

    or-int/2addr v7, v4

    not-int v7, v7

    const v8, -0x3dfdcfbc

    or-int/2addr v7, v8

    const v8, 0x359087b3

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v7

    const/16 v7, -0x5a4

    const v8, -0x205d4430

    invoke-static {v4, v7, v6, v8}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v6, v4, 0xd

    xor-int/2addr v4, v6

    ushr-int/lit8 v6, v4, 0x11

    xor-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x5

    xor-int/2addr v4, v6

    const/16 v29, 0x0

    aget-object v6, v3, v29

    check-cast v6, [I

    aput v4, v6, v29

    :goto_1b
    aget-object v4, v3, v28

    check-cast v4, [I

    aget v4, v4, v29

    if-eq v4, v1, :cond_3c

    const/4 v6, 0x5

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v6, v5, [I

    aput-object v6, v0, v29

    new-array v7, v5, [I

    aput-object v7, v0, v28

    new-array v8, v5, [I

    aput-object v8, v0, v19

    aget-object v3, v3, v5

    check-cast v3, Ljava/util/List;

    check-cast v8, [I

    aput v1, v8, v29

    check-cast v7, [I

    aput v4, v7, v29

    aput-object v3, v0, v5

    const/4 v15, 0x0

    const/16 v33, 0x2

    aput-object v15, v0, v33

    const v3, -0x63bac8ee

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x29208e1

    or-int/2addr v1, v3

    const v3, 0xad30ce1

    or-int v4, v32, v3

    const v5, 0x6bfbcced

    or-int v5, v32, v5

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x376

    const v5, 0x32f796fc

    add-int/2addr v1, v5

    const v5, 0x63bac8ed

    or-int v5, v32, v5

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x6ec

    add-int/2addr v3, v1

    const/16 v1, 0x376

    not-int v4, v4

    move/from16 v5, v30

    invoke-static {v4, v1, v3, v5, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v6, [I

    const/4 v11, 0x0

    aput v1, v6, v11

    return-object v0

    :cond_3c
    move/from16 v11, v29

    :goto_1c
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x2ba

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v0, v0, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x10

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    check-cast v3, Ljava/lang/String;

    :try_start_13
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3d

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v4, v6, v17

    add-int/lit16 v4, v4, 0x42f

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    rsub-int v6, v6, 0x765b

    int-to-char v6, v6

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v14

    rsub-int/lit8 v41, v7, 0x28

    int-to-byte v7, v11

    add-int/lit8 v8, v7, 0x2

    int-to-byte v8, v8

    add-int/lit8 v10, v8, -0x1

    int-to-byte v10, v10

    const/4 v5, 0x1

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v12}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    aget-object v7, v12, v11

    move-object/from16 v44, v7

    check-cast v44, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x2bdff636

    const/16 v43, 0x0

    move/from16 v39, v4

    move/from16 v40, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_3d
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-nez v3, :cond_3e

    sget v3, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    add-int/lit8 v3, v3, 0x2f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    const/4 v3, 0x0

    goto/16 :goto_1d

    :cond_3e
    const/4 v6, 0x2

    :try_start_14
    new-array v4, v6, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x1

    aput-object v6, v4, v5

    const/16 v29, 0x0

    aput-object v3, v4, v29

    const v3, 0x4893c969

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3f

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v3, v3, 0xbe5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v41, v7, 0x2e

    sget-object v7, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    aget-byte v7, v7, v28

    const/4 v5, 0x1

    sub-int/2addr v7, v5

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x3

    int-to-byte v8, v8

    int-to-byte v10, v8

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v11, v29

    move-object/from16 v44, v7

    check-cast v44, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v7}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0xd427b62

    const/16 v43, 0x0

    move/from16 v39, v3

    move/from16 v40, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_3f
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v6, -0x2d180757

    int-to-long v6, v6

    const/16 v8, -0x37

    int-to-long v10, v8

    mul-long v12, v10, v6

    mul-long/2addr v10, v3

    add-long/2addr v10, v12

    const/16 v8, 0x38

    int-to-long v12, v8

    or-long v39, v6, v25

    xor-long v39, v39, v35

    or-long v39, v3, v39

    mul-long v39, v39, v12

    add-long v39, v39, v10

    const/16 v8, -0x38

    int-to-long v10, v8

    or-long v41, v6, v3

    xor-long v41, v41, v35

    mul-long v10, v10, v41

    add-long v10, v10, v39

    or-long v3, v37, v3

    xor-long v3, v3, v35

    or-long/2addr v3, v6

    mul-long/2addr v12, v3

    add-long/2addr v12, v10

    const v3, 0x467a3895

    int-to-long v3, v3

    add-long/2addr v12, v3

    shr-long v3, v12, p0

    long-to-int v3, v3

    const v4, -0x3383ee43    # -6.6078452E7f

    or-int v6, v4, v1

    not-int v6, v6

    const v7, 0x22026640

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x159

    const v7, -0x1ce31c70

    add-int/2addr v6, v7

    or-int v4, v4, v32

    not-int v4, v4

    const v7, 0x240128

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x159

    add-int/2addr v4, v6

    const v6, -0x22026641

    or-int/2addr v6, v1

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x159

    add-int/2addr v6, v4

    and-int/2addr v3, v6

    long-to-int v4, v12

    const v6, 0x306e1748

    or-int v6, v6, v32

    mul-int/lit16 v7, v6, 0x1ef

    const v8, 0x14f6dfcc

    add-int/2addr v7, v8

    const v8, 0x30661308

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1ef

    add-int/2addr v6, v7

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    :goto_1d
    const v4, 0x766a72c5

    if-eq v3, v4, :cond_46

    const v4, -0x5a45b1ca

    if-ne v3, v4, :cond_40

    goto/16 :goto_20

    :cond_40
    const/4 v11, 0x0

    invoke-static {v11}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    rsub-int v3, v3, 0x584

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0xe

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    move-object/from16 v50, v3

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int v3, v3, 0x593

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-char v4, v4

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v14

    rsub-int/lit8 v6, v6, 0x1a

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    move-object/from16 v51, v3

    check-cast v51, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    cmpl-float v3, v3, v14

    add-int/lit16 v3, v3, 0x5ac

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    const/16 v22, 0x18

    shr-int/lit8 v6, v6, 0x18

    rsub-int/lit8 v6, v6, 0x11

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    move-object/from16 v52, v3

    check-cast v52, Ljava/lang/String;

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    rsub-int v3, v3, 0x5be

    const/16 v14, 0x30

    invoke-static {v0, v14, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int/2addr v4, v5

    int-to-char v4, v4

    invoke-static {v0, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/lit8 v6, v6, 0x12

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    move-object/from16 v53, v3

    check-cast v53, Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    rsub-int v3, v3, 0x5ce

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v4, v6, v17

    rsub-int v4, v4, 0x6133

    int-to-char v4, v4

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    const/16 v30, 0x10

    add-int/lit8 v6, v6, 0x10

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v3, v7, v11

    move-object/from16 v54, v3

    check-cast v54, Ljava/lang/String;

    const v3, 0x10005de

    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v11}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/16 v27, 0x0

    cmpl-float v3, v3, v27

    const v6, 0xb9ee

    sub-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x25

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    move-object/from16 v55, v3

    check-cast v55, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x603

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x3d57

    int-to-char v4, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit8 v6, v6, 0xc

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v3, v7, v11

    move-object/from16 v56, v3

    check-cast v56, Ljava/lang/String;

    const/16 v14, 0x30

    invoke-static {v0, v14, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit16 v3, v3, 0x610

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xd

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    move-object/from16 v57, v3

    check-cast v57, Ljava/lang/String;

    invoke-static {v0, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int v3, v3, 0x61c

    const/16 v14, 0x30

    invoke-static {v0, v14, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    const/16 v31, -0x1

    rsub-int/lit8 v7, v4, -0x1

    int-to-char v4, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/16 v27, 0x0

    cmpl-float v6, v6, v27

    rsub-int/lit8 v6, v6, 0x17

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    move-object/from16 v58, v3

    check-cast v58, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int/lit16 v3, v3, 0x632

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v17

    add-int/lit8 v6, v6, 0x1e

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v3, v7, v11

    move-object/from16 v59, v3

    check-cast v59, Ljava/lang/String;

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x651

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0xc

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    move-object/from16 v60, v3

    check-cast v60, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v11, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v3, v3, v14

    add-int/lit16 v3, v3, 0x65d

    const v4, 0x9c06

    const/16 v14, 0x30

    invoke-static {v0, v14, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v0, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xc

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    move-object/from16 v61, v3

    check-cast v61, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v3, v3, v17

    rsub-int v3, v3, 0x66a

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    const v6, 0xae3d

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xc

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    move-object/from16 v62, v3

    check-cast v62, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/16 v27, 0x0

    cmpl-float v3, v3, v27

    add-int/lit16 v3, v3, 0x675

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    const/16 v22, 0x18

    shr-int/lit8 v4, v4, 0x18

    const v6, 0xdf77

    add-int/2addr v4, v6

    int-to-char v4, v4

    const/16 v14, 0x30

    invoke-static {v0, v14, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit8 v6, v6, 0xd

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    move-object/from16 v63, v3

    check-cast v63, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int/lit16 v3, v3, 0x681

    invoke-static {v11}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    int-to-char v4, v4

    invoke-static {v0, v0, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    move-object/from16 v64, v3

    check-cast v64, Ljava/lang/String;

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x68d

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit16 v4, v4, 0x4d44

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v6, v6, v10

    rsub-int/lit8 v6, v6, 0xf

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v3, v7, v11

    move-object/from16 v65, v3

    check-cast v65, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit16 v3, v3, 0x69b

    const v4, 0xc3bd

    invoke-static {v0, v0, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    sub-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xc

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    move-object/from16 v66, v3

    check-cast v66, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int v3, v3, 0x6a7

    const/16 v14, 0x30

    invoke-static {v0, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    rsub-int v4, v4, 0x663

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    const/16 v22, 0x18

    shr-int/lit8 v6, v6, 0x18

    rsub-int/lit8 v6, v6, 0x18

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v3, v7, v11

    move-object/from16 v67, v3

    check-cast v67, Ljava/lang/String;

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x6bf

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    rsub-int v4, v4, 0x2547

    int-to-char v4, v4

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x1c

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v11

    move-object/from16 v68, v3

    check-cast v68, Ljava/lang/String;

    filled-new-array/range {v50 .. v68}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1e
    const/16 v6, 0x13

    if-ge v4, v6, :cond_45

    aget-object v6, v3, v4

    :try_start_15
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x5f3a3af8

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_41

    const/4 v11, 0x0

    invoke-static {v0, v0, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    add-int/lit16 v8, v8, 0xae5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v10, v10, v17

    const/4 v5, 0x1

    rsub-int/lit8 v10, v10, 0x1

    int-to-char v10, v10

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    const/16 v27, 0x0

    cmpl-float v11, v11, v27

    rsub-int/lit8 v41, v11, 0x2b

    sget-object v11, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    aget-byte v11, v11, v28

    sub-int/2addr v11, v5

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x3

    int-to-byte v12, v12

    int-to-byte v13, v12

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v11, v14, v29

    move-object/from16 v44, v11

    check-cast v44, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x1aeb88f3

    const/16 v43, 0x0

    move/from16 v39, v8

    move/from16 v40, v10

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_41
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v10, 0xb79c528

    int-to-long v10, v10

    const/16 v12, 0x18e

    int-to-long v12, v12

    mul-long/2addr v12, v10

    const/16 v14, -0x18c

    move-object/from16 v16, v6

    int-to-long v5, v14

    mul-long/2addr v5, v7

    add-long/2addr v5, v12

    const/16 v12, -0x18d

    int-to-long v12, v12

    xor-long v39, v10, v35

    or-long v41, v39, v37

    xor-long v41, v41, v35

    or-long v39, v39, v7

    xor-long v39, v39, v35

    or-long v41, v41, v39

    or-long v43, v37, v7

    xor-long v43, v43, v35

    or-long v41, v41, v43

    mul-long v41, v41, v12

    add-long v41, v41, v5

    mul-long v12, v12, v39

    add-long v12, v12, v41

    const/16 v5, 0x18d

    int-to-long v5, v5

    or-long v39, v25, v39

    xor-long v7, v7, v35

    or-long/2addr v7, v10

    xor-long v7, v7, v35

    or-long v7, v39, v7

    mul-long/2addr v5, v7

    add-long/2addr v5, v12

    const v7, 0x5a8f1407

    int-to-long v7, v7

    add-long/2addr v5, v7

    shr-long v7, v5, p0

    long-to-int v7, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v10

    long-to-int v8, v10

    not-int v10, v8

    const v11, 0x23fbb9dd

    or-int v12, v11, v10

    not-int v12, v12

    const v13, 0x79a60f88

    or-int/2addr v12, v13

    mul-int/lit8 v12, v12, -0x5a

    const v14, 0x649b648c

    add-int/2addr v12, v14

    or-int v14, v11, v8

    not-int v14, v14

    const v21, 0x259b055

    or-int v14, v14, v21

    mul-int/lit8 v14, v14, -0x2d

    add-int/2addr v14, v12

    const v12, -0x79a60f89

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v8, v11

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit8 v8, v8, 0x2d

    add-int/2addr v8, v14

    and-int/2addr v7, v8

    long-to-int v5, v5

    .line 23
    invoke-static {}, Lh1/a;->a()I

    move-result v6

    not-int v8, v6

    const v10, -0x4550bc77

    or-int/2addr v8, v10

    not-int v8, v8

    const v11, 0x6504eddf

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0xeb

    const v12, -0x3d809def

    add-int/2addr v8, v12

    or-int/2addr v10, v6

    not-int v10, v10

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x1d6

    add-int/2addr v10, v8

    const v8, -0x501021

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, 0x20044189

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xeb

    add-int/2addr v6, v10

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    if-eqz v5, :cond_42

    .line 24
    sget v3, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    add-int/lit8 v3, v3, 0x4d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    goto/16 :goto_1f

    :cond_42
    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    rsub-int v6, v5, 0x68d

    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    rsub-int v5, v5, 0x4d44

    int-to-char v7, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v8, v5, 0xe

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v11

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, v16

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    :try_start_16
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x142276ad

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_43

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit16 v7, v7, 0xae5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    const/16 v30, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    const/4 v11, 0x0

    const/16 v14, 0x30

    invoke-static {v0, v14, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    add-int/lit8 v41, v10, 0x2c

    const/4 v10, 0x2

    int-to-byte v11, v10

    add-int/lit8 v10, v11, 0x1

    int-to-byte v10, v10

    add-int/lit8 v12, v10, -0x3

    int-to-byte v12, v12

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v11, v10, v12, v13}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v10, v13, v29

    move-object/from16 v44, v10

    check-cast v44, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x51f3c4a6

    const/16 v43, 0x0

    move/from16 v39, v7

    move/from16 v40, v8

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_43
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v8, -0x427614e6

    int-to-long v10, v8

    const/16 v8, -0x1b1

    int-to-long v12, v8

    mul-long/2addr v12, v10

    const/16 v8, -0xd8

    move-wide/from16 v21, v6

    int-to-long v5, v8

    mul-long v5, v5, v21

    add-long/2addr v5, v12

    const/16 v7, 0xd9

    int-to-long v7, v7

    xor-long v12, v10, v35

    or-long v39, v12, v37

    xor-long v39, v39, v35

    xor-long v21, v21, v35

    or-long v41, v21, v25

    xor-long v41, v41, v35

    or-long v39, v39, v41

    mul-long v39, v39, v7

    add-long v39, v39, v5

    or-long v5, v12, v21

    xor-long v5, v5, v35

    or-long v12, v12, v25

    xor-long v12, v12, v35

    or-long/2addr v5, v12

    mul-long/2addr v5, v7

    add-long v5, v5, v39

    or-long v12, v21, v37

    xor-long v12, v12, v35

    or-long/2addr v10, v12

    mul-long/2addr v7, v10

    add-long/2addr v7, v5

    const v5, 0x517d1e7b

    int-to-long v5, v5

    add-long/2addr v7, v5

    shr-long v5, v7, p0

    long-to-int v5, v5

    const v6, -0x3281d09a

    or-int v6, v32, v6

    not-int v6, v6

    const v10, -0x77d3d9bc

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x33c

    const v10, 0x68976782

    add-int/2addr v6, v10

    const v10, -0x3281d09a

    or-int v10, v10, v32

    const/16 v11, -0x33c

    const v12, 0x5bdeaedc

    invoke-static {v10, v11, v6, v12}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v5, v6

    long-to-int v6, v7

    const v7, -0x28440402

    or-int/2addr v7, v1

    mul-int/lit16 v7, v7, -0x17d

    const v8, 0x5398d1dc

    add-int/2addr v7, v8

    const v8, 0x41916354    # 18.1735f

    or-int v8, v32, v8

    not-int v8, v8

    const v10, -0x29552456

    or-int/2addr v8, v10

    const/16 v10, 0x17d

    const v11, -0x12c60a83

    invoke-static {v8, v10, v7, v11}, Lf;->o(IIII)I

    move-result v7

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    if-eqz v5, :cond_44

    goto :goto_1f

    :cond_44
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1e

    :cond_45
    const/4 v4, -0x1

    :goto_1f
    if-ltz v4, :cond_46

    add-int/lit16 v4, v4, 0x82

    xor-int v3, v1, v4

    if-eq v3, v1, :cond_46

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v0, v29

    new-array v6, v5, [I

    aput-object v6, v0, v28

    new-array v7, v5, [I

    aput-object v7, v0, v19

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v3, v6, v29

    const/4 v15, 0x0

    aput-object v15, v0, v5

    const/16 v33, 0x2

    aput-object v15, v0, v33

    const v3, 0x60a77c8d

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, -0xde65942

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, -0xdc

    const v5, -0x274ff8a

    add-int/2addr v3, v5

    const v5, -0x6de77dce

    or-int/2addr v1, v5

    const/16 v5, 0xdc

    const v6, -0xe01c248

    invoke-static {v1, v5, v3, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v4, [I

    const/16 v29, 0x0

    aput v1, v4, v29

    return-object v0

    :cond_46
    :goto_20
    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmpl-double v3, v3, v6

    rsub-int v3, v3, 0x6db

    const v4, 0xefb9

    const/16 v14, 0x30

    invoke-static {v0, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    sub-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    rsub-int/lit8 v6, v6, 0xc

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v3, v7, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    add-int/lit16 v4, v4, 0x6e8

    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    int-to-char v6, v6

    const/16 v14, 0x30

    invoke-static {v0, v14, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    rsub-int/lit8 v13, v7, 0x4

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v13, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v11

    check-cast v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x6ed

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/2addr v6, v5

    int-to-char v6, v6

    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0xf

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v8}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v11

    check-cast v4, Ljava/lang/String;

    const/16 v14, 0x30

    invoke-static {v0, v14, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    add-int/lit16 v6, v6, 0x6fd

    const/4 v14, 0x0

    invoke-static {v11, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v14

    rsub-int v7, v7, 0xde

    int-to-char v7, v7

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    add-int/lit8 v8, v8, 0x13

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v11

    check-cast v6, Ljava/lang/String;

    const v7, -0xfff8f1

    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    sub-int/2addr v7, v8

    const v8, 0xedf6

    invoke-static {v0, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    add-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    const/16 v27, 0x0

    cmpl-float v10, v10, v27

    add-int/lit8 v10, v10, 0xd

    const/4 v5, 0x1

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v12}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v7, v12, v11

    check-cast v7, Ljava/lang/String;

    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v27

    rsub-int v6, v6, 0x71d

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v30, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x15

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v11

    check-cast v6, Ljava/lang/String;

    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x732

    const v8, 0xb421

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    add-int/2addr v10, v8

    int-to-char v8, v10

    const/16 v14, 0x30

    invoke-static {v0, v14, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    add-int/lit8 v10, v10, 0xb

    const/4 v5, 0x1

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v12}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v7, v12, v11

    check-cast v7, Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x73c

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v30, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x4f40

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v10, v10, v17

    rsub-int/lit8 v10, v10, 0xc

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v11}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v7, v11, v13

    check-cast v7, Ljava/lang/String;

    const/16 v14, 0x30

    invoke-static {v0, v14, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int v8, v8, 0x24a

    invoke-static {v0, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    add-int/lit8 v11, v11, 0x6

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v12}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v13

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const/16 v14, 0x30

    invoke-static {v0, v14, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int v8, v8, 0x746

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    const/16 v30, 0x10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x11cc

    int-to-char v10, v10

    invoke-static {v13}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x14

    shr-int/lit8 v11, v11, 0x6

    add-int/lit8 v11, v11, 0x1c

    const/4 v5, 0x1

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v12}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v13

    check-cast v8, Ljava/lang/String;

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    rsub-int v10, v10, 0x732

    const v11, 0xb421

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v12

    add-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    rsub-int/lit8 v12, v12, 0xa

    const/4 v5, 0x1

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v14}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v10, v14, v13

    check-cast v10, Ljava/lang/String;

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    filled-new-array {v3, v4, v6, v7, v8}, [[Ljava/lang/String;

    move-result-object v3

    move v6, v13

    const/4 v4, -0x1

    :goto_21
    const/4 v7, 0x5

    if-ge v6, v7, :cond_4a

    aget-object v7, v3, v6

    aget-object v8, v7, v13

    array-length v10, v7

    invoke-static {v7, v5, v10}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v10, v7

    const/4 v11, 0x0

    :goto_22
    if-ge v11, v10, :cond_49

    aget-object v12, v7, v11

    add-int/lit8 v13, v4, 0x1

    move/from16 v16, v5

    const/4 v14, 0x2

    :try_start_17
    new-array v5, v14, [Ljava/lang/Object;

    aput-object v12, v5, v16

    const/16 v29, 0x0

    aput-object v8, v5, v29

    const v12, -0x537b719a

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_47

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    rsub-int v12, v12, 0x307

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v14

    const/16 v30, 0x10

    shr-int/lit8 v14, v14, 0x10

    int-to-char v14, v14

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v21

    rsub-int/lit8 v39, v21, 0x2c

    sget-object v21, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    aget-byte v21, v21, v28

    const/16 v16, 0x1

    add-int/lit8 v15, v21, -0x1

    int-to-byte v15, v15

    move-object/from16 v21, v3

    add-int/lit8 v3, v15, -0x3

    int-to-byte v3, v3

    move/from16 v22, v6

    int-to-byte v6, v3

    move-object/from16 v27, v7

    move/from16 v7, v16

    move-object/from16 v16, v8

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v15, v3, v6, v8}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v8, v29

    move-object/from16 v42, v3

    check-cast v42, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x16aac393

    const/16 v41, 0x0

    move/from16 v37, v12

    move/from16 v38, v14

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_23

    :cond_47
    move-object/from16 v21, v3

    move/from16 v22, v6

    move-object/from16 v27, v7

    move-object/from16 v16, v8

    :goto_23
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v12, v15, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v3, -0x499c4f6e

    int-to-long v7, v3

    .line 25
    invoke-static {}, Lh1/a;->a()I

    move-result v3

    const/16 v14, 0x3dd

    move/from16 p2, v13

    int-to-long v12, v14

    mul-long/2addr v12, v7

    const/16 v14, -0x3db

    move-wide/from16 v38, v5

    int-to-long v5, v14

    mul-long v5, v5, v38

    add-long/2addr v5, v12

    const/16 v12, 0x3dc

    int-to-long v12, v12

    xor-long v40, v38, v35

    move-wide/from16 v42, v5

    int-to-long v5, v3

    xor-long v44, v5, v35

    or-long v46, v40, v44

    or-long v46, v46, v7

    xor-long v46, v46, v35

    or-long v50, v7, v38

    or-long v50, v50, v5

    xor-long v50, v50, v35

    or-long v46, v46, v50

    mul-long v46, v46, v12

    add-long v46, v46, v42

    const/16 v3, -0x3dc

    move-wide/from16 v42, v5

    int-to-long v5, v3

    or-long v50, v7, v40

    mul-long v5, v5, v50

    add-long v5, v5, v46

    xor-long v46, v7, v35

    or-long v46, v46, v40

    xor-long v46, v46, v35

    or-long v40, v40, v42

    xor-long v40, v40, v35

    or-long v40, v46, v40

    or-long v7, v44, v7

    or-long v7, v7, v38

    xor-long v7, v7, v35

    or-long v7, v40, v7

    mul-long/2addr v12, v7

    add-long/2addr v12, v5

    const v3, 0x4bfd40bb    # 3.3194358E7f

    int-to-long v5, v3

    add-long/2addr v12, v5

    shr-long v5, v12, p0

    long-to-int v3, v5

    const v5, 0x281d2b39

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, -0x7dc780e5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x3b4

    const v6, 0x2dcf692

    add-int/2addr v5, v6

    const v6, -0x55c280c5

    or-int v6, v6, v32

    not-int v6, v6

    const/16 v7, -0x3b4

    const v8, 0x2048e4e4

    .line 26
    invoke-static {v6, v7, v5, v8}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v3, v5

    long-to-int v5, v12

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    long-to-int v6, v6

    const v7, -0x29214102

    or-int/2addr v7, v6

    mul-int/lit16 v7, v7, -0x2a4

    const v8, 0x60865831

    add-int/2addr v7, v8

    not-int v8, v6

    const v12, 0x40da34ba

    or-int/2addr v12, v8

    not-int v12, v12

    const v13, 0x29214101

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x2a4

    add-int/2addr v12, v7

    const v7, -0x697b759c

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x405a349a

    or-int/2addr v7, v8

    const v8, 0x69fb75bb    # 3.7999543E25f

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2a4

    add-int/2addr v6, v12

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    if-eqz v3, :cond_48

    add-int/lit16 v4, v4, 0xab

    xor-int v3, v1, v4

    goto :goto_24

    :cond_48
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, p2

    move-object/from16 v8, v16

    move-object/from16 v3, v21

    move/from16 v6, v22

    move-object/from16 v7, v27

    const/4 v5, 0x1

    goto/16 :goto_22

    :cond_49
    move-object/from16 v21, v3

    move/from16 v22, v6

    add-int/lit8 v6, v22, 0x1

    const/4 v5, 0x1

    const/4 v13, 0x0

    goto/16 :goto_21

    :cond_4a
    move v3, v1

    :goto_24
    if-eq v3, v1, :cond_4b

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v0, v29

    new-array v6, v5, [I

    aput-object v6, v0, v28

    new-array v7, v5, [I

    aput-object v7, v0, v19

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v3, v6, v29

    const/4 v15, 0x0

    aput-object v15, v0, v5

    const/16 v33, 0x2

    aput-object v15, v0, v33

    const v3, -0x29369f5a

    or-int v3, v3, v32

    not-int v3, v3

    const v5, 0x44412024

    or-int/2addr v5, v3

    const v6, 0x29369f59

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x152

    const v6, -0x7375baaa

    add-int/2addr v5, v6

    const v6, 0x6d77bf7d

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v3

    const/16 v3, 0x152

    const/16 v6, 0x10

    invoke-static {v1, v3, v5, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v4, [I

    const/4 v11, 0x0

    aput v1, v4, v11

    return-object v0

    :cond_4b
    const/4 v11, 0x0

    :try_start_18
    invoke-static {v0, v11}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int v3, v3, 0x763

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    rsub-int/lit8 v0, v0, 0xc

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v0, v6}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v11

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    cmp-long v3, v3, v17

    rsub-int v3, v3, 0x771

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    const v6, 0xf9ab

    add-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x8

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v7, v29

    check-cast v3, Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1

    const/4 v6, 0x2

    :try_start_19
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v3, v4, v5

    aput-object v0, v4, v29

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4c

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v0, v6, v17

    rsub-int v0, v0, 0x308

    const/16 v34, 0x30

    invoke-static/range {v34 .. v34}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    add-int/lit8 v3, v3, -0x30

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v6, v6, v10

    rsub-int/lit8 v39, v6, 0x2d

    sget-object v6, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    aget-byte v6, v6, v28

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x3

    int-to-byte v7, v7

    int-to-byte v8, v7

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v10, v29

    move-object/from16 v42, v6

    check-cast v42, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x16aac393

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v3

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_25

    :catchall_0
    move-exception v0

    goto/16 :goto_26

    :cond_4c
    :goto_25
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v0, -0x3ad21439

    int-to-long v6, v0

    :try_start_1a
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    mul-long v10, v23, v6

    mul-long v12, v23, v3

    add-long/2addr v12, v10

    xor-long v10, v6, v35

    xor-long v21, v3, v35

    or-long v23, v10, v21

    xor-long v23, v23, v35

    move-wide/from16 v37, v6

    int-to-long v5, v0

    or-long v7, v21, v5

    xor-long v7, v7, v35

    or-long v7, v23, v7

    mul-long v7, v7, v48

    add-long/2addr v7, v12

    or-long/2addr v3, v10

    xor-long v3, v3, v35

    xor-long v5, v5, v35

    or-long v5, v21, v5

    or-long v5, v5, v37

    xor-long v5, v5, v35

    or-long/2addr v3, v5

    mul-long v3, v3, v48

    add-long/2addr v3, v7

    mul-long v7, v48, v23

    add-long/2addr v7, v3

    const v0, 0x3d330586

    int-to-long v3, v0

    add-long/2addr v7, v3

    shr-long v3, v7, p0

    long-to-int v0, v3

    const v3, -0x1ad9a848

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x3ad9ad67

    or-int v4, v32, v4

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x196

    const v4, -0x5c17c4be

    add-int/2addr v3, v4

    const v4, -0x90005

    or-int v4, v32, v4

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x196

    add-int/2addr v4, v3

    const v3, -0x3ad0ad64

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x1ad9a847

    or-int v5, v32, v5

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x196

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, 0x1bb850e5

    or-int/2addr v5, v6

    not-int v5, v5

    const v7, 0x6042a60a

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x211

    const v7, -0x5aa557e4

    add-int/2addr v5, v7

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x7162a68f

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x211

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    if-eqz v0, :cond_4d

    xor-int/lit16 v0, v1, 0x96

    goto :goto_27

    :cond_4d
    move v0, v1

    goto :goto_27

    :goto_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4e

    throw v3

    :cond_4e
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1

    :catch_1
    xor-int/lit16 v0, v1, 0x97

    :goto_27
    if-eq v0, v1, :cond_4f

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v6, v5, [I

    aput-object v6, v3, v28

    new-array v7, v5, [I

    aput-object v7, v3, v19

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/4 v15, 0x0

    aput-object v15, v3, v5

    const/16 v33, 0x2

    aput-object v15, v3, v33

    const v0, 0x6b81ceec

    or-int v0, v32, v0

    not-int v0, v0

    const v5, 0xc0002

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0xb8

    const v5, -0x7cca6302

    add-int/2addr v0, v5

    const v5, 0x6881c80c

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0xb8

    add-int/2addr v1, v0

    const v0, -0x30c06e3

    or-int v0, v0, v32

    not-int v0, v0

    const/16 v5, 0xb8

    const/16 v6, 0x10

    invoke-static {v0, v5, v1, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v11, 0x0

    aput v0, v4, v11

    return-object v3

    :cond_4f
    const/4 v11, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v3, v17

    add-int/lit16 v0, v0, 0x777

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    const/16 v31, -0x1

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x2f

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v6}, Lcom/callsign/sdk/internal/getSystemValue$2;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v11

    check-cast v0, Ljava/lang/String;

    :try_start_1b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x142276ad

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_50

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v3

    rsub-int v12, v3, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v13, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v14, v3, 0x2b

    const/4 v6, 0x2

    int-to-byte v3, v6

    add-int/lit8 v4, v3, 0x1

    int-to-byte v4, v4

    add-int/lit8 v6, v4, -0x3

    int-to-byte v6, v6

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lcom/callsign/sdk/internal/getSystemValue$2;->c(SSI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v8, v29

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x51f3c4a6

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_50
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const v0, -0x55dcf76a

    int-to-long v8, v0

    const/16 v0, -0x537

    int-to-long v10, v0

    mul-long/2addr v10, v8

    const/16 v0, -0x29b

    int-to-long v12, v0

    mul-long/2addr v12, v3

    add-long/2addr v12, v10

    const/16 v0, -0x29c

    int-to-long v10, v0

    xor-long v3, v3, v35

    or-long v14, v8, v25

    xor-long v16, v14, v35

    or-long v16, v3, v16

    mul-long v10, v10, v16

    add-long/2addr v10, v12

    const/16 v0, 0x538

    int-to-long v12, v0

    or-long v16, v3, v25

    xor-long v16, v16, v35

    or-long v8, v8, v16

    mul-long/2addr v12, v8

    add-long/2addr v12, v10

    const/16 v0, 0x29c

    int-to-long v8, v0

    or-long/2addr v3, v14

    mul-long/2addr v8, v3

    add-long/2addr v8, v12

    const v0, 0x64e400ff

    int-to-long v3, v0

    add-long/2addr v8, v3

    shr-long v3, v8, p0

    long-to-int v0, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v6, 0xa4c6233

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x52c

    const v6, -0x30cf2ff2

    add-int/2addr v4, v6

    const v6, 0xb4cf277

    or-int/2addr v6, v3

    not-int v6, v6

    const v10, 0x4a5d6333    # 3627212.8f

    or-int/2addr v3, v10

    not-int v3, v3

    or-int/2addr v3, v6

    const/16 v6, -0x52c

    const v10, 0x436da5d8

    invoke-static {v3, v6, v4, v10}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v0, v3

    long-to-int v3, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    long-to-int v4, v8

    not-int v4, v4

    const v6, -0x145605

    or-int/2addr v6, v4

    not-int v6, v6

    const v8, -0x5595ffa6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x33c

    const v8, -0x68976abf

    add-int/2addr v6, v8

    const v8, -0x145605

    or-int/2addr v4, v8

    const/16 v8, -0x33c

    const v9, 0x41c634f0

    invoke-static {v4, v8, v6, v9}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x107

    xor-int/2addr v0, v1

    const/4 v4, 0x5

    if-eq v0, v1, :cond_51

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v5, [I

    aput-object v4, v3, v28

    new-array v6, v5, [I

    aput-object v6, v3, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/4 v15, 0x0

    aput-object v15, v3, v5

    const/16 v33, 0x2

    aput-object v15, v3, v33

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, 0x5df7bf7e

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x10961650

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xdc

    const v5, 0x347ca946

    add-int/2addr v4, v5

    const v5, 0x51973f5e

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x1cf69670

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x1b8

    add-int/2addr v1, v4

    const v4, 0x5df7bf7e

    or-int/2addr v0, v4

    const/16 v4, 0xdc

    const/16 v6, 0x10

    invoke-static {v0, v4, v1, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_51
    const/16 v29, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v3, v5, [I

    aput-object v3, v0, v29

    new-array v4, v5, [I

    aput-object v4, v0, v28

    new-array v6, v5, [I

    aput-object v6, v0, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v1, v4, v29

    const/4 v15, 0x0

    aput-object v15, v0, v5

    const/16 v33, 0x2

    aput-object v15, v0, v33

    const v4, -0x960824

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x6df7cdab

    or-int v5, v32, v5

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x13e

    const v5, 0x7a2820de

    add-int/2addr v4, v5

    const v5, 0x20b7c82b

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x4d400580    # 2.0134912E8f

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x13e

    add-int/2addr v5, v4

    const v4, -0x20b7c82c

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, -0x4dd60da4

    or-int/2addr v1, v4

    const/16 v4, 0x13e

    invoke-static {v1, v4, v5, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v3, [I

    const/16 v29, 0x0

    aput v1, v3, v29

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    throw v1

    :cond_52
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$$a:[B

    const/16 v0, 0x34

    sput v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x79t
        0x32t
        -0x2dt
        0x4t
        -0x20t
        -0x15t
        -0x1dt
        -0x20t
        -0x11t
        -0x12t
        -0x19t
        -0xft
        -0x1ft
        0x20t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$$c:[B

    const/16 v0, 0x8b

    sput v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x1ft
        -0x2t
        0x2t
        0x1ct
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    .line 4
    iget-object v0, p0, Lcom/callsign/sdk/internal/getSystemValue$2;->$getDisplayValue:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 5
    iget-object v2, p0, Lcom/callsign/sdk/internal/getSystemValue$2;->getDisplayName:Lcom/callsign/sdk/internal/getSystemValue;

    invoke-static {v2, v0}, Lcom/callsign/sdk/internal/getSystemValue;->getId(Lcom/callsign/sdk/internal/getSystemValue;Ljava/lang/String;)V

    .line 6
    sget v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-static {p1, p1, p1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "\u3f2a\u3f5f\u13ad\udf5b\ue6a5\u1e19\u0d6c\u7fca\ued51\ub4a7\u7be4\uec37\u5b6d\u236e\u828b\ub236\ua936\u7101\u50f9\u805c\uf70e\u8758\u1efe\u5654\uc53a\ud564\uecc6\u2472\u1372\ueb3e\uba3d\ue98f\u61ca"

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/getSystemValue$2;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v1, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object p1

    .line 8
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getSystemValue$2;->getDisplayValue(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$equals:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getSystemValue$2;->$hashCode:I

    return-object p1
.end method
