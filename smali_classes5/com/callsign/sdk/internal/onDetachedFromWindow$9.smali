.class final Lcom/callsign/sdk/internal/onDetachedFromWindow$9;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/onDetachedFromWindow;->equals()V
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

.field private static $MechanismMode:I

.field private static $hashCode:I

.field private static AuthenticatorChallengeData:[C

.field private static getAuthenticatorChallengeData:Z

.field private static getDisplayName:Z

.field private static getDisplayValue:I


# instance fields
.field private synthetic getId:Lcom/callsign/sdk/internal/onDetachedFromWindow;


# direct methods
.method private static $$c(SIB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$$a:[B

    add-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p1, p1, 0x6f

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p1

    move p1, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    add-int/2addr p0, v1

    move v1, p1

    move p1, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$11:I

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$hashCode:I

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$MechanismMode:I

    const/16 v0, 0x12

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->AuthenticatorChallengeData:[C

    const v0, 0x9330feb

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->getDisplayValue:I

    sput-boolean v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->getDisplayName:Z

    sput-boolean v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->getAuthenticatorChallengeData:Z

    return-void

    :array_0
    .array-data 2
        0xf21s
        0xf18s
        0xf15s
        0xf00s
        0xf17s
        0xfcbs
        0xf3bs
        0xf22s
        0xf39s
        0xf06s
        0xf1as
        0xf16s
        0xf14s
        0xf01s
        0xf0as
        0xf02s
        0xf1fs
        0xf07s
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/onDetachedFromWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->getId:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget v2, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$11:I

    add-int/lit8 v2, v2, 0x4f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$10:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/16 v2, 0x47

    div-int/2addr v2, v4

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_1
    check-cast v1, [B

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    sget v5, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$10:I

    add-int/lit8 v5, v5, 0x3

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$11:I

    rem-int/2addr v5, v3

    if-eqz v5, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    throw v2

    :cond_3
    move-object/from16 v5, p2

    :goto_1
    check-cast v5, [C

    new-instance v6, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v6}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v7, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->AuthenticatorChallengeData:[C

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, -0x1

    const-string v10, ""

    if-eqz v7, :cond_6

    array-length v11, v7

    new-array v12, v11, [C

    move v13, v4

    :goto_2
    if-ge v13, v11, :cond_5

    aget-char v14, v7, v13

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, -0x2227c4b1

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    add-int/lit16 v15, v15, 0x8e9

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    rsub-int v3, v3, 0x3bad

    int-to-char v3, v3

    invoke-static {v10, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v16

    rsub-int/lit8 v18, v16, 0x34

    int-to-byte v4, v9

    neg-int v9, v4

    int-to-byte v9, v9

    add-int/lit8 v2, v9, -0x1

    int-to-byte v2, v2

    invoke-static {v4, v9, v2}, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$$c(SIB)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x67f676bc

    const/16 v20, 0x0

    move/from16 v17, v3

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    :cond_4
    check-cast v15, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v15, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v2, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v9, -0x1

    goto :goto_2

    :cond_5
    move-object v7, v12

    :cond_6
    sget v2, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->getDisplayValue:I

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x2c53f7a1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    add-int/lit16 v11, v3, 0xa53

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    int-to-char v12, v3

    const/4 v3, 0x0

    invoke-static {v10, v10, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int/lit8 v13, v4, 0x41

    const/4 v3, -0x1

    int-to-byte v4, v3

    add-int/lit8 v3, v4, 0x1

    int-to-byte v3, v3

    int-to-byte v9, v3

    invoke-static {v4, v3, v9}, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$$c(SIB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x698245ac

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v3, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->getAuthenticatorChallengeData:Z

    const/16 v4, 0x30

    const-wide/16 v8, 0x0

    const v11, 0x58792296

    const-class v12, Ljava/lang/Object;

    const/4 v13, 0x1

    if-eq v3, v13, :cond_c

    sget-boolean v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->getDisplayName:Z

    if-eqz v1, :cond_a

    array-length v0, v5

    iput v0, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v3, 0x0

    iput v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_3
    iget v1, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v3, :cond_9

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v1

    aget-char v3, v5, v3

    sub-int v3, v3, p1

    aget-char v3, v7, v3

    sub-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, v0, v1

    const/4 v1, 0x2

    :try_start_2
    new-array v3, v1, [Ljava/lang/Object;

    aput-object v6, v3, v13

    const/16 v24, 0x0

    aput-object v6, v3, v24

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static/range {v24 .. v24}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    cmp-long v1, v14, v8

    rsub-int v14, v1, 0x9f9

    invoke-static {v10, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    const v15, 0xa7b7

    add-int/2addr v1, v15

    int-to-char v15, v1

    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    add-int/lit8 v16, v1, 0x30

    move-wide/from16 v21, v8

    const/4 v1, -0x1

    int-to-byte v8, v1

    add-int/lit8 v1, v8, 0x3

    int-to-byte v1, v1

    add-int/lit8 v9, v1, -0x2

    int-to-byte v9, v9

    invoke-static {v8, v1, v9}, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$$c(SIB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-wide/from16 v21, v8

    :goto_4
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v8, v21

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$11:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$10:I

    const/4 v3, 0x0

    aput-object v1, p4, v3

    return-void

    :cond_a
    const/4 v3, 0x0

    array-length v1, v0

    iput v1, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    :goto_5
    iput v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_b

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget v4, v0, v4

    sub-int v4, v4, p1

    aget-char v4, v7, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v3, 0x0

    aput-object v0, p4, v3

    return-void

    :cond_c
    move-wide/from16 v21, v8

    const/4 v3, 0x0

    array-length v0, v1

    iput v0, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_6
    iget v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v5, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v5, :cond_10

    sget v8, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$11:I

    add-int/lit8 v8, v8, 0x7d

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$10:I

    const/16 v23, 0x2

    rem-int/lit8 v8, v8, 0x2

    const v9, 0xa7b6

    if-eqz v8, :cond_e

    div-int/lit8 v5, v5, 0x0

    mul-int/2addr v5, v3

    aget-byte v5, v1, v5

    div-int v5, v5, p1

    aget-char v5, v7, v5

    div-int/2addr v5, v2

    int-to-char v5, v5

    aput-char v5, v0, v3

    const/4 v3, 0x2

    :try_start_3
    new-array v5, v3, [Ljava/lang/Object;

    aput-object v6, v5, v13

    const/16 v24, 0x0

    aput-object v6, v5, v24

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    rsub-int v14, v3, 0x9f8

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    sub-int/2addr v9, v3

    int-to-char v15, v9

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    add-int/lit8 v16, v3, 0x31

    const/4 v3, -0x1

    int-to-byte v8, v3

    add-int/lit8 v3, v8, 0x3

    int-to-byte v3, v3

    add-int/lit8 v9, v3, -0x2

    int-to-byte v9, v9

    invoke-static {v8, v3, v9}, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$$c(SIB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_d
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :cond_e
    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, v3

    aget-byte v5, v1, v5

    add-int v5, v5, p1

    aget-char v5, v7, v5

    sub-int/2addr v5, v2

    int-to-char v5, v5

    aput-char v5, v0, v3

    const/4 v3, 0x2

    :try_start_4
    new-array v5, v3, [Ljava/lang/Object;

    aput-object v6, v5, v13

    const/4 v8, 0x0

    aput-object v6, v5, v8

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_f

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    rsub-int v14, v14, 0x9f9

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    add-int/2addr v15, v9

    int-to-char v9, v15

    invoke-static {v10, v4, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v15

    rsub-int/lit8 v27, v15, 0x2f

    const/4 v8, -0x1

    int-to-byte v15, v8

    add-int/lit8 v3, v15, 0x3

    int-to-byte v3, v3

    add-int/lit8 v4, v3, -0x2

    int-to-byte v4, v4

    invoke-static {v15, v3, v4}, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$$c(SIB)Ljava/lang/String;

    move-result-object v30

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v31

    const v28, 0x1da8909d

    const/16 v29, 0x0

    move/from16 v26, v9

    move/from16 v25, v14

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_7

    :cond_f
    const/4 v8, -0x1

    :goto_7
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v14, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v4, 0x30

    goto/16 :goto_6

    :cond_10
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v24, 0x0

    aput-object v1, p4, v24

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$$a:[B

    const/16 v0, 0xa8

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x14t
        0x32t
        0x19t
        0x3dt
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$hashCode:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    const-string/jumbo v1, "\u0092\u008a\u0091\u0090\u008f\u008e\u0086\u0085\u008d\u008a\u008c\u008b\u008a\u0083\u0086\u0089\u0088\u0087\u0086\u0085\u0082\u0084\u0083\u0082\u0081"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->getId:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    const/16 v5, 0x14

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    shr-int/2addr v5, v6

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v4, v1, v3}, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v3, v2

    :goto_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, p1, v1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getDisplayName(Lcom/callsign/sdk/internal/onDetachedFromWindow;Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->getId:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x7f

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v4, v1, v3}, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v3, v2

    goto :goto_0
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$hashCode:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->$MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;->AuthenticatorChallengeData(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v0, :cond_0

    const/16 v0, 0x19

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method
