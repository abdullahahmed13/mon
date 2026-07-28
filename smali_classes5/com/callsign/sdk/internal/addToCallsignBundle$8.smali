.class final Lcom/callsign/sdk/internal/addToCallsignBundle$8;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/addToCallsignBundle;->AuthenticatorChallengeData(Lcom/callsign/sdk/initialization/Configuration;)Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lfc3/x<",
        "Lcom/callsign/sdk/internal/deleteLastPinDigit;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lfc3/x;",
        "Lcom/callsign/sdk/internal/deleteLastPinDigit;",
        "getDisplayName",
        "()Lfc3/x;"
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

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static $MechanismMode:I

.field private static $hashCode:I

.field private static AuthenticatorChallengeData:Z

.field private static equals:Z

.field private static getDisplayName:I

.field private static getId:[C


# instance fields
.field private synthetic $getAuthenticatorChallengeData:Lcom/callsign/sdk/initialization/Configuration;

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/addToCallsignBundle;


# direct methods
.method private static $$g(IBB)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$c:[B

    rsub-int/lit8 p0, p0, 0x6f

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_0

    move v4, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    :goto_1
    neg-int v4, v4

    add-int/2addr p0, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$hashCode:I

    sput v1, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$MechanismMode:I

    const/16 v0, 0x18

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->getId:[C

    const v0, 0x9330fae

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->getDisplayName:I

    sput-boolean v1, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->AuthenticatorChallengeData:Z

    sput-boolean v1, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->equals:Z

    return-void

    :array_0
    .array-data 2
        0xfc9s
        0xfdcs
        0xfcas
        0xfd8s
        0xfdfs
        0xfc1s
        0xf9cs
        0xfdbs
        0xffbs
        0xfd1s
        0xfdas
        0xfc5s
        0xfdds
        0xfebs
        0xfc2s
        0xfcbs
        0xfc3s
        0xfdes
        0xff8s
        0xfc0s
        0xfd4s
        0xfc7s
        0xfe6s
        0xfc6s
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/initialization/Configuration;Lcom/callsign/sdk/internal/addToCallsignBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$getAuthenticatorChallengeData:Lcom/callsign/sdk/initialization/Configuration;

    iput-object p2, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->getDisplayValue:Lcom/callsign/sdk/internal/addToCallsignBundle;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(BBB[Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$a:[B

    mul-int/lit8 p2, p2, 0x7

    rsub-int/lit8 v1, p2, 0xd

    mul-int/lit8 p0, p0, 0x18

    add-int/lit8 p0, p0, 0x4d

    mul-int/lit8 p1, p1, 0x5

    rsub-int/lit8 p1, p1, 0x8

    new-array v1, v1, [B

    rsub-int/lit8 p2, p2, 0xc

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    add-int/2addr p1, p0

    add-int/lit8 p0, p1, 0x1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method private static b(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    sget v2, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$10:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_11

    if-eqz v1, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    if-eqz p1, :cond_2

    sget v2, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$10:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$11:I

    rem-int/2addr v2, v3

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    throw v4

    :cond_2
    move-object/from16 v2, p1

    :goto_0
    check-cast v2, [C

    new-instance v5, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v6, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->getId:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v8, ""

    const/4 v10, 0x0

    if-eqz v6, :cond_5

    array-length v11, v6

    new-array v12, v11, [C

    move v13, v10

    :goto_1
    if-ge v13, v11, :cond_4

    aget-char v14, v6, v13

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, -0x2227c4b1

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v15

    add-int/lit16 v15, v15, 0x8e9

    move/from16 v23, v3

    invoke-static {v8, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit16 v3, v3, 0x3bae

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int/lit8 v18, v16, 0x34

    sget v16, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$f:I

    const/16 p1, 0x1

    and-int/lit8 v9, v16, 0x1

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x1

    int-to-byte v10, v10

    int-to-byte v4, v10

    invoke-static {v9, v10, v4}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$g(IBB)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x67f676bc

    const/16 v20, 0x0

    move/from16 v17, v3

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_3
    move/from16 v23, v3

    const/16 p1, 0x1

    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v15, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v3, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v23

    const/4 v4, 0x0

    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    move-object v6, v12

    :cond_5
    move/from16 v23, v3

    const/16 p1, 0x1

    sget v3, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->getDisplayName:I

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, -0x2c53f7a1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v9, 0x30

    if-nez v4, :cond_6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    add-int/lit16 v10, v4, 0xa54

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v8, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    add-int/lit8 v12, v12, 0x42

    int-to-byte v13, v4

    int-to-byte v4, v13

    int-to-byte v14, v4

    invoke-static {v13, v4, v14}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$g(IBB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x698245ac

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v4, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->equals:Z

    const v7, 0x58792296

    const-class v10, Ljava/lang/Object;

    if-eqz v4, :cond_a

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$11:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$10:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    move/from16 v2, p1

    iput v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_3

    :cond_7
    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v4, 0x0

    iput v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_3
    iget v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v4, :cond_9

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v2

    aget-byte v4, v1, v4

    add-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v0, v2

    move/from16 v2, v23

    :try_start_2
    new-array v4, v2, [Ljava/lang/Object;

    const/4 v2, 0x1

    aput-object v5, v4, v2

    const/4 v2, 0x0

    aput-object v5, v4, v2

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    add-int/lit16 v11, v2, 0x9f9

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v8, 0xa7b6

    add-int/2addr v2, v8

    int-to-char v12, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v13, v2, 0x30

    sget v2, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$f:I

    const/16 v23, 0x2

    and-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    add-int/lit8 v8, v2, -0x2

    int-to-byte v8, v8

    int-to-byte v14, v8

    invoke-static {v2, v8, v14}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$g(IBB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x1da8909d

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v23, 0x2

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v4, 0x0

    aput-object v1, p4, v4

    return-void

    :cond_a
    const/4 v4, 0x0

    sget-boolean v1, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->AuthenticatorChallengeData:Z

    const/4 v11, 0x1

    if-eq v1, v11, :cond_d

    array-length v1, v0

    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_4
    iget v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v4, :cond_c

    sget v7, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$11:I

    add-int/lit8 v7, v7, 0x37

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$10:I

    const/16 v23, 0x2

    rem-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_b

    shl-int/2addr v4, v2

    aget v4, v0, v4

    add-int v4, v4, p0

    aget-char v4, v6, v4

    ushr-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v1, v2

    div-int/lit8 v2, v2, 0x0

    :goto_5
    iput v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_4

    :cond_b
    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v2

    aget v4, v0, v4

    sub-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v4, 0x0

    aput-object v0, p4, v4

    return-void

    :cond_d
    array-length v0, v2

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_6
    iget v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v4, :cond_f

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v1

    aget-char v4, v2, v4

    sub-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v0, v1

    const/4 v1, 0x2

    :try_start_3
    new-array v4, v1, [Ljava/lang/Object;

    const/4 v11, 0x1

    aput-object v5, v4, v11

    const/4 v1, 0x0

    aput-object v5, v4, v1

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {v8, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/lit16 v12, v1, 0x9fa

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v1, v13, v15

    const v13, 0xa7b5

    add-int/2addr v1, v13

    int-to-char v13, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v14, v1, 0x30

    sget v1, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$f:I

    const/16 v23, 0x2

    and-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    add-int/lit8 v15, v1, -0x2

    int-to-byte v15, v15

    int-to-byte v7, v15

    invoke-static {v1, v15, v7}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$g(IBB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x1da8909d

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_e
    const/16 v23, 0x2

    :goto_7
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v7, 0x58792296

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v4, 0x0

    aput-object v1, p4, v4

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0

    :cond_11
    move-object/from16 v24, v4

    throw v24
.end method

.method private static c(BSI[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x67

    add-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p0, p0, 0x2e

    sget-object v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$d:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p2, p1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v0, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    neg-int p1, p1

    add-int/2addr p1, v0

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$a:[B

    const/16 v0, 0xe

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5ft
        0x64t
        0x7at
        0x4at
        0xbt
        0x3t
        -0x15t
        0xat
        0x6t
        0x17t
        -0x3t
        0x4t
        -0x8t
        0xct
        -0x6t
        0x9t
        -0x7t
        -0x21t
        0x21t
        -0xct
        0x0t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x83

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$d:[B

    const/16 v0, 0x38

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x57t
        0x46t
        0x4at
        -0x6ft
        -0xct
        0x2t
        0x3ft
        -0x35t
        0x2t
        -0xbt
        0x0t
        -0x7t
        0xat
        0x2t
        -0x7t
        0x40t
        -0x45t
        0xft
        -0x7t
        0x3dt
        -0x3bt
        -0x5t
        -0x6t
        0xft
        -0xdt
        0x4t
        0xdt
        -0xbt
        0x3et
        -0x24t
        -0x13t
        -0xct
        -0x4t
        0xct
        -0x9t
        0xdt
        -0x8t
        0x8t
        -0x9t
        -0x6t
        0x20t
        -0x25t
        0x9t
        0xbt
        0x2t
        -0xft
        0x33t
        -0x34t
        0x1t
        0xct
        0x3t
        -0x9t
        -0x6t
        0xbt
        0x6t
        0x2t
        -0x13t
        0x5t
        -0x3t
        0x2ft
        -0x25t
        0x7t
        -0xbt
        0x0t
        0x7t
        -0x9t
        0x7t
        0x2t
        0x21t
        -0x1dt
        -0x13t
        0x13t
        -0xct
        0x2t
        0x3ft
        -0x35t
        0x2t
        -0xbt
        0x0t
        -0x7t
        0xat
        0x2t
        -0x7t
        0x40t
        -0x45t
        0xft
        -0x7t
        0x3dt
        -0x3bt
        -0x5t
        -0x6t
        0xft
        -0xdt
        0x4t
        0xdt
        -0xbt
        0x3et
        -0x42t
        0x2dt
        0xat
        0x7t
        -0x18t
        0x1t
        -0x26t
        -0xat
        0x46t
        -0x3at
        0x25t
        0x5t
        -0x3t
        -0xdt
        -0x26t
        0x30t
        -0x21t
        0x1et
        0x15t
        -0xct
        0x2t
        -0xft
        0x30t
        -0x25t
        -0xat
        0x3t
        0x4t
        0xbt
        -0x18t
        0x23t
        -0xbt
        -0xbt
        -0x9t
        0x10t
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$c:[B

    const/16 v0, 0xaf

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        -0x60t
        -0x32t
        -0x52t
    .end array-data
.end method


# virtual methods
.method public final getDisplayName()Lfc3/x;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/deleteLastPinDigit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    new-instance v0, Lcom/callsign/sdk/internal/getMechanismType;

    iget-object v2, v1, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$getAuthenticatorChallengeData:Lcom/callsign/sdk/initialization/Configuration;

    invoke-direct {v0, v2}, Lcom/callsign/sdk/internal/getMechanismType;-><init>(Lcom/callsign/sdk/initialization/Configuration;)V

    const v2, 0x4339e70f

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    const v4, 0x86cb

    const/16 v5, 0x14

    const/16 v6, 0x39

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v3, :cond_0

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    rsub-int v11, v3, 0x3f6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int/2addr v3, v4

    int-to-char v12, v3

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    rsub-int/lit8 v13, v3, 0x39

    sget-object v3, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$a:[B

    aget-byte v3, v3, v5

    add-int/2addr v3, v9

    int-to-byte v3, v3

    int-to-byte v14, v3

    int-to-byte v15, v14

    move/from16 v18, v2

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v3, v14, v15, v2}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->a(BBB[Ljava/lang/Object;)V

    aget-object v2, v2, v10

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    const v14, 0x6e85504

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    move/from16 v18, v2

    :goto_0
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v3, v11, v13

    const v13, 0x45634411

    const-string/jumbo v15, "\u008c\u008d\u0086\u008b\u008f\u0081\u008c\u0093\u0083\u008c\u0088\u0092\u0081\u008f\u008c"

    move/from16 v16, v4

    const-string/jumbo v4, "\u0091\u0090\u0085\u008f\u008e\u008d\u008c\u008b\u0088\u008a\u0089\u0087\u0088\u0085\u0087\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    const/16 v17, 0xa

    move/from16 v19, v5

    const/4 v5, 0x4

    move/from16 v20, v6

    const/16 v21, 0x3

    move-wide/from16 v22, v7

    const-string v7, ""

    const/4 v8, 0x2

    if-eqz v3, :cond_2

    const-wide/16 v24, 0x7f7

    add-long v11, v11, v24

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v24, 0x0

    cmpl-float v3, v3, v24

    add-int/lit8 v3, v3, 0x7e

    const v25, -0x3db2d966

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v3, v2, v2, v4, v14}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->b(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v14, v10

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v7, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v14

    rsub-int/lit8 v14, v14, 0x7f

    const/16 v26, 0x30

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v14, v2, v2, v15, v6}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->b(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v6, v10

    check-cast v6, Ljava/lang/String;

    new-array v14, v10, [Ljava/lang/Class;

    invoke-virtual {v3, v6, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    cmp-long v3, v11, v27

    if-ltz v3, :cond_3

    sget v3, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$MechanismMode:I

    add-int/lit8 v3, v3, 0x3f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$hashCode:I

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v22

    add-int/lit16 v3, v3, 0x3f6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int v4, v4, v16

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v24

    rsub-int/lit8 v29, v6, 0x3a

    sget-object v6, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$a:[B

    aget-byte v6, v6, v19

    int-to-byte v6, v6

    int-to-byte v7, v6

    int-to-byte v11, v7

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v11, v12}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->a(BBB[Ljava/lang/Object;)V

    aget-object v6, v12, v10

    move-object/from16 v32, v6

    check-cast v32, Ljava/lang/String;

    const v30, -0x78636b6f

    const/16 v31, 0x0

    const/16 v33, 0x0

    move/from16 v27, v3

    move/from16 v28, v4

    invoke-static/range {v27 .. v33}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    new-array v4, v5, [Ljava/lang/Object;

    new-array v6, v9, [I

    aput-object v6, v4, v10

    new-array v6, v9, [I

    aput-object v6, v4, v9

    new-array v7, v9, [I

    aput-object v7, v4, v21

    aget-object v11, v3, v9

    check-cast v11, [I

    aget v11, v11, v10

    aget-object v12, v3, v21

    check-cast v12, [I

    aget v12, v12, v10

    aget-object v3, v3, v8

    check-cast v3, Ljava/lang/String;

    aput v11, v6, v10

    aput v12, v7, v10

    aput-object v3, v4, v8

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v3

    not-int v6, v3

    const v7, -0x3f56667f    # -5.2999883f

    or-int v11, v7, v6

    not-int v11, v11

    const v12, 0x1b9dc0d4

    or-int/2addr v11, v12

    mul-int/lit8 v11, v11, -0x5a

    const v14, 0x57df10bc

    add-int/2addr v11, v14

    or-int v14, v7, v3

    not-int v14, v14

    const v15, -0x3fdfe6ff

    or-int/2addr v14, v15

    mul-int/lit8 v14, v14, -0x2d

    add-int/2addr v14, v11

    const v11, -0x1b9dc0d5

    or-int/2addr v3, v11

    not-int v3, v3

    or-int/2addr v3, v7

    or-int/2addr v6, v12

    not-int v6, v6

    or-int/2addr v3, v6

    const/16 v6, 0x2d

    invoke-static {v3, v6, v14, v13}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v6, v3, 0xd

    xor-int/2addr v3, v6

    ushr-int/lit8 v6, v3, 0x11

    xor-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x5

    xor-int/2addr v3, v6

    aget-object v6, v4, v10

    check-cast v6, [I

    aput v3, v6, v10

    move/from16 v16, v8

    goto/16 :goto_2

    :cond_2
    const v25, -0x3db2d966

    const/16 v26, 0x30

    :cond_3
    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x7f

    new-array v6, v9, [Ljava/lang/Object;

    const-string/jumbo v11, "\u008d\u008c\u008b\u0088\u008a\u0089\u0087\u0096\u0082\u0081\u008f\u0087\u0081\u0095\u0081\u0094"

    invoke-static {v3, v2, v2, v11, v6}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->b(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v6, v10

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/lit16 v6, v6, 0x80

    new-array v11, v9, [Ljava/lang/Object;

    const-string/jumbo v12, "\u008c\u0083\u0085\u008e\u0098\u0088\u0081\u0097\u008a\u008b\u0086\u008b\u0082\u008c\u0083\u0086"

    invoke-static {v6, v2, v2, v12, v11}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->b(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v11, v10

    check-cast v6, Ljava/lang/String;

    const-class v11, Ljava/lang/Object;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v3, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :try_start_0
    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v10

    sget-object v3, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$d:[B

    aget-byte v11, v3, v20

    int-to-byte v11, v11

    aget-byte v12, v3, v26

    neg-int v13, v12

    int-to-byte v13, v13

    int-to-byte v12, v12

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v11, v13, v12, v14}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->c(BSI[Ljava/lang/Object;)V

    aget-object v11, v14, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v12, 0x82

    aget-byte v12, v3, v12

    add-int/2addr v12, v9

    int-to-byte v12, v12

    const/16 v13, 0x27

    int-to-byte v13, v13

    aget-byte v3, v3, v17

    int-to-byte v3, v3

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v12, v13, v3, v14}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->c(BSI[Ljava/lang/Object;)V

    aget-object v3, v14, v10

    check-cast v3, Ljava/lang/String;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v3, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v7, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int v6, v6, 0x3f7

    const v11, 0x86ca

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v12

    sub-int/2addr v11, v12

    int-to-char v11, v11

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v29, v12, 0x39

    sget-object v12, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$a:[B

    aget-byte v12, v12, v19

    int-to-byte v12, v12

    int-to-byte v13, v12

    int-to-byte v14, v13

    move/from16 v16, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v8}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->a(BBB[Ljava/lang/Object;)V

    aget-object v8, v8, v10

    move-object/from16 v32, v8

    check-cast v32, Ljava/lang/String;

    const v30, -0x78636b6f

    const/16 v31, 0x0

    const/16 v33, 0x0

    move/from16 v27, v6

    move/from16 v28, v11

    invoke-static/range {v27 .. v33}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_4
    move/from16 v16, v8

    :goto_1
    check-cast v6, Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v7, v7, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit8 v6, v6, 0x7f

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v2, v4, v8}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->b(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v8, v10

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x7f

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v2, v15, v8}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->b(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v8, v10

    check-cast v6, Ljava/lang/String;

    new-array v8, v10, [Ljava/lang/Class;

    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    move/from16 v8, v26

    invoke-static {v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    rsub-int v6, v6, 0x3f6

    const v11, 0x86cc

    invoke-static {v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    add-int/2addr v7, v11

    int-to-char v7, v7

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    rsub-int/lit8 v29, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$a:[B

    aget-byte v8, v8, v19

    add-int/2addr v8, v9

    int-to-byte v8, v8

    int-to-byte v11, v8

    int-to-byte v12, v11

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v8, v11, v12, v13}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->a(BBB[Ljava/lang/Object;)V

    aget-object v8, v13, v10

    move-object/from16 v32, v8

    check-cast v32, Ljava/lang/String;

    const v30, 0x6e85504

    const/16 v31, 0x0

    const/16 v33, 0x0

    move/from16 v27, v6

    move/from16 v28, v7

    invoke-static/range {v27 .. v33}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Field;

    invoke-virtual {v6, v2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    :goto_2
    aget-object v3, v4, v21

    check-cast v3, [I

    aget v3, v3, v10

    aget-object v6, v4, v9

    check-cast v6, [I

    aget v6, v6, v10

    if-ne v6, v3, :cond_6

    sget v2, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$hashCode:I

    add-int/lit8 v2, v2, 0x5d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$MechanismMode:I

    new-array v2, v5, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v2, v10

    new-array v3, v9, [I

    aput-object v3, v2, v9

    new-array v5, v9, [I

    aput-object v5, v2, v21

    aget-object v6, v4, v10

    check-cast v6, [I

    aget v6, v6, v10

    aget-object v7, v4, v9

    check-cast v7, [I

    aget v7, v7, v10

    aget-object v8, v4, v21

    check-cast v8, [I

    aget v8, v8, v10

    aget-object v4, v4, v16

    check-cast v4, Ljava/lang/String;

    aput v7, v3, v10

    aput v8, v5, v10

    aput-object v4, v2, v16

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const v4, 0x3a17f7d4

    or-int v5, v3, v4

    const/16 v7, 0x8c

    mul-int/2addr v5, v7

    const v8, -0x36d8efa6

    add-int/2addr v5, v8

    not-int v8, v3

    or-int/2addr v4, v8

    not-int v4, v4

    const v9, 0xc8082a

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x118

    add-int/2addr v4, v5

    const v5, 0x20dc2f7e

    or-int/2addr v5, v8

    not-int v5, v5

    const v8, 0x1a03d080

    or-int/2addr v5, v8

    const v8, -0xc8082b

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v3, v5

    invoke-static {v3, v7, v4, v6}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    aget-object v2, v2, v10

    check-cast v2, [I

    aput v3, v2, v10

    goto/16 :goto_3

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    aget-object v8, v4, v16

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v3, v6

    int-to-long v6, v3

    const-wide v11, -0x3bda29700000000L

    xor-long/2addr v6, v11

    move/from16 v3, v16

    :try_start_2
    new-array v8, v3, [Ljava/lang/Object;

    const-wide/32 v11, -0x3bda287

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v8, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v8, v10

    sget-object v3, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$d:[B

    aget-byte v6, v3, v17

    int-to-byte v6, v6

    or-int/lit8 v7, v6, 0x43

    int-to-byte v7, v7

    const/16 v26, 0x30

    aget-byte v11, v3, v26

    int-to-byte v11, v11

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v11, v12}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->c(BSI[Ljava/lang/Object;)V

    aget-object v6, v12, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x28

    aget-byte v7, v3, v7

    sub-int/2addr v7, v9

    int-to-byte v7, v7

    sget v11, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$$e:I

    shl-int/2addr v11, v9

    int-to-byte v11, v11

    aget-byte v3, v3, v17

    int-to-byte v3, v3

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v7, v11, v3, v12}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->c(BSI[Ljava/lang/Object;)V

    aget-object v3, v12, v10

    check-cast v3, Ljava/lang/String;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v2, v5, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v2, v10

    new-array v3, v9, [I

    aput-object v3, v2, v9

    new-array v5, v9, [I

    aput-object v5, v2, v21

    aget-object v6, v4, v10

    check-cast v6, [I

    aget v6, v6, v10

    aget-object v7, v4, v9

    check-cast v7, [I

    aget v7, v7, v10

    aget-object v8, v4, v21

    check-cast v8, [I

    aget v8, v8, v10

    const/16 v16, 0x2

    aget-object v4, v4, v16

    check-cast v4, Ljava/lang/String;

    aput v7, v3, v10

    aput v8, v5, v10

    aput-object v4, v2, v16

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x212cee93

    or-int v5, v3, v4

    mul-int/lit8 v5, v5, -0x32

    const v7, -0x732e5546

    add-int/2addr v5, v7

    const v7, -0x21042894

    or-int/2addr v7, v3

    not-int v7, v7

    not-int v3, v3

    const v8, -0x39c738c0

    or-int/2addr v8, v3

    const v9, -0x18c3102d

    or-int/2addr v9, v3

    not-int v9, v9

    or-int/2addr v7, v9

    const/16 v9, 0x32

    mul-int/2addr v7, v9

    add-int/2addr v7, v5

    not-int v5, v8

    const v8, 0x18c3102c

    or-int/2addr v5, v8

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v3, v5

    invoke-static {v3, v9, v7, v6}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    aget-object v2, v2, v10

    check-cast v2, [I

    aput v3, v2, v10

    :goto_3
    iget-object v2, v1, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->getDisplayValue:Lcom/callsign/sdk/internal/addToCallsignBundle;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/setAuthentication;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setGenericAction;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$a;->a()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getDisplayValue;->getId()I

    move-result v4

    const v7, -0x583ebd94

    const v8, 0x583ebd9e

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/addToCallsignBundle;->AuthenticatorChallengeData(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc3/b;

    iget-object v2, v1, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->getDisplayValue:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {v2}, Lcom/callsign/sdk/internal/addToCallsignBundle;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/addToCallsignBundle;)Lcom/callsign/sdk/internal/deleteLastPinDigit;

    move-result-object v2

    invoke-static {v2}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    throw v2

    :cond_7
    throw v0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    throw v2

    :cond_8
    throw v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$hashCode:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$MechanismMode:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->getDisplayName()Lfc3/x;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$hashCode:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/addToCallsignBundle$8;->$MechanismMode:I

    return-object v0
.end method
