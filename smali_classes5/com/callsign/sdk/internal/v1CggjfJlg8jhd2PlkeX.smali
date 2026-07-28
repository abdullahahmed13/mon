.class public Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayValue:J

.field private static getId:I


# instance fields
.field private mDisplayName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displayName"
    .end annotation
.end field

.field private mName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private mType:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private mValue:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method private static $$e(BSB)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->$$c:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x73

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    const-wide v0, -0x71c36166c273ecb9L

    sput-wide v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getDisplayValue:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(BBI[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p1, p1, 0x1c

    rsub-int/lit8 p1, p1, 0x20

    mul-int/lit8 p2, p2, 0xc

    add-int/lit8 v0, p2, 0x11

    sget-object v1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->$$a:[B

    mul-int/lit8 p0, p0, 0x26

    rsub-int/lit8 p0, p0, 0x67

    new-array v0, v0, [B

    add-int/lit8 p2, p2, 0x10

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, p0

    move p0, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p1

    :goto_1
    add-int/2addr p0, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v4

    goto :goto_0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sget v2, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->$11:I

    add-int/lit8 v2, v2, 0x43

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->$10:I

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v3, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getDisplayValue:J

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

    if-ge v4, v5, :cond_4

    sget v5, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->$10:I

    add-int/lit8 v5, v5, 0x75

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->$11:I

    add-int/lit8 v5, v4, -0x4

    iput v5, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v7, v1, v4

    rem-int/lit8 v8, v4, 0x4

    aget-char v8, v1, v8

    xor-int/2addr v7, v8

    int-to-long v7, v7

    int-to-long v9, v5

    sget-wide v11, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getDisplayValue:J

    const/4 v5, 0x3

    :try_start_0
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v5, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v5, v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    const v7, -0xa3befd9    # -4.97079E32f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, ""

    const-wide/16 v13, 0x0

    if-nez v7, :cond_1

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v7, v9, v7

    rsub-int v15, v7, 0x1a4

    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v8}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v9

    rsub-int/lit8 v17, v9, 0x2a

    const-string v20, "p"

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x4fea5dd4

    const/16 v19, 0x0

    move/from16 v16, v7

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v5, v1, v4

    :try_start_2
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v2, v4, v10

    aput-object v2, v4, v6

    const v5, -0x46720982

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const/16 v5, 0x30

    invoke-static {v8, v5, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int v15, v5, 0xdd1

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v5, v7, v13

    add-int/lit16 v5, v5, 0x5224

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v13

    rsub-int/lit8 v17, v7, 0x2e

    int-to-byte v6, v6

    int-to-byte v7, v6

    int-to-byte v8, v7

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->$$e(BSB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x3a3bb8b

    const/16 v19, 0x0

    move/from16 v16, v5

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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

    aput-object v0, p2, v6

    return-void
.end method

.method public static getId(JJ)V
    .locals 6

    const-class p0, Lcom/callsign/sdk/internal/getRequestId;

    .line 2
    sget p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    .line 3
    const-class p1, Lcom/callsign/sdk/internal/getAuthUiData;

    const-string p2, "AuthenticatorChallengeData"

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    .line 5
    :try_start_0
    sget-object p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->$$a:[B

    const/16 p3, 0x17

    aget-byte v0, p1, p3

    int-to-byte v0, v0

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    neg-int v2, v2

    int-to-byte v2, v2

    int-to-byte v3, v2

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v5}, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->a(BBI[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v2, v5, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aget-byte v1, p1, v1

    neg-int v1, v1

    int-to-byte v1, v1

    aget-byte p1, p1, p3

    int-to-byte p1, p1

    int-to-byte p3, p1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, p1, p3, v3}, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->a(BBI[Ljava/lang/Object;)V

    aget-object p1, v3, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, ""

    const/16 p2, 0x30

    invoke-static {p1, p2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result p1

    neg-int p1, p1

    new-array p2, v4, [Ljava/lang/Object;

    const-string/jumbo p3, "\u02ef\u667b\u028a\u8bd8\uc5dd\ucc3b\u00e1\uebec\u8da2\u54f8\u5d75\u7a1e"

    invoke-static {p3, p1, p2}, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, p2, v0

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

.method public static init$0()V
    .locals 1

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->$$a:[B

    const/16 v0, 0xb1

    sput v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x7bt
        0x77t
        0x58t
        0x5et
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
        0x34t
        -0x1t
        -0xct
        -0x1bt
        0x18t
        -0x2t
        0x5t
        -0x7t
        0xdt
        -0x5t
        0xat
        -0x6t
        -0x19t
        0x25t
        -0x9t
        -0xbt
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->$$c:[B

    const/16 v0, 0x56

    sput v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x28t
        0x3t
        0x77t
        0x4at
    .end array-data
.end method


# virtual methods
.method public AuthenticatorChallengeData()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mName:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    return-object v1
.end method

.method public AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mName:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x73

    .line 4
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 p1, 0x9

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    sget v1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;

    iget-object v1, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mName:Ljava/lang/String;

    iget-object v2, p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mDisplayName:Ljava/lang/String;

    iget-object v2, p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mDisplayName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mType:Ljava/lang/String;

    iget-object v2, p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mValue:Ljava/lang/String;

    iget-object p1, p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mValue:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    sget p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    return v0

    :cond_5
    const/4 p1, 0x0

    throw p1

    :cond_6
    :goto_0
    sget p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_7

    const/4 p1, 0x5

    div-int/2addr p1, v0

    :cond_7
    return v0
.end method

.method public getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 6
    sget v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mValue:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mType:Ljava/lang/String;

    const/16 p1, 0x32

    .line 3
    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mType:Ljava/lang/String;

    :goto_0
    add-int/lit8 v1, v1, 0x55

    .line 5
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    return-void
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    add-int/lit8 v1, v0, 0x1d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mDisplayName:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x4c

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public getDisplayName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mDisplayName:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x4f

    .line 4
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public getDisplayValue(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mValue:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public getId()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mType:Ljava/lang/String;

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x10

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public hashCode()I
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mDisplayName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->mValue:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    sget v0, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getId:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
