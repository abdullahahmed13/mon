.class final Lcom/callsign/sdk/internal/onDetachedFromWindow$15;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/onDetachedFromWindow;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Lfc3/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "p0",
        "",
        "AuthenticatorChallengeData",
        "(Ljava/lang/Throwable;)V"
    }
    k = 0x3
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

.field private static $describeContents:I

.field private static $writeToParcel:I

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayName:C

.field private static getId:C

.field private static hashCode:C


# instance fields
.field private synthetic $AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/onDetachedFromWindow;


# direct methods
.method private static $$c(IBB)Ljava/lang/String;
    .locals 7

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x6

    add-int/lit8 p2, p2, 0x72

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_1
    neg-int p2, p2

    add-int/2addr p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$11:I

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$describeContents:I

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$writeToParcel:I

    const/16 v0, 0x5e3e

    sput-char v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->getAuthenticatorChallengeData:C

    const v0, 0x8e60

    sput-char v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->getDisplayName:C

    const v0, 0xb53a

    sput-char v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->getId:C

    const/16 v0, 0x153a

    sput-char v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->hashCode:C

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/onDetachedFromWindow;Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->getDisplayValue:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    iput-object p2, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 31

    const-class v0, Ljava/lang/Object;

    const-string v1, ""

    sget v2, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$10:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/16 v2, 0x14

    div-int/2addr v2, v4

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    :goto_1
    check-cast v2, [C

    new-instance v5, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v6, v2

    new-array v6, v6, [C

    iput v4, v5, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    new-array v7, v3, [C

    :goto_2
    iget v8, v5, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v9, v2

    if-ge v8, v9, :cond_7

    sget v9, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$11:I

    add-int/lit8 v9, v9, 0x5b

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$10:I

    aget-char v9, v2, v8

    aput-char v9, v7, v4

    add-int/lit8 v8, v8, 0x1

    aget-char v8, v2, v8

    const/4 v9, 0x1

    aput-char v8, v7, v9

    const v8, 0xe370

    move v10, v4

    :goto_3
    const/4 v13, 0x0

    const/16 v14, 0x10

    if-ge v10, v14, :cond_4

    sget v15, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$10:I

    add-int/lit8 v15, v15, 0x33

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$11:I

    aget-char v15, v7, v9

    aget-char v16, v7, v4

    add-int v17, v16, v8

    shl-int/lit8 v18, v16, 0x4

    move/from16 p0, v9

    sget-char v9, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->getId:C

    const-wide/16 v19, 0x0

    int-to-long v11, v9

    const-wide v21, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v11, v11, v21

    long-to-int v9, v11

    int-to-char v9, v9

    add-int v18, v18, v9

    xor-int v9, v17, v18

    ushr-int/lit8 v11, v16, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->hashCode:C

    move/from16 v16, v14

    const/4 v14, 0x4

    move/from16 v17, v3

    :try_start_0
    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v18, 0x3

    aput-object v12, v3, v18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v3, v17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v3, p0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v3, v4

    const v9, 0x69b2f4ea

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v11, :cond_2

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0x333

    invoke-static {v4, v4}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v23

    cmp-long v15, v23, v19

    const v19, 0x9de4

    sub-int v15, v19, v15

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v19

    shr-int/lit8 v16, v19, 0x10

    add-int/lit8 v25, v16, 0x2f

    move/from16 v16, v9

    int-to-byte v9, v4

    move/from16 v30, v4

    int-to-byte v4, v9

    int-to-byte v14, v4

    invoke-static {v9, v4, v14}, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$$c(IBB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x2c6346e1

    const/16 v27, 0x0

    move/from16 v23, v11

    move/from16 v24, v15

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :cond_2
    move/from16 v30, v4

    move/from16 v16, v9

    :goto_4
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v13, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v7, p0

    aget-char v4, v7, v30

    add-int v9, v3, v8

    shl-int/lit8 v11, v3, 0x4

    sget-char v14, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->getAuthenticatorChallengeData:C

    int-to-long v14, v14

    xor-long v14, v14, v21

    long-to-int v14, v14

    int-to-char v14, v14

    add-int/2addr v11, v14

    xor-int/2addr v9, v11

    ushr-int/lit8 v3, v3, 0x5

    sget-char v11, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->getDisplayName:C

    const/4 v14, 0x4

    :try_start_2
    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, v17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, v30

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit16 v3, v3, 0x333

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    const v9, 0x9de5

    add-int/2addr v4, v9

    int-to-char v4, v4

    move/from16 v9, v30

    invoke-static {v1, v1, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v11

    rsub-int/lit8 v20, v11, 0x2f

    int-to-byte v11, v9

    int-to-byte v9, v11

    int-to-byte v15, v9

    invoke-static {v11, v9, v15}, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$$c(IBB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x2c6346e1

    const/16 v22, 0x0

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v13, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v30, 0x0

    aput-char v3, v7, v30

    const v3, 0x9e37

    sub-int/2addr v8, v3

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p0

    move/from16 v3, v17

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_4
    move/from16 v17, v3

    move/from16 p0, v9

    const-wide/16 v19, 0x0

    iget v3, v5, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v9, 0x0

    aget-char v4, v7, v9

    aput-char v4, v6, v3

    add-int/lit8 v3, v3, 0x1

    aget-char v4, v7, p0

    aput-char v4, v6, v3

    move/from16 v3, v17

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v5, v4, p0

    aput-object v5, v4, v9

    const v8, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v8, v10, v19

    add-int/lit16 v14, v8, 0x48b

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v15, 0x0

    cmpl-double v8, v10, v15

    add-int/lit16 v8, v8, 0x6d1e

    int-to-char v8, v8

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    cmpl-double v10, v10, v15

    add-int/lit8 v16, v10, 0x2a

    int-to-byte v10, v9

    int-to-byte v9, v10

    add-int/lit8 v11, v9, 0x1

    int-to-byte v11, v11

    invoke-static {v10, v9, v11}, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$$c(IBB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0xdd5f908

    const/16 v18, 0x0

    move v15, v8

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v13, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :cond_7
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v9, 0x0

    invoke-direct {v0, v6, v9, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v9

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$$a:[B

    const/16 v0, 0xe5

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x79t
        0x32t
        -0x2dt
        0x4t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/Throwable;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$writeToParcel:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$describeContents:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->getDisplayValue:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    iget-object v1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    const-string v2, ""

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x14

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "\u8df8\uff05\u7ea0\u9695\u00e9\ua6dd\u15d4\uecf8\u9188\u71c9\ub02d\u7f72\ue293\u38ff\u1df5\u8198\uce70\u429b\u520c\u358f\u1201\uddb5"

    invoke-static {v4, v2, v3}, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v2, v3, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getDisplayName(Lcom/callsign/sdk/internal/onDetachedFromWindow;Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget p1, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$describeContents:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$writeToParcel:I

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$describeContents:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$writeToParcel:I

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->AuthenticatorChallengeData(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$describeContents:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;->$writeToParcel:I

    return-object p1
.end method
