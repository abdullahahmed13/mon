.class public final Lcom/callsign/sdk/internal/getButtonsToHide;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getButtonsToHide$AuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getButtonsToHide;",
        "",
        "Lcom/callsign/sdk/internal/getBuilderWithChallengeData;",
        "p0",
        "<init>",
        "(Lcom/callsign/sdk/internal/getBuilderWithChallengeData;)V",
        "",
        "Lcom/callsign/sdk/internal/description;",
        "getDisplayValue",
        "(Ljava/lang/String;)Lcom/callsign/sdk/internal/description;",
        "getDisplayName",
        "Lcom/callsign/sdk/internal/getBuilderWithChallengeData;",
        "AuthenticatorChallengeData"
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

.field private static $10:I

.field private static $11:I

.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getButtonsToHide$AuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getAuthenticatorChallengeData:[C

.field private static getDisplayValue:I

.field private static getId:I

.field private static hashCode:I

.field private static writeToParcel:I


# instance fields
.field private final getDisplayName:Lcom/callsign/sdk/internal/getBuilderWithChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(BSI)Ljava/lang/String;
    .locals 6

    add-int/lit8 p1, p1, 0x75

    sget-object v0, Lcom/callsign/sdk/internal/getButtonsToHide;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p2

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    neg-int v3, v3

    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getButtonsToHide;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getButtonsToHide;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getButtonsToHide;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getButtonsToHide;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/getButtonsToHide;->writeToParcel:I

    sput v0, Lcom/callsign/sdk/internal/getButtonsToHide;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/getButtonsToHide;->getId:I

    invoke-static {}, Lcom/callsign/sdk/internal/getButtonsToHide;->getDisplayName()V

    new-instance v0, Lcom/callsign/sdk/internal/getButtonsToHide$AuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getButtonsToHide$AuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getButtonsToHide;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getButtonsToHide$AuthenticatorChallengeData;

    sget v0, Lcom/callsign/sdk/internal/getButtonsToHide;->writeToParcel:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getButtonsToHide;->hashCode:I

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getBuilderWithChallengeData;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getBuilderWithChallengeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getButtonsToHide;->getDisplayName:Lcom/callsign/sdk/internal/getBuilderWithChallengeData;

    return-void
.end method

.method private static a(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v0, p1

    const-class v1, Ljava/lang/Object;

    const-string v2, ""

    sget v3, Lcom/callsign/sdk/internal/getButtonsToHide;->$11:I

    add-int/lit8 v3, v3, 0x61

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getButtonsToHide;->$10:I

    if-eqz v0, :cond_0

    const-string v3, "ISO-8859-1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    check-cast v0, [B

    new-instance v3, Lcom/callsign/sdk/internal/setTransactionChannel;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setTransactionChannel;-><init>()V

    const/4 v4, 0x0

    aget v5, p2, v4

    const/4 v6, 0x1

    aget v7, p2, v6

    const/4 v8, 0x2

    aget v9, p2, v8

    const/4 v10, 0x3

    aget v10, p2, v10

    sget-object v11, Lcom/callsign/sdk/internal/getButtonsToHide;->getAuthenticatorChallengeData:[C

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v11, :cond_4

    sget v17, Lcom/callsign/sdk/internal/getButtonsToHide;->$10:I

    const/16 p1, 0x0

    add-int/lit8 v12, v17, 0x4b

    const-wide/16 v17, 0x0

    rem-int/lit16 v15, v12, 0x80

    sput v15, Lcom/callsign/sdk/internal/getButtonsToHide;->$11:I

    rem-int/2addr v12, v8

    if-nez v12, :cond_1

    array-length v12, v11

    new-array v15, v12, [C

    move/from16 v16, v8

    move v8, v6

    goto :goto_0

    :cond_1
    array-length v12, v11

    new-array v15, v12, [C

    move/from16 v16, v8

    move v8, v4

    :goto_0
    if-ge v8, v12, :cond_3

    aget-char v19, v11, v8

    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move/from16 v20, v6

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v6

    const v19, -0x639c448e

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v19

    cmpl-float v14, v19, p1

    rsub-int v14, v14, 0x6ce

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    rsub-int v4, v4, 0x2b5f

    int-to-char v4, v4

    move-object/from16 v29, v0

    const/4 v0, 0x0

    invoke-static {v2, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v19

    add-int/lit8 v23, v19, 0x39

    move-object/from16 v30, v2

    int-to-byte v2, v0

    add-int/lit8 v0, v2, 0x1

    int-to-byte v0, v0

    move/from16 v22, v4

    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    invoke-static {v2, v0, v4}, Lcom/callsign/sdk/internal/getButtonsToHide;->$$c(BSI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x264df687

    const/16 v25, 0x0

    move/from16 v21, v14

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_1

    :cond_2
    move-object/from16 v29, v0

    move-object/from16 v30, v2

    :goto_1
    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v0, v15, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v20

    move-object/from16 v0, v29

    move-object/from16 v2, v30

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    move-object v11, v15

    :goto_2
    move-object/from16 v29, v0

    move/from16 v20, v6

    goto :goto_3

    :cond_4
    move/from16 v16, v8

    const/16 p1, 0x0

    const-wide/16 v17, 0x0

    goto :goto_2

    :goto_3
    new-array v0, v7, [C

    const/4 v2, 0x0

    invoke-static {v11, v5, v0, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v29, :cond_c

    new-array v4, v7, [C

    iput v2, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    sget v2, Lcom/callsign/sdk/internal/getButtonsToHide;->$11:I

    add-int/lit8 v2, v2, 0x1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getButtonsToHide;->$10:I

    const/4 v2, 0x0

    :goto_4
    iget v5, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v5, v7, :cond_b

    sget v6, Lcom/callsign/sdk/internal/getButtonsToHide;->$11:I

    add-int/lit8 v6, v6, 0x7

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lcom/callsign/sdk/internal/getButtonsToHide;->$10:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_5

    aget-byte v6, v29, v5

    if-nez v6, :cond_7

    move/from16 v8, v20

    goto :goto_5

    :cond_5
    aget-byte v6, v29, v5

    move/from16 v8, v20

    if-ne v6, v8, :cond_7

    :goto_5
    aget-char v6, v0, v5

    move/from16 v11, v16

    :try_start_1
    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v28, 0x0

    aput-object v2, v12, v28

    const v2, -0x78c3a60

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    const/16 v2, 0x30

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    add-int/lit16 v2, v2, 0xab5

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    cmp-long v8, v14, v17

    rsub-int/lit8 v23, v8, 0x2c

    const/4 v8, 0x0

    int-to-byte v11, v8

    int-to-byte v8, v11

    int-to-byte v14, v8

    invoke-static {v11, v8, v14}, Lcom/callsign/sdk/internal/getButtonsToHide;->$$c(BSI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x425d8855

    const/16 v25, 0x0

    move/from16 v21, v2

    move/from16 v22, v6

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v2, v4, v5

    goto :goto_6

    :cond_7
    aget-char v6, v0, v5

    const/4 v11, 0x2

    :try_start_2
    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v20, 0x1

    aput-object v2, v8, v20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v28, 0x0

    aput-object v2, v8, v28

    const v2, 0xd93f768

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x854

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    cmpl-float v6, v6, p1

    add-int/lit16 v6, v6, 0x9a5

    int-to-char v6, v6

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    rsub-int/lit8 v23, v12, 0x31

    int-to-byte v12, v11

    add-int/lit8 v11, v12, 0x2

    int-to-byte v11, v11

    add-int/lit8 v14, v11, -0x2

    int-to-byte v14, v14

    invoke-static {v12, v11, v14}, Lcom/callsign/sdk/internal/getButtonsToHide;->$$c(BSI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x48424563

    const/16 v25, 0x0

    move/from16 v21, v2

    move/from16 v22, v6

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v2, v4, v5

    :goto_6
    iget v2, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    aget-char v2, v4, v2

    const/4 v11, 0x2

    :try_start_3
    new-array v5, v11, [Ljava/lang/Object;

    const/16 v20, 0x1

    aput-object v3, v5, v20

    const/4 v8, 0x0

    aput-object v3, v5, v8

    const v6, -0x75e96c57    # -7.250009E-33f

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    add-int/lit16 v6, v6, 0xd73

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v11, v11, v17

    const/16 v20, 0x1

    rsub-int/lit8 v11, v11, 0x1

    int-to-char v11, v11

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    add-int/lit8 v23, v12, 0x31

    int-to-byte v12, v8

    sget-object v8, Lcom/callsign/sdk/internal/getButtonsToHide;->$$a:[B

    array-length v8, v8

    int-to-byte v8, v8

    add-int/lit8 v14, v8, -0x4

    int-to-byte v14, v14

    invoke-static {v12, v8, v14}, Lcom/callsign/sdk/internal/getButtonsToHide;->$$c(BSI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x3038de5e

    const/16 v25, 0x0

    move/from16 v21, v6

    move/from16 v22, v11

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_9
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v16, 0x2

    const/16 v20, 0x1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :cond_b
    sget v0, Lcom/callsign/sdk/internal/getButtonsToHide;->$10:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getButtonsToHide;->$11:I

    move-object v0, v4

    :cond_c
    if-lez v10, :cond_d

    new-array v1, v7, [C

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v2, v7, v10

    invoke-static {v1, v8, v0, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v10, v0, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_d
    const/4 v8, 0x0

    :goto_7
    if-eqz p0, :cond_f

    sget v1, Lcom/callsign/sdk/internal/getButtonsToHide;->$10:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getButtonsToHide;->$11:I

    new-array v1, v7, [C

    iput v8, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_8
    iget v2, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v2, v7, :cond_e

    sget v4, Lcom/callsign/sdk/internal/getButtonsToHide;->$10:I

    add-int/lit8 v4, v4, 0x55

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getButtonsToHide;->$11:I

    sub-int v4, v7, v2

    const/16 v20, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-char v4, v0, v4

    aput-char v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_8

    :cond_e
    move-object v0, v1

    :cond_f
    if-lez v9, :cond_10

    const/4 v8, 0x0

    iput v8, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_9
    iget v1, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v7, :cond_10

    aget-char v2, v0, v1

    const/16 v16, 0x2

    aget v4, p2, v16

    sub-int/2addr v2, v4

    int-to-char v2, v2

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_9

    :cond_10
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v28, 0x0

    aput-object v1, p3, v28

    return-void
.end method

.method public static getDisplayName()V
    .locals 1

    const/16 v0, 0x18

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getButtonsToHide;->getAuthenticatorChallengeData:[C

    return-void

    :array_0
    .array-data 2
        0x2d34s
        0x2d95s
        0x2d90s
        0x2dc9s
        0x2dc2s
        0x2de9s
        0x2d91s
        0x2d90s
        0x2de8s
        0x2dfas
        0x2df8s
        0x2de9s
        0x2d90s
        0x2dcfs
        0x2dc7s
        0x2de1s
        0x2deas
        0x2d95s
        0x2debs
        0x2d95s
        0x2dces
        0x2dc3s
        0x2d95s
        0x2dc8s
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getButtonsToHide;->$$a:[B

    const/16 v0, 0x87

    sput v0, Lcom/callsign/sdk/internal/getButtonsToHide;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5bt
        0x6t
        0x5ft
        0x3et
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue(Ljava/lang/String;)Lcom/callsign/sdk/internal/description;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getButtonsToHide;->getId:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getButtonsToHide;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/callsign/sdk/internal/getButtonsToHide;->getDisplayName:Lcom/callsign/sdk/internal/getBuilderWithChallengeData;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/image;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/TransactionContextBuilder;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getInterventionResult;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getGenericAction;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/component21;->getAuthenticatorChallengeData()I

    move-result v8

    const v4, 0x5741992

    const v5, -0x5741992

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/image;->getDisplayValue(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, p1}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/description;

    sget v0, Lcom/callsign/sdk/internal/getButtonsToHide;->getId:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getButtonsToHide;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    throw v1

    :cond_1
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->UNEXPECTED_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const/16 v0, 0x53

    const/16 v1, 0x9

    const/4 v2, 0x0

    const/16 v3, 0x18

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001"

    invoke-static {v2, v3, v0, v1}, Lcom/callsign/sdk/internal/getButtonsToHide;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getButtonsToHide;->getDisplayName:Lcom/callsign/sdk/internal/getBuilderWithChallengeData;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/image;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/TransactionContextBuilder;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getInterventionResult;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getGenericAction;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/component21;->getAuthenticatorChallengeData()I

    move-result v8

    const v4, 0x5741992

    const v5, -0x5741992

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/image;->getDisplayValue(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    throw v1
.end method
