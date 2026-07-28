.class final Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;-><init>(Lcom/callsign/sdk/internal/patternDefineGrid;Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;",
        "getDisplayName",
        "()Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;"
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

.field private static $10:I

.field private static $11:I

.field private static $getDisplayName:I

.field private static $hashCode:I

.field private static AuthenticatorChallengeData:I

.field private static getAuthenticatorChallengeData:J

.field private static getId:C


# instance fields
.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;


# direct methods
.method private static $$c(SSI)Ljava/lang/String;
    .locals 7

    rsub-int/lit8 p0, p0, 0x65

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$$a:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move p0, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    move v6, p2

    move p2, p0

    move p0, v6

    :goto_1
    add-int/2addr p2, v3

    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$11:I

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$hashCode:I

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->getAuthenticatorChallengeData:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->AuthenticatorChallengeData:I

    const v0, 0xf67b

    sput-char v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->getId:C

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->getDisplayValue:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    .locals 23

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$11:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$10:I

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    :goto_0
    check-cast v0, [C

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    check-cast v1, [C

    if-eqz p0, :cond_2

    sget v2, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$10:I

    add-int/lit8 v2, v2, 0x51

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$11:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$10:I

    add-int/lit8 v3, v3, 0x75

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$11:I

    goto :goto_2

    :cond_2
    move-object/from16 v2, p0

    :goto_2
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v4, v1

    new-array v5, v4, [C

    array-length v6, v2

    new-array v7, v6, [C

    const/4 v8, 0x0

    invoke-static {v1, v8, v5, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v8, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v1, v5, v8

    xor-int v1, v1, p4

    int-to-char v1, v1

    aput-char v1, v5, v8

    const/4 v1, 0x2

    aget-char v2, v7, v1

    move/from16 v4, p1

    int-to-char v4, v4

    add-int/2addr v2, v4

    int-to-char v2, v2

    aput-char v2, v7, v1

    array-length v2, v0

    new-array v4, v2, [C

    iput v8, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_3
    iget v6, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v2, :cond_8

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const v9, -0x4697f897

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v10, Ljava/lang/Object;

    const-wide/16 v11, 0x0

    if-nez v9, :cond_3

    :try_start_1
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    const/4 v13, 0x0

    cmpl-float v9, v9, v13

    add-int/lit16 v13, v9, 0x9cb

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    cmp-long v9, v14, v11

    add-int/lit8 v9, v9, -0x1

    int-to-char v14, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v15, v9, 0x2d

    sget-object v9, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$$a:[B

    array-length v9, v9

    int-to-byte v9, v9

    move-wide/from16 p0, v11

    add-int/lit8 v11, v9, -0x4

    int-to-byte v11, v11

    int-to-byte v12, v11

    invoke-static {v9, v11, v12}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$$c(SSI)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x3464a9e

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_3
    move-wide/from16 p0, v11

    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    const v12, -0x19318ae2

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v13, ""

    if-nez v12, :cond_4

    :try_start_2
    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v12

    add-int/lit16 v14, v12, 0xae6

    const/16 v12, 0x30

    invoke-static {v13, v12, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    rsub-int/lit8 v12, v12, -0x1

    int-to-char v15, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v16, v12, 0x2b

    int-to-byte v12, v1

    move/from16 p2, v8

    add-int/lit8 v8, v12, -0x2

    int-to-byte v8, v8

    move/from16 p3, v1

    int-to-byte v1, v8

    invoke-static {v12, v8, v1}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$$c(SSI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x5ce038eb

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_5

    :cond_4
    move/from16 p3, v1

    move/from16 p2, v8

    :goto_5
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v8, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v8, v8, 0x4

    aget-char v8, v5, v8

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v9, v7, v6

    const/4 v12, 0x3

    :try_start_3
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, p3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v12, v9

    aput-object v3, v12, p2

    const v8, -0x3c96b0be

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_5

    :try_start_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v15, v8, 0xca9

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    const v16, 0xa814

    sub-int v8, v16, v8

    int-to-char v8, v8

    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v16

    add-int/lit8 v17, v16, 0x28

    sget v16, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$$b:I

    move/from16 p4, v9

    and-int/lit8 v9, v16, 0x7

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x1

    int-to-byte v11, v11

    move-object/from16 v22, v0

    int-to-byte v0, v11

    invoke-static {v9, v11, v0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$$c(SSI)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v10, v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x794702b7

    const/16 v19, 0x0

    move/from16 v16, v8

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_5
    move-object/from16 v22, v0

    move/from16 p4, v9

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget-char v0, v5, v1

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v6, v7, v6

    move/from16 v8, p3

    :try_start_5
    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, p2

    const v0, 0x3f2c2170

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    rsub-int v15, v0, 0xdd2

    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x5224

    int-to-char v0, v0

    move/from16 v6, p2

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    add-int/lit8 v17, v10, 0x2d

    int-to-byte v10, v6

    int-to-byte v6, v10

    int-to-byte v11, v6

    invoke-static {v10, v6, v11}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$$c(SSI)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x7afd937b

    const/16 v19, 0x0

    move/from16 v16, v0

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    aput-char v0, v7, v1

    iget-char v0, v3, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v0, v5, v1

    iget v1, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v6, v22, v1

    xor-int/2addr v0, v6

    int-to-long v9, v0

    sget-wide v11, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->getAuthenticatorChallengeData:J

    const-wide v13, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v11, v13

    xor-long/2addr v9, v11

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->AuthenticatorChallengeData:I

    int-to-long v11, v0

    xor-long/2addr v11, v13

    long-to-int v0, v11

    int-to-long v11, v0

    xor-long/2addr v9, v11

    sget-char v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->getId:C

    int-to-long v11, v0

    xor-long/2addr v11, v13

    long-to-int v0, v11

    int-to-char v0, v0

    int-to-long v11, v0

    xor-long/2addr v9, v11

    long-to-int v0, v9

    int-to-char v0, v0

    aput-char v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move v1, v8

    move-object/from16 v0, v22

    const/4 v8, 0x0

    goto/16 :goto_3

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

    const/4 v6, 0x0

    aput-object v0, p5, v6

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$$a:[B

    const/16 v0, 0x61

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x32t
        0xct
        -0x15t
        -0xat
    .end array-data
.end method


# virtual methods
.method public final getDisplayName()Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;
    .locals 10

    iget-object v0, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->getDisplayValue:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-static {v0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)Lcom/callsign/sdk/internal/passcodeGetType;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->getDisplayValue:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-static {v1}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getDisplayName(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getDisplayValue(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)Lcom/callsign/sdk/internal/getRequestId;

    move-result-object v2

    invoke-static {v1}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getDisplayName(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v4

    const v9, 0x4b5901f4    # 1.4221812E7f

    const v7, -0x4b5901ee

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;

    sget v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$hashCode:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$getDisplayName:I

    return-object v0

    :cond_0
    const v0, -0x4ccd4f1

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    add-int v4, v2, v0

    const v0, 0x8a1f

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    sub-int/2addr v0, v2

    int-to-char v7, v0

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Object;

    const-string v3, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v5, "\u0f7c\u332b\u1ffb\ua18a"

    const-string/jumbo v6, "\u2b95\u203e\u5876\u7211\ub3c8\ua30b\uc8ab\uc1bd\udefa\ud8df\uf826\u3b51\u863a\ub50c\uca02\u4672\u20f5\u82b4\u94be\u47e4\uee4d\u4e93\u5a39\ua38a\u4f45\uaa0d\ud64f\ue866\u8f99\u3249\u9b02"

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v0, v8, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$hashCode:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    throw v1
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$hashCode:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$getDisplayName:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->getDisplayName()Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$hashCode:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$8;->$getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
