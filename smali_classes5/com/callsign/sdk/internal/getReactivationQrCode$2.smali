.class public final Lcom/callsign/sdk/internal/getReactivationQrCode$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getReactivationQrCode;->c_()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "getDisplayValue",
        "()V"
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

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static $equals:I

.field private static $hashCode:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:[C

.field private static getDisplayValue:Z

.field private static getId:Z


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getReactivationQrCode;


# direct methods
.method private static $$e(SBB)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$$c:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    add-int/lit8 p2, p2, 0x6d

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_0

    move v4, p2

    move v3, v2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p0

    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$hashCode:I

    sput v1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$equals:I

    const/16 v0, 0x8

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->getDisplayName:[C

    const v0, 0x9330ea4

    sput v0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->getAuthenticatorChallengeData:I

    sput-boolean v1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->getId:Z

    sput-boolean v1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->getDisplayValue:Z

    return-void

    nop

    :array_0
    .array-data 2
        0xec3s
        0xedbs
        0xed3s
        0xed8s
        0xec7s
        0xed0s
        0xed5s
        0xed6s
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getReactivationQrCode;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getReactivationQrCode;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static AuthenticatorChallengeData(JJ)V
    .locals 7

    const-class p0, Lcom/callsign/sdk/internal/getRequestId;

    sget p1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$equals:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$hashCode:I

    const-class p1, Lcom/callsign/sdk/internal/getAuthUiData;

    const-string p2, "AuthenticatorChallengeData"

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$equals:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$hashCode:I

    :try_start_0
    sget-object p1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$$a:[B

    const/16 p3, 0x8

    aget-byte v0, p1, p3

    int-to-byte v0, v0

    int-to-byte v1, v0

    const/16 v2, 0x17

    aget-byte v3, p1, v2

    int-to-byte v3, v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v5}, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->a(BSB[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v5, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-byte v2, p1, v2

    int-to-byte v2, v2

    int-to-byte v3, v2

    aget-byte p1, p1, p3

    int-to-byte p1, p1

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, p1, p3}, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->a(BSB[Ljava/lang/Object;)V

    aget-object p1, p3, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long p1, v1, v5

    rsub-int p1, p1, 0x80

    new-array p3, v4, [Ljava/lang/Object;

    const-string/jumbo v1, "\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {p2, p1, p2, v1, p3}, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->b([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, p3, v0

    check-cast p1, Ljava/lang/String;

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-class p2, Lcom/callsign/sdk/internal/getChallengeData;

    const-string p3, "getId"

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    throw p1

    :cond_0
    throw p0
.end method

.method private static a(BSB[Ljava/lang/Object;)V
    .locals 7

    mul-int/lit8 p0, p0, 0x26

    add-int/lit8 p0, p0, 0x41

    sget-object v0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$$a:[B

    mul-int/lit8 p2, p2, 0xc

    rsub-int/lit8 p2, p2, 0x1d

    mul-int/lit8 p1, p1, 0x1c

    rsub-int/lit8 p1, p1, 0x20

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p0, p2

    move-object v3, v0

    move v5, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p1

    move-object v6, v0

    move v0, p1

    move p1, v3

    move-object v3, v6

    :goto_1
    neg-int p1, p1

    add-int/lit8 v0, v0, 0x1

    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v5

    goto :goto_0
.end method

.method private static b([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v4, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->getDisplayName:[C

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    sget v8, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$10:I

    add-int/lit8 v8, v8, 0x65

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$11:I

    array-length v8, v4

    new-array v9, v8, [C

    move v10, v7

    :goto_1
    if-ge v10, v8, :cond_3

    aget-char v11, v4, v10

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, -0x2227c4b1

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v13, v12, 0x8e9

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    rsub-int v12, v12, 0x3bae

    int-to-char v14, v12

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v12

    add-int/lit8 v15, v12, 0x34

    int-to-byte v12, v7

    int-to-byte v7, v12

    add-int/lit8 v6, v7, 0x1

    int-to-byte v6, v6

    invoke-static {v12, v7, v6}, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$$e(SBB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x67f676bc

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_2
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v6, v9, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v9

    :cond_4
    sget v6, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->getAuthenticatorChallengeData:I

    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, -0x2c53f7a1

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, ""

    if-nez v7, :cond_5

    :try_start_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    add-int/lit16 v9, v7, 0xa53

    const/4 v7, 0x0

    invoke-static {v8, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v8, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    add-int/lit8 v11, v11, 0x41

    int-to-byte v12, v7

    int-to-byte v7, v12

    add-int/lit8 v13, v7, 0x2

    int-to-byte v13, v13

    invoke-static {v12, v7, v13}, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$$e(SBB)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0x698245ac

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean v6, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->getDisplayValue:Z

    const/16 v7, 0x30

    const v9, 0xa7b6

    const v10, 0x58792296

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v6, :cond_9

    sget v0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$11:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$10:I

    rem-int/2addr v0, v12

    if-eqz v0, :cond_6

    array-length v0, v1

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v13, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_2

    :cond_6
    array-length v0, v1

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v2, 0x0

    iput v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_2
    iget v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_8

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    aget-byte v6, v1, v6

    add-int v6, v6, p1

    aget-char v6, v4, v6

    sub-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v0, v2

    :try_start_3
    new-array v2, v12, [Ljava/lang/Object;

    aput-object v3, v2, v13

    const/4 v6, 0x0

    aput-object v3, v2, v6

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v6, v14, v16

    add-int/lit16 v6, v6, 0x9f8

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    add-int/2addr v8, v9

    int-to-char v8, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    rsub-int/lit8 v20, v14, 0x30

    const/4 v14, 0x0

    int-to-byte v15, v14

    int-to-byte v14, v15

    move/from16 v16, v9

    int-to-byte v9, v14

    invoke-static {v15, v14, v9}, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$$e(SBB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x1da8909d

    const/16 v22, 0x0

    move/from16 v18, v6

    move/from16 v19, v8

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_7
    move/from16 v16, v9

    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v9, v16

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v14, 0x0

    aput-object v1, p4, v14

    return-void

    :cond_9
    move/from16 v16, v9

    const/4 v14, 0x0

    sget-boolean v1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->getId:Z

    if-eqz v1, :cond_c

    array-length v0, v2

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v14, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_4
    iget v1, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v6, :cond_b

    sget v9, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$11:I

    add-int/lit8 v9, v9, 0x79

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$10:I

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v1

    aget-char v6, v2, v6

    sub-int v6, v6, p1

    aget-char v6, v4, v6

    sub-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v0, v1

    :try_start_4
    new-array v1, v12, [Ljava/lang/Object;

    aput-object v3, v1, v13

    const/4 v14, 0x0

    aput-object v3, v1, v14

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x9f9

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v9

    add-int v9, v9, v16

    int-to-char v9, v9

    invoke-static {v8, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v15

    add-int/lit8 v19, v15, 0x31

    int-to-byte v15, v14

    int-to-byte v14, v15

    int-to-byte v7, v14

    invoke-static {v15, v14, v7}, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$$e(SBB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x1da8909d

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v18, v9

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_a
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v7, 0x30

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v14, 0x0

    aput-object v1, p4, v14

    return-void

    :cond_c
    array-length v1, v0

    iput v1, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v14, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_5
    iget v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_e

    sget v7, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$10:I

    add-int/lit8 v7, v7, 0x3d

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$11:I

    rem-int/2addr v7, v12

    if-nez v7, :cond_d

    shr-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v2

    aget v6, v0, v6

    mul-int v6, v6, p1

    aget-char v6, v4, v6

    div-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v1, v2

    rem-int/lit8 v2, v2, 0x1

    :goto_6
    iput v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_5

    :cond_d
    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    aget v6, v0, v6

    sub-int v6, v6, p1

    aget-char v6, v4, v6

    sub-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v14, 0x0

    aput-object v0, p4, v14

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

.method public static init$0()V
    .locals 1

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$$a:[B

    const/16 v0, 0x95

    sput v0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x29t
        -0x18t
        -0x2ft
        -0x52t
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
        -0x34t
        0x1t
        0xct
        0x1bt
        -0x18t
        0x2t
        -0x5t
        0x7t
        -0xdt
        0x5t
        -0xat
        0x6t
        0x19t
        -0x25t
        0x9t
        0xbt
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$$c:[B

    const/16 v0, 0x5b

    sput v0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x3ft
        -0x37t
        -0x68t
        0x4at
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue()V
    .locals 4

    sget v0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$hashCode:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getReactivationQrCode;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getReactivationQrCode;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getReactivationQrCode;)Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v1, v0, Lcom/callsign/sdk/internal/getSelectionStart;

    const/16 v2, 0x2f

    div-int/lit8 v2, v2, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getReactivationQrCode;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getReactivationQrCode;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getReactivationQrCode;)Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v1, v0, Lcom/callsign/sdk/internal/getSelectionStart;

    if-eqz v1, :cond_3

    :cond_1
    sget v1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$hashCode:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$equals:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/callsign/sdk/internal/getSelectionStart;

    sget-object v1, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    iget-object v3, v0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    invoke-virtual {v3, v1}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getAuthenticatorChallengeData(Ljava/util/Map;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    goto :goto_0

    :cond_2
    check-cast v0, Lcom/callsign/sdk/internal/getSelectionStart;

    sget-object v1, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    iget-object v3, v0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    invoke-virtual {v3, v1}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getAuthenticatorChallengeData(Ljava/util/Map;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    throw v2

    :cond_3
    :goto_0
    sget v0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$hashCode:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    const/16 v0, 0x5d

    div-int/lit8 v0, v0, 0x0

    :cond_4
    return-void
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$equals:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$hashCode:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->getDisplayValue()V

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v1, 0x17

    div-int/lit8 v1, v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget v1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$hashCode:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getReactivationQrCode$2;->$equals:I

    return-object v0
.end method
