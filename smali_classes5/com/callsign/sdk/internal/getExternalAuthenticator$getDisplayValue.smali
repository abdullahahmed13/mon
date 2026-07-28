.class public final Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getExternalAuthenticator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getDisplayValue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;",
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

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:C

.field private static equals:C

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayName:C

.field private static getDisplayValue:C

.field private static getId:[C


# direct methods
.method private static $$c(SSS)Ljava/lang/String;
    .locals 5

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v1, p2, 0x1

    rsub-int/lit8 p1, p1, 0x78

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p2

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

    return-object p0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    :goto_1
    add-int/2addr p1, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$10:I

    const/4 v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$11:I

    const/16 v0, 0x31

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->getId:[C

    const/16 v0, 0x4ba4

    sput-char v0, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->AuthenticatorChallengeData:C

    const/16 v0, 0x6969

    sput-char v0, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->getDisplayValue:C

    const v0, 0xf0c8

    sput-char v0, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->getDisplayName:C

    const v0, 0xc628

    sput-char v0, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->getAuthenticatorChallengeData:C

    const/16 v0, 0x69d9

    sput-char v0, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->equals:C

    return-void

    nop

    :array_0
    .array-data 2
        0x7e5cs
        0x7e7bs
        0x7da6s
        0x7e4as
        0x7e58s
        0x7e50s
        0x7e00s
        0x7e4ds
        0x7e51s
        0x7e57s
        0x7e78s
        0x7da3s
        0x7e04s
        0x7e15s
        0x7da0s
        0x7e7as
        0x7e5as
        0x7e54s
        0x7e4bs
        0x7da7s
        0x7e09s
        0x7e19s
        0x7e61s
        0x7e56s
        0x7e49s
        0x7dabs
        0x7e6as
        0x7e5es
        0x7da2s
        0x7e69s
        0x7e77s
        0x7da4s
        0x7da5s
        0x7e4fs
        0x7da1s
        0x7e5ds
        0x7e52s
        0x7e76s
        0x7e7ds
        0x7e0cs
        0x7e53s
        0x7e55s
        0x7e17s
        0x7e6cs
        0x7e40s
        0x7e74s
        0x7e4cs
        0x7e41s
        0x7e5bs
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
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;IB[Ljava/lang/Object;)V
    .locals 48

    move/from16 v0, p1

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    sget-object v3, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->getId:[C

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v7, -0x4457e611

    const-string v8, ""

    const/4 v10, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    array-length v13, v3

    new-array v14, v13, [C

    move v15, v12

    :goto_1
    if-ge v15, v13, :cond_2

    aget-char v16, v3, v15

    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-wide/16 v17, 0x0

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v8, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit16 v6, v6, 0x64c

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v19

    cmp-long v16, v19, v17

    move/from16 p0, v7

    add-int/lit8 v7, v16, 0x1

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int/lit8 v21, v16, 0x29

    int-to-byte v11, v10

    and-int/lit8 v10, v11, 0xc

    int-to-byte v10, v10

    int-to-byte v9, v12

    invoke-static {v11, v10, v9}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$$c(SSS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x186541c

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_1
    move/from16 p0, v7

    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, p0

    const/4 v10, -0x1

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    move-object v3, v14

    :cond_3
    move/from16 p0, v7

    const-wide/16 v17, 0x0

    sget-char v5, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->AuthenticatorChallengeData:C

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    const/16 v6, 0x30

    invoke-static {v8, v6, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit16 v6, v6, 0x64d

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v12, v12, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    rsub-int/lit8 v21, v9, 0x29

    const/4 v9, -0x1

    int-to-byte v10, v9

    and-int/lit8 v9, v10, 0xc

    int-to-byte v9, v9

    int-to-byte v11, v12

    invoke-static {v10, v9, v11}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$$c(SSS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x186541c

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v5, v0, [C

    rem-int/lit8 v6, v0, 0x2

    if-eqz v6, :cond_5

    sget v6, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$11:I

    add-int/lit8 v6, v6, 0x3d

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$10:I

    add-int/lit8 v6, v0, -0x1

    aget-char v7, v1, v6

    sub-int v7, v7, p2

    int-to-char v7, v7

    aput-char v7, v5, v6

    goto :goto_3

    :cond_5
    move v6, v0

    :goto_3
    const/4 v7, 0x2

    const/4 v9, 0x1

    if-le v6, v9, :cond_b

    iput v12, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_4
    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v9, v6, :cond_b

    aget-char v10, v1, v9

    iput-char v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v11, v9, 0x1

    aget-char v11, v1, v11

    iput-char v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v10, v11, :cond_6

    sub-int v10, v10, p2

    int-to-char v10, v10

    aput-char v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    sub-int v11, v11, p2

    int-to-char v10, v11

    aput-char v10, v5, v9

    move/from16 p0, v7

    const/4 v10, 0x0

    const/4 v11, -0x1

    :goto_5
    const/16 v16, 0x1

    goto/16 :goto_8

    :cond_6
    const/16 v9, 0xd

    :try_start_2
    new-array v10, v9, [Ljava/lang/Object;

    const/16 v11, 0xc

    aput-object v2, v10, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0xb

    aput-object v11, v10, v13

    const/16 v11, 0xa

    aput-object v2, v10, v11

    const/16 v14, 0x9

    aput-object v2, v10, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x8

    aput-object v15, v10, v19

    const/4 v15, 0x7

    aput-object v2, v10, v15

    const/16 v20, 0x6

    aput-object v2, v10, v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x5

    aput-object v21, v10, v22

    const/16 v21, 0x4

    aput-object v2, v10, v21

    const/16 v23, 0x3

    aput-object v2, v10, v23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aput-object v23, v10, v7

    const/16 v16, 0x1

    aput-object v2, v10, v16

    aput-object v2, v10, v12

    const v23, -0x67bc9484

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v23

    if-nez v23, :cond_7

    move/from16 p0, v7

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    add-int/lit16 v7, v7, 0xcd1

    move/from16 v24, v9

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    int-to-char v9, v9

    move/from16 v25, v11

    const/4 v11, 0x0

    invoke-static {v12, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v23

    cmpl-float v11, v23, v11

    rsub-int/lit8 v28, v11, 0x36

    move/from16 v33, v14

    const/4 v11, -0x1

    int-to-byte v14, v11

    sget-object v11, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$$a:[B

    array-length v11, v11

    int-to-byte v11, v11

    move/from16 v34, v15

    add-int/lit8 v15, v11, -0x4

    int-to-byte v15, v15

    invoke-static {v14, v11, v15}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$$c(SSS)Ljava/lang/String;

    move-result-object v31

    const-class v35, Ljava/lang/Object;

    const-class v36, Ljava/lang/Object;

    sget-object v37, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v38, Ljava/lang/Object;

    const-class v39, Ljava/lang/Object;

    const-class v41, Ljava/lang/Object;

    const-class v42, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    const-class v45, Ljava/lang/Object;

    const-class v47, Ljava/lang/Object;

    move-object/from16 v40, v37

    move-object/from16 v43, v37

    move-object/from16 v46, v37

    filled-new-array/range {v35 .. v47}, [Ljava/lang/Class;

    move-result-object v32

    const v29, -0x226d2689

    const/16 v30, 0x0

    move/from16 v26, v7

    move/from16 v27, v9

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v23

    goto :goto_6

    :cond_7
    move/from16 p0, v7

    move/from16 v24, v9

    move/from16 v25, v11

    move/from16 v33, v14

    move/from16 v34, v15

    :goto_6
    move-object/from16 v7, v23

    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v7, v9, :cond_9

    sget v7, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$10:I

    add-int/lit8 v7, v7, 0x5f

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$11:I

    :try_start_3
    new-array v7, v13, [Ljava/lang/Object;

    aput-object v2, v7, v25

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v33

    aput-object v2, v7, v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v20

    aput-object v2, v7, v22

    aput-object v2, v7, v21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v7, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, p0

    const/16 v16, 0x1

    aput-object v2, v7, v16

    aput-object v2, v7, v12

    const v9, -0x6b524081

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-static {v8}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    rsub-int v9, v9, 0xdff

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v10, v10, v17

    const/4 v11, -0x1

    add-int/2addr v10, v11

    int-to-char v10, v10

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v13

    rsub-int/lit8 v21, v13, 0x2b

    int-to-byte v13, v11

    and-int/lit8 v14, v13, 0x7

    int-to-byte v14, v14

    int-to-byte v15, v12

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$$c(SSS)Ljava/lang/String;

    move-result-object v24

    const-class v26, Ljava/lang/Object;

    const-class v27, Ljava/lang/Object;

    sget-object v28, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v30, Ljava/lang/Object;

    const-class v31, Ljava/lang/Object;

    const-class v34, Ljava/lang/Object;

    const-class v36, Ljava/lang/Object;

    move-object/from16 v29, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v35, v28

    filled-new-array/range {v26 .. v36}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x2e83f28c

    const/16 v23, 0x0

    move/from16 v19, v9

    move/from16 v20, v10

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_7

    :cond_8
    const/4 v11, -0x1

    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v9, v4

    iget v13, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v9, v13

    iget v13, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v7, v3, v7

    aput-char v7, v5, v13

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    aget-char v7, v3, v9

    aput-char v7, v5, v13

    goto/16 :goto_5

    :cond_9
    const/4 v10, 0x0

    const/4 v11, -0x1

    iget v7, v2, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v13, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v7, v13, :cond_a

    sget v14, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$11:I

    add-int/lit8 v14, v14, 0xd

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$10:I

    iget v14, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    const/4 v15, 0x1

    invoke-static {v14, v4, v15, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v14

    iput v14, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    invoke-static {v9, v4, v15, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v9

    iput v9, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v7, v4

    add-int/2addr v7, v14

    mul-int/2addr v13, v4

    add-int/2addr v13, v9

    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v7, v3, v7

    aput-char v7, v5, v9

    add-int/2addr v9, v15

    aget-char v7, v3, v13

    aput-char v7, v5, v9

    goto/16 :goto_5

    :cond_a
    mul-int/2addr v7, v4

    add-int/2addr v7, v9

    mul-int/2addr v13, v4

    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v13, v9

    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v7, v3, v7

    aput-char v7, v5, v9

    const/16 v16, 0x1

    add-int/lit8 v9, v9, 0x1

    aget-char v7, v3, v13

    aput-char v7, v5, v9

    :goto_8
    iget v7, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v7, v7, 0x2

    iput v7, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move/from16 v7, p0

    goto/16 :goto_4

    :cond_b
    move/from16 p0, v7

    move v1, v12

    :goto_9
    if-ge v1, v0, :cond_d

    sget v2, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$11:I

    add-int/lit8 v2, v2, 0x4f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$10:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_c

    aget-char v2, v5, v1

    xor-int/lit16 v2, v2, 0x3c34

    int-to-char v2, v2

    aput-char v2, v5, v1

    add-int/lit8 v1, v1, 0x39

    goto :goto_9

    :cond_c
    aget-char v2, v5, v1

    xor-int/lit16 v2, v2, 0x359a

    int-to-char v2, v2

    aput-char v2, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v12

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 32

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget v1, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$11:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$10:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v3, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    iput v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v5, 0x2

    new-array v6, v5, [C

    :goto_1
    iget v7, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v8, v1

    if-ge v7, v8, :cond_7

    sget v8, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$10:I

    add-int/lit8 v8, v8, 0x5b

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$11:I

    rem-int/2addr v8, v5

    const v9, 0xe370

    const/4 v10, 0x1

    if-nez v8, :cond_1

    aget-char v8, v1, v7

    aput-char v8, v6, v4

    aget-char v7, v1, v7

    aput-char v7, v6, v10

    move v7, v10

    goto :goto_2

    :cond_1
    aget-char v8, v1, v7

    aput-char v8, v6, v4

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    aput-char v7, v6, v10

    move v7, v4

    :goto_2
    const/4 v8, 0x0

    const/4 v13, -0x1

    const-string v14, ""

    const/16 v15, 0x10

    if-ge v7, v15, :cond_4

    sget v16, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$11:I

    move/from16 p0, v10

    add-int/lit8 v10, v16, 0x4b

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$10:I

    aget-char v10, v6, p0

    aget-char v16, v6, v4

    add-int v17, v16, v9

    shl-int/lit8 v18, v16, 0x4

    const-wide/16 v19, 0x0

    sget-char v11, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->getAuthenticatorChallengeData:C

    int-to-long v11, v11

    const-wide v21, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v11, v11, v21

    long-to-int v11, v11

    int-to-char v11, v11

    add-int v18, v18, v11

    xor-int v11, v17, v18

    ushr-int/lit8 v12, v16, 0x5

    sget-char v16, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->equals:C

    move/from16 v17, v15

    const/4 v15, 0x4

    move/from16 v18, v5

    :try_start_0
    new-array v5, v15, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v23, 0x3

    aput-object v16, v5, v23

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v5, v18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v5, p0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v4

    const v10, 0x69b2f4ea

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v16, 0x9de5

    if-nez v11, :cond_2

    const/4 v11, 0x0

    :try_start_1
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v24

    cmpl-float v11, v24, v11

    rsub-int v11, v11, 0x333

    invoke-static {v14}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v14

    add-int v14, v14, v16

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v24

    shr-int/lit8 v24, v24, 0x10

    rsub-int/lit8 v26, v24, 0x2f

    move/from16 v31, v10

    int-to-byte v10, v13

    and-int/lit8 v13, v10, 0x6

    int-to-byte v13, v13

    int-to-byte v15, v4

    invoke-static {v10, v13, v15}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$$c(SSS)Ljava/lang/String;

    move-result-object v29

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x2c6346e1

    const/16 v28, 0x0

    move/from16 v24, v11

    move/from16 v25, v14

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_3

    :cond_2
    move/from16 v31, v10

    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v5, v6, p0

    aget-char v10, v6, v4

    add-int v11, v5, v9

    shl-int/lit8 v13, v5, 0x4

    sget-char v14, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->getDisplayValue:C

    int-to-long v14, v14

    xor-long v14, v14, v21

    long-to-int v14, v14

    int-to-char v14, v14

    add-int/2addr v13, v14

    xor-int/2addr v11, v13

    ushr-int/lit8 v5, v5, 0x5

    sget-char v13, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->getDisplayName:C

    const/4 v14, 0x4

    :try_start_2
    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v14, v23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v14, v18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v14, p0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v14, v4

    invoke-static/range {v31 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v5, v10, v19

    rsub-int v5, v5, 0x333

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    sub-int v10, v16, v10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v21, v11, 0x2f

    const/4 v11, -0x1

    int-to-byte v11, v11

    and-int/lit8 v13, v11, 0x6

    int-to-byte v13, v13

    int-to-byte v15, v4

    invoke-static {v11, v13, v15}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$$c(SSS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x2c6346e1

    const/16 v23, 0x0

    move/from16 v19, v5

    move/from16 v20, v10

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_3
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v5, v6, v4

    const v5, 0x9e37

    sub-int/2addr v9, v5

    add-int/lit8 v7, v7, 0x1

    move/from16 v10, p0

    move/from16 v5, v18

    goto/16 :goto_2

    :cond_4
    move/from16 v18, v5

    move/from16 p0, v10

    const-wide/16 v19, 0x0

    iget v5, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    aget-char v7, v6, v4

    aput-char v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    aget-char v7, v6, p0

    aput-char v7, v3, v5

    move/from16 v5, v18

    :try_start_3
    new-array v7, v5, [Ljava/lang/Object;

    aput-object v2, v7, p0

    aput-object v2, v7, v4

    const v9, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v9

    add-int/lit16 v9, v9, 0x48c

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    rsub-int v10, v10, 0x6d1e

    int-to-char v10, v10

    invoke-static {v14, v14, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v11

    rsub-int/lit8 v23, v11, 0x2a

    const/4 v11, -0x1

    int-to-byte v11, v11

    add-int/lit8 v12, v11, 0x1

    int-to-byte v12, v12

    int-to-byte v13, v12

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$$c(SSS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0xdd5f908

    const/16 v25, 0x0

    move/from16 v21, v9

    move/from16 v22, v10

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_5
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_1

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

    invoke-direct {v0, v3, v4, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v4

    return-void
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "\'\u0005 \u00050+\u0004\u0001\u0012,\u0013\u0004\t*.\u0000*\u000b\u0007+.(\u35e7\u35e7+\u0015)\u0012\u000f\"\u0013\u0004\u0010\u0017\u0003\u001a\u0006\'"

    const-class v4, Ljava/lang/String;

    const-string v5, ""

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    new-array v3, v11, [I

    aput-object v3, v0, v10

    new-array v4, v11, [I

    aput-object v4, v0, v11

    new-array v5, v11, [I

    aput-object v5, v0, v6

    check-cast v4, [I

    aput v1, v4, v10

    check-cast v5, [I

    aput v1, v5, v10

    aput-object v9, v0, v8

    const v4, -0x364382a3

    or-int/2addr v4, v1

    not-int v4, v4

    not-int v5, v1

    const v6, 0x24b0a4b0

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    const v6, 0x364382a2

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x204

    const v7, -0x39047ce6

    add-int/2addr v4, v7

    const v7, -0x240080a1

    or-int/2addr v1, v7

    not-int v1, v1

    const v7, -0xb02411

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x204

    add-int/2addr v1, v4

    const v4, 0xb02410

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x204

    add-int/2addr v4, v1

    not-int v1, v4

    sub-int v1, v2, v1

    sub-int/2addr v1, v11

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    check-cast v3, [I

    aput v1, v3, v10

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v5, v5, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    neg-int v12, v12

    mul-int/lit16 v13, v12, 0x3d4

    const v14, -0x912c

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/2addr v13, v11

    add-int/2addr v15, v13

    not-int v13, v1

    const/16 v14, -0x27

    xor-int v16, v14, v13

    and-int v17, v14, v13

    move/from16 v18, v6

    or-int v6, v16, v17

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x3d3

    and-int v16, v15, v6

    or-int/2addr v6, v15

    add-int v16, v16, v6

    xor-int v6, v12, v1

    and-int v15, v12, v1

    or-int/2addr v6, v15

    mul-int/lit16 v6, v6, -0x3d3

    add-int v6, v6, v16

    xor-int v15, v14, v1

    and-int v16, v14, v1

    or-int v15, v15, v16

    not-int v15, v15

    move/from16 v16, v14

    not-int v14, v1

    or-int/2addr v12, v14

    not-int v12, v12

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0x3d3

    or-int v15, v6, v12

    shl-int/2addr v15, v11

    xor-int/2addr v6, v12

    sub-int/2addr v15, v6

    :try_start_1
    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/unbindAuthenticator;->getDisplayValue()I

    move-result v12

    mul-int/lit8 v7, v6, 0x45

    add-int/lit16 v7, v7, -0xff7

    not-int v9, v6

    or-int/lit8 v20, v9, -0x3e

    move/from16 v21, v10

    not-int v10, v12

    xor-int v22, v20, v10

    and-int v20, v20, v10

    or-int v8, v22, v20

    not-int v8, v8

    xor-int/lit8 v20, v6, 0x3d

    and-int/lit8 v6, v6, 0x3d

    or-int v6, v20, v6

    not-int v6, v6

    xor-int v20, v8, v6

    and-int/2addr v6, v8

    or-int v6, v20, v6

    xor-int/lit8 v8, v12, 0x3d

    and-int/lit8 v20, v12, 0x3d

    or-int v8, v8, v20

    not-int v8, v8

    xor-int v20, v6, v8

    and-int/2addr v6, v8

    or-int v6, v20, v6

    mul-int/lit8 v6, v6, -0x44

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    not-int v6, v12

    xor-int v7, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v7

    xor-int/lit8 v7, v6, 0x3d

    and-int/lit8 v6, v6, 0x3d

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit8 v6, v6, -0x44

    and-int v7, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    const/16 v6, -0x3e

    xor-int v8, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x44

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    int-to-byte v6, v8

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v3, v15, v6, v7}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v6, v7, v21

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    const-string v7, "\u0010\u001d\r\u000b\u0007%\u0010\u0019\u0000(\u0018#\u0006*0\u0019\t)\r\u000b\u0007%\u0010\u0019\u0000(\u0008\u0014\u0008/\u3629"

    move/from16 v8, v21

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    const-wide/16 v24, 0x0

    cmp-long v8, v9, v24

    neg-int v8, v8

    mul-int/lit16 v9, v8, -0x195

    or-int/lit16 v10, v9, 0x2fb2

    shl-int/2addr v10, v11

    xor-int/lit16 v9, v9, 0x2fb2

    sub-int/2addr v10, v9

    const/16 v9, -0x1f

    xor-int v12, v9, v1

    and-int v15, v9, v1

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v14, v8

    and-int v20, v14, v8

    or-int v15, v15, v20

    xor-int/lit8 v20, v15, 0x1e

    and-int/lit8 v15, v15, 0x1e

    or-int v15, v20, v15

    not-int v15, v15

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x196

    xor-int v15, v10, v12

    and-int/2addr v10, v12

    shl-int/2addr v10, v11

    add-int/2addr v15, v10

    const/16 v10, -0x1f

    or-int v12, v10, v14

    or-int/2addr v12, v8

    not-int v12, v12

    mul-int/lit16 v12, v12, -0x196

    neg-int v12, v12

    neg-int v12, v12

    or-int v20, v15, v12

    shl-int/lit8 v20, v20, 0x1

    xor-int/2addr v12, v15

    sub-int v20, v20, v12

    not-int v8, v8

    xor-int v12, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int/lit8 v12, v14, 0x1e

    and-int/lit8 v15, v14, 0x1e

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, 0x196

    xor-int v12, v20, v8

    and-int v8, v20, v8

    shl-int/2addr v8, v11

    add-int/2addr v12, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x60

    int-to-byte v8, v8

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v7, v12, v8, v15}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v15, v8

    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    neg-int v8, v12

    xor-int/lit8 v12, v8, 0x26

    and-int/lit8 v8, v8, 0x26

    shl-int/2addr v8, v11

    add-int/2addr v12, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    and-int/lit8 v15, v8, 0x3d

    or-int/lit8 v8, v8, 0x3d

    add-int/2addr v15, v8

    int-to-byte v8, v15

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v3, v12, v8, v15}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v8, v15, v21

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    const/16 v21, 0x0

    :try_start_3
    aput-object v7, v6, v21

    const-string v7, "\u0013\u0008/\u0016\t)\r\u000b\u0007%\u0010\u0019\u0000(\u0008\u0014!\t\u000b\n\'\u000e\u001a\u0002*\u001c#\u0003*/\u3664"

    invoke-static/range {v21 .. v21}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/4 v12, 0x0

    cmpl-float v8, v8, v12

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$getDisplayName$5;->getId()I

    move-result v12

    mul-int/lit8 v15, v8, 0x33

    move/from16 v20, v9

    xor-int/lit16 v9, v15, -0x5ef

    and-int/lit16 v15, v15, -0x5ef

    shl-int/2addr v15, v11

    add-int/2addr v9, v15

    or-int v15, v8, v12

    mul-int/lit8 v15, v15, -0x32

    or-int v22, v9, v15

    shl-int/lit8 v22, v22, 0x1

    xor-int/2addr v9, v15

    sub-int v22, v22, v9

    not-int v9, v8

    xor-int/lit8 v15, v9, -0x20

    const/16 v24, -0x20

    and-int/lit8 v9, v9, -0x20

    or-int/2addr v9, v15

    xor-int v15, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v15

    not-int v9, v9

    not-int v15, v12

    xor-int v25, v24, v15

    and-int v26, v24, v15

    or-int v25, v25, v26

    xor-int v26, v25, v8

    and-int v25, v25, v8

    move/from16 v27, v10

    or-int v10, v26, v25

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit8 v9, v9, 0x32

    and-int v10, v22, v9

    or-int v9, v22, v9

    add-int/2addr v10, v9

    xor-int v9, v24, v15

    and-int v15, v24, v15

    or-int/2addr v9, v15

    not-int v9, v9

    or-int v15, v24, v8

    not-int v15, v15

    or-int/2addr v9, v15

    not-int v12, v12

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v12, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v12

    mul-int/lit8 v8, v8, 0x32

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v11

    add-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v10, v8, 0x67

    and-int/lit8 v8, v8, 0x67

    shl-int/2addr v8, v11

    add-int/2addr v10, v8

    int-to-byte v8, v10

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7, v9, v8, v10}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v10, v8

    check-cast v7, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    rsub-int/lit8 v8, v9, 0x26

    const/16 v9, 0x30

    invoke-static {v5, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    neg-int v10, v10

    mul-int/lit16 v12, v10, 0x1e3

    add-int/lit16 v12, v12, 0x38b8

    not-int v15, v10

    or-int/lit8 v9, v15, -0x3d

    not-int v9, v9

    xor-int v24, v15, v14

    and-int v25, v15, v14

    move/from16 v26, v11

    or-int v11, v24, v25

    not-int v11, v11

    xor-int v24, v9, v11

    and-int/2addr v9, v11

    or-int v9, v24, v9

    mul-int/lit16 v9, v9, -0xf1

    xor-int v11, v12, v9

    and-int/2addr v9, v12

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    xor-int/lit8 v9, v10, 0x3c

    and-int/lit8 v12, v10, 0x3c

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x1e2

    or-int v12, v11, v9

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const/16 v9, -0x3d

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v10, v15, v13

    and-int v11, v15, v13

    or-int/2addr v10, v11

    xor-int/lit8 v11, v10, 0x3c

    and-int/lit8 v10, v10, 0x3c

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0xf1

    xor-int v10, v12, v9

    and-int/2addr v9, v12

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    int-to-byte v9, v10

    move/from16 v10, v26

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v3, v8, v9, v11}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v3, v11, v21

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const/16 v26, 0x1

    :try_start_5
    aput-object v3, v6, v26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string/jumbo v3, "\u4b3b\u5639\u5e0a\u7f28\udf06\u7a61\ue44e\uc34b\u3e4a\ua2af\u2abf\ub2ed\u6d60\uffbd\u56bc\ud26e\u8475\uf790\u2abf\ub2ed\u8898\u1978\ue8a7\u2fd8"

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/getMessage;->getDisplayName()I

    move-result v8

    mul-int/lit16 v9, v7, -0x24d

    or-int/lit16 v10, v9, 0x32ca

    const/16 v26, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit16 v9, v9, 0x32ca

    sub-int/2addr v10, v9

    not-int v9, v8

    const/16 v11, -0x17

    xor-int v12, v11, v9

    and-int v15, v11, v9

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v11, v7

    and-int v24, v11, v7

    or-int v15, v15, v24

    not-int v15, v15

    or-int/2addr v12, v15

    xor-int v15, v9, v7

    and-int v24, v9, v7

    or-int v15, v15, v24

    not-int v15, v15

    or-int/2addr v12, v15

    move/from16 v24, v11

    not-int v11, v7

    xor-int/lit8 v25, v11, 0x16

    and-int/lit8 v28, v11, 0x16

    or-int v25, v25, v28

    move-object/from16 v28, v6

    or-int v6, v25, v8

    not-int v6, v6

    xor-int v25, v12, v6

    and-int/2addr v6, v12

    or-int v6, v25, v6

    mul-int/lit16 v6, v6, 0x24e

    add-int/2addr v6, v10

    not-int v8, v8

    xor-int v10, v24, v8

    and-int v12, v24, v8

    or-int/2addr v10, v12

    not-int v10, v10

    or-int v7, v24, v7

    not-int v7, v7

    xor-int v12, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v12

    xor-int v10, v7, v15

    and-int/2addr v7, v15

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x49c

    add-int/2addr v7, v6

    xor-int v6, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/lit8 v8, v8, 0x16

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x24e

    neg-int v6, v6

    neg-int v6, v6

    or-int v8, v7, v6

    const/4 v10, 0x1

    shl-int/2addr v8, v10

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v3, v8, v6}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v3, v6, v21

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v6, "\u0015\u0006\u0008\u001c\u0002\u0012\'\u0001\u0015\u0006.\u0003\u000b\u0002\u0015\u0006\u3652"

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x11

    and-int/lit8 v7, v7, 0x11

    const/16 v26, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    neg-int v7, v9

    mul-int/lit16 v9, v7, -0xb7

    or-int/lit16 v10, v9, 0x4c9a

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit16 v9, v9, 0x4c9a

    sub-int/2addr v10, v9

    not-int v9, v7

    xor-int/lit8 v11, v9, 0x6a

    and-int/lit8 v12, v9, 0x6a

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int/lit8 v12, v13, 0x6a

    and-int/lit8 v15, v13, 0x6a

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, 0xb8

    add-int/2addr v11, v10

    const/16 v10, -0x6b

    xor-int v12, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v10, v1, v7

    and-int/2addr v7, v1

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0xb8

    or-int v10, v11, v7

    const/16 v26, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v7, v11

    sub-int/2addr v10, v7

    xor-int v7, v9, v13

    and-int/2addr v9, v13

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, 0xb8

    neg-int v7, v7

    neg-int v7, v7

    and-int v9, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v9, v7

    int-to-byte v7, v9

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v6, v8, v7, v9}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v6, v9, v21

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    const-string/jumbo v6, "\u4b3b\u5639\u5e0a\u7f28\udf06\u7a61\ue44e\uc34b\u3e4a\ua2af\u2abf\ub2ed\u6d60\uffbd\u56bc\ud26e\u8475\uf790\u2abf\ub2ed\u8898\u1978\ue8a7\u2fd8"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x18

    and-int/lit8 v7, v7, 0x18

    const/4 v10, 0x1

    shl-int/2addr v7, v10

    add-int/2addr v8, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v7, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "\u0015\u0006\u0008\u001c\u0002\u0012\'\u0001\u0015\u0006 \u0002\u000e\u0003"

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    add-int/lit8 v9, v9, 0xe

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccount;->AuthenticatorChallengeData()I

    move-result v10

    mul-int/lit16 v11, v8, -0x299

    add-int/lit16 v11, v11, 0x76ba

    not-int v8, v8

    mul-int/lit16 v12, v8, -0x14d

    neg-int v12, v12

    neg-int v12, v12

    xor-int v15, v11, v12

    and-int/2addr v11, v12

    const/16 v26, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v15, v11

    not-int v11, v10

    xor-int v12, v8, v11

    and-int/2addr v11, v8

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int/lit8 v12, v10, 0x5b

    and-int/lit8 v24, v10, 0x5b

    or-int v12, v12, v24

    not-int v12, v12

    xor-int v24, v11, v12

    and-int/2addr v11, v12

    or-int v11, v24, v11

    mul-int/lit16 v11, v11, 0x14d

    add-int/2addr v11, v15

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    not-int v8, v8

    not-int v10, v10

    xor-int/lit8 v12, v10, 0x5b

    and-int/lit8 v10, v10, 0x5b

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x14d

    add-int/2addr v8, v11

    int-to-byte v8, v8

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v9, v8, v11}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v7, v11, v21

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v7, 0x2

    :try_start_8
    new-array v6, v7, [Ljava/lang/Object;

    const/16 v7, 0x40

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v26, 0x1

    aput-object v7, v6, v26

    const/16 v21, 0x0

    aput-object v0, v6, v21

    const-string/jumbo v0, "\u4b3b\u5639\u5e0a\u7f28\udf06\u7a61\ue44e\uc34b\u3e4a\ua2af\u2abf\ub2ed\u6d60\uffbd\u56bc\ud26e\ue971\u3982\udd03\uebb7\u236b\u9b59\ubda7\ub5a8\uc609\u8e34\ueb9e\u6491\ud7fc\u0ceb\uc609\u8e34\u7131\ucd83"

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x21

    const/4 v10, 0x1

    shl-int/2addr v8, v10

    xor-int/lit8 v7, v7, 0x21

    sub-int/2addr v8, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v0, v8, v7}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v7, v21

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v7, "\uc609\u8e34\ubd69\u7cc8\u236b\u9b59\ubda7\ub5a8\uc609\u8e34\ue541\u5a1f\u4f13\u52e9"

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    mul-int/lit16 v9, v8, 0x1f7

    xor-int/lit16 v10, v9, 0x1b82

    and-int/lit16 v9, v9, 0x1b82

    const/16 v26, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    xor-int/lit8 v9, v8, 0xe

    and-int/lit8 v11, v8, 0xe

    or-int/2addr v9, v11

    mul-int/lit16 v11, v9, -0x1f6

    neg-int v11, v11

    neg-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    const/16 v26, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v12, v10

    not-int v8, v8

    xor-int/lit8 v10, v8, -0xf

    and-int/lit8 v11, v8, -0xf

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v13

    and-int v15, v8, v13

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v15, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v15

    or-int v11, v9, v1

    not-int v11, v11

    xor-int v15, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, -0x1f6

    neg-int v10, v10

    neg-int v10, v10

    xor-int v11, v12, v10

    and-int/2addr v10, v12

    const/16 v26, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v11, v10

    xor-int v10, v8, v14

    and-int/2addr v8, v14

    or-int/2addr v8, v10

    or-int/lit8 v8, v8, 0xe

    not-int v8, v8

    xor-int v10, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x1f6

    and-int v9, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v9, v8

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v7, v9, v8}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v7, v8, v21

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string/jumbo v3, "\u4b3b\u5639\u5e0a\u7f28\udf06\u7a61\ue44e\uc34b\u3e4a\ua2af\u2abf\ub2ed\u6d60\uffbd\u56bc\ud26e\ue971\u3982\udd03\uebb7\u236b\u9b59\ubda7\ub5a8\uc609\u8e34\ue541\u5a1f\u4f13\u52e9"

    const/4 v8, 0x0

    invoke-static {v5, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getMessage;->getDisplayName()I

    move-result v7

    mul-int/lit8 v8, v6, -0x70

    add-int/lit16 v8, v8, -0xd20

    not-int v9, v7

    or-int v10, v20, v9

    not-int v10, v10

    xor-int v11, v6, v10

    and-int/2addr v10, v6

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0xe2

    and-int v11, v8, v10

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    not-int v8, v6

    xor-int/lit8 v10, v8, 0x1e

    and-int/lit8 v8, v8, 0x1e

    or-int/2addr v8, v10

    not-int v8, v8

    not-int v10, v6

    xor-int v12, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    or-int v9, v27, v9

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit8 v6, v6, -0x71

    or-int v8, v11, v6

    const/4 v10, 0x1

    shl-int/2addr v8, v10

    xor-int/2addr v6, v11

    sub-int/2addr v8, v6

    xor-int v6, v20, v7

    and-int v7, v20, v7

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x71

    add-int/2addr v6, v8

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "\ub7e0\ua799\u4791\uc28e\ua334\u7e5d\u7d99\u36ef\uca91\u1c20"

    const/16 v7, 0x30

    invoke-static {v5, v7, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    neg-int v7, v9

    invoke-static {}, Lcom/callsign/sdk/internal/getMessage;->getDisplayName()I

    move-result v8

    mul-int/lit16 v9, v7, 0x111

    and-int/lit16 v10, v9, -0x987

    or-int/lit16 v9, v9, -0x987

    add-int/2addr v10, v9

    not-int v9, v7

    xor-int/lit8 v11, v9, -0xa

    and-int/lit8 v12, v9, -0xa

    or-int/2addr v11, v12

    not-int v12, v8

    xor-int v15, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v15

    not-int v11, v11

    or-int/lit8 v12, v7, 0x9

    xor-int v15, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, -0x110

    add-int/2addr v11, v10

    not-int v10, v7

    xor-int/lit8 v12, v10, 0x9

    and-int/lit8 v10, v10, 0x9

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x110

    neg-int v9, v9

    neg-int v9, v9

    or-int v10, v11, v9

    const/16 v26, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v9, v11

    sub-int/2addr v10, v9

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int/lit8 v8, v7, 0x9

    and-int/lit8 v7, v7, 0x9

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x110

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v10, v7

    const/4 v7, 0x1

    sub-int/2addr v10, v7

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6, v10, v8}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v6, v8, v21

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v3, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_7

    aget-object v7, v0, v6

    const-string v8, "\u0015+)\u0012\u3616"

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x5

    or-int/lit8 v9, v9, 0x5

    add-int/2addr v10, v9

    const/4 v9, 0x0

    invoke-static {v5, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x73

    int-to-byte v11, v11

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v15}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v8, v15, v9

    check-cast v8, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v9, "\u2c8a\u17a7\u92d3j\ua7ab\ue8f2\u060b\ub94c\u7d99\u36ef\u2a72\u09ee\u8903\ucb59\ue0b5\udb39\u50dd\u50c6\u730e\u6342\udd75\u79aa\u2dd6\u94cb\ue920\u296e\u1355\u0c13\u0260\ue619\uf7cb\ue3ce\u93e2\u669f\ua4bd\u532e\ub02e\uae75"

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    invoke-static {}, Lcom/callsign/sdk/internal/customAttributes$getDisplayValue;->getDisplayName()I

    move-result v11

    mul-int/lit16 v12, v10, -0x207

    or-int/lit16 v15, v12, 0x4d56

    const/16 v26, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/lit16 v12, v12, 0x4d56

    sub-int/2addr v15, v12

    not-int v12, v10

    or-int/lit8 v20, v12, -0x27

    move-object/from16 p0, v0

    not-int v0, v11

    xor-int v24, v20, v0

    and-int v20, v20, v0

    move/from16 v25, v0

    or-int v0, v24, v20

    not-int v0, v0

    xor-int/lit8 v20, v11, 0x26

    and-int/lit8 v24, v11, 0x26

    move/from16 v27, v0

    or-int v0, v20, v24

    not-int v0, v0

    or-int v0, v27, v0

    mul-int/lit16 v0, v0, 0x208

    not-int v0, v0

    sub-int/2addr v15, v0

    const/16 v26, 0x1

    add-int/lit8 v15, v15, -0x1

    or-int v0, v16, v25

    not-int v0, v0

    xor-int v20, v10, v11

    and-int v24, v10, v11

    move/from16 v25, v0

    or-int v0, v20, v24

    not-int v0, v0

    xor-int v20, v25, v0

    and-int v0, v25, v0

    or-int v0, v20, v0

    mul-int/lit16 v0, v0, -0x410

    not-int v0, v0

    sub-int/2addr v15, v0

    const/16 v26, 0x1

    add-int/lit8 v15, v15, -0x1

    not-int v0, v11

    xor-int v20, v12, v0

    and-int/2addr v0, v12

    or-int v0, v20, v0

    not-int v0, v0

    xor-int v12, v16, v10

    and-int v20, v16, v10

    or-int v12, v12, v20

    not-int v12, v12

    xor-int v20, v0, v12

    and-int/2addr v0, v12

    or-int v0, v20, v0

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v0, v10

    and-int/2addr v0, v10

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, 0x208

    or-int v10, v15, v0

    const/4 v12, 0x1

    shl-int/2addr v10, v12

    xor-int/2addr v0, v15

    sub-int/2addr v10, v0

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v9, v10, v0}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v0, v21

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v9, "\uc609\u8e34\u02b9\u01d5\u273c\ua94f\u0d3c\ucfab\uc397\u22ee\uc2f9\u153c"

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    neg-int v10, v10

    invoke-static {}, Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;->getDisplayValue()I

    move-result v11

    mul-int/lit16 v12, v10, 0x1e3

    xor-int/lit16 v15, v12, 0xa66

    and-int/lit16 v12, v12, 0xa66

    const/16 v26, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v15, v12

    not-int v12, v10

    xor-int/lit8 v20, v12, -0xc

    const/16 v24, -0xc

    and-int/lit8 v12, v12, -0xc

    or-int v12, v20, v12

    not-int v12, v12

    move/from16 v20, v3

    not-int v3, v10

    not-int v11, v11

    move/from16 v25, v3

    or-int v3, v25, v11

    not-int v3, v3

    or-int/2addr v3, v12

    mul-int/lit16 v3, v3, -0xf1

    neg-int v3, v3

    neg-int v3, v3

    or-int v12, v15, v3

    const/16 v26, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v3, v15

    sub-int/2addr v12, v3

    xor-int/lit8 v3, v10, 0xb

    and-int/lit8 v15, v10, 0xb

    or-int/2addr v3, v15

    mul-int/lit16 v3, v3, -0x1e2

    xor-int v15, v12, v3

    and-int/2addr v3, v12

    const/16 v26, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v15, v3

    or-int v3, v24, v10

    not-int v3, v3

    or-int v10, v25, v11

    xor-int/lit8 v11, v10, 0xb

    and-int/lit8 v10, v10, 0xb

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v3, v10

    and-int/2addr v3, v10

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, 0xf1

    add-int/2addr v3, v15

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v9, v3, v11}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v3, v11, v21

    check-cast v3, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v3, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    const-string/jumbo v8, "\u4b3b\u5639\u5e0a\u7f28\udf06\u7a61\ue44e\uc34b\u3e4a\ua2af\u2abf\ub2ed\u6d60\uffbd\u56bc\ud26e\ue971\u3982\u3b63\u79d3\u914e\ub88b\ud7fc\u0ceb\ue375\u1f1d\u4cd6\u7e9b"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0x1c

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v11}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v8, v11, v21

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "\t\u0015\u0002+\u000e\u0007\u000b\u0011\u0019\u000b\u363f"

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->green(I)I

    move-result v10

    neg-int v10, v10

    invoke-static {}, Lcom/callsign/sdk/internal/getMessage;->getDisplayName()I

    move-result v11

    mul-int/lit16 v12, v10, 0x2a5

    add-int/lit16 v12, v12, -0x1d01

    xor-int v15, v10, v11

    and-int v25, v10, v11

    or-int v15, v15, v25

    xor-int/lit8 v25, v15, -0xc

    and-int/lit8 v15, v15, -0xc

    or-int v15, v25, v15

    mul-int/lit16 v15, v15, -0x2a4

    neg-int v15, v15

    neg-int v15, v15

    xor-int v25, v12, v15

    and-int/2addr v12, v15

    const/16 v26, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int v25, v25, v12

    xor-int v12, v24, v10

    and-int v15, v24, v10

    or-int/2addr v12, v15

    not-int v12, v12

    not-int v15, v11

    xor-int v27, v15, v10

    and-int/2addr v15, v10

    or-int v15, v27, v15

    not-int v15, v15

    xor-int v27, v12, v15

    and-int/2addr v12, v15

    or-int v12, v27, v12

    mul-int/lit16 v12, v12, 0x2a4

    add-int v12, v12, v25

    not-int v15, v10

    or-int/lit8 v15, v15, -0xc

    not-int v15, v15

    move-object/from16 v25, v4

    not-int v4, v11

    or-int v4, v24, v4

    not-int v4, v4

    xor-int v24, v15, v4

    and-int/2addr v4, v15

    or-int v4, v24, v4

    xor-int/lit8 v15, v10, 0xb

    and-int/lit8 v10, v10, 0xb

    or-int/2addr v10, v15

    xor-int v15, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v15

    not-int v10, v10

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x2a4

    or-int v10, v12, v4

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/2addr v4, v12

    sub-int/2addr v10, v4

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v12, v4, 0x5c

    and-int/lit8 v4, v4, 0x5c

    shl-int/2addr v4, v11

    add-int/2addr v12, v4

    int-to-byte v4, v12

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v9, v10, v4, v12}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v4, v12, v21

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v8, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "\u2c8a\u17a7\u92d3j\ua7ab\ue8f2\u060b\ub94c\u7d99\u36ef\u2a72\u09ee\u8903\ucb59\ue0b5\udb39\u50dd\u50c6\u730e\u6342\udd75\u79aa\u2dd6\u94cb\ue920\u296e\u1355\u0c13\u0260\ue619\uf7cb\ue3ce\u93e2\u669f\ua4bd\u532e\ub02e\uae75"

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit8 v9, v9, 0x26

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v4, v9, v11}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v11, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string/jumbo v8, "\uc609\u8e34\u0593\u5e06\u8e3a\u9b42\u0260\ue619\u845e\ub553\u50dd\u50c6\u0da6\ub0f5\u885b\ub322\ua334\u7e5d\uc2f9\u153c"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    mul-int/lit16 v10, v9, 0x12f

    add-int/lit16 v10, v10, -0x1657

    not-int v11, v9

    or-int/2addr v11, v14

    xor-int/lit8 v12, v11, 0x13

    and-int/lit8 v11, v11, 0x13

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int/lit8 v12, v9, 0x13

    and-int/lit8 v15, v9, 0x13

    or-int/2addr v12, v15

    or-int/2addr v12, v1

    not-int v12, v12

    xor-int v15, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, -0x12e

    or-int v12, v10, v11

    const/16 v26, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    not-int v10, v9

    xor-int/lit8 v11, v10, 0x13

    and-int/lit8 v10, v10, 0x13

    or-int/2addr v10, v11

    xor-int v11, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x25c

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v12, v10

    const/16 v26, 0x1

    add-int/lit8 v12, v12, -0x1

    const/16 v10, -0x14

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/lit8 v10, v1, 0x13

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x12e

    xor-int v10, v12, v9

    and-int/2addr v9, v12

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    add-int/2addr v10, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v10, v9}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v8, v9, v21

    check-cast v8, Ljava/lang/String;

    const-class v9, Ljava/io/InputStream;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x2

    if-ge v3, v4, :cond_3

    :try_start_f
    aget-object v4, v28, v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const-string/jumbo v8, "\u2c8a\u17a7\u92d3j\ua7ab\ue8f2\u060b\ub94c\u7d99\u36ef\u2a72\u09ee\u8903\ucb59\ue0b5\udb39\u50dd\u50c6\udc56\uae8f\ue7c0\uc941\u522b\u8c13\udd75\u79aa\u2dd6\u94cb\ue920\u296e\u1355\u0c13\u0260\ue619"

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    mul-int/lit16 v9, v10, 0x1f7

    xor-int/lit16 v11, v9, 0x42ce

    and-int/lit16 v9, v9, 0x42ce

    const/16 v26, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    xor-int/lit8 v9, v10, 0x22

    and-int/lit8 v12, v10, 0x22

    or-int/2addr v9, v12

    mul-int/lit16 v12, v9, -0x1f6

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    sub-int/2addr v11, v12

    const/16 v26, 0x1

    add-int/lit8 v11, v11, -0x1

    not-int v12, v10

    xor-int/lit8 v15, v12, -0x23

    and-int/lit8 v22, v12, -0x23

    or-int v15, v15, v22

    not-int v15, v15

    not-int v7, v10

    xor-int v24, v7, v14

    and-int/2addr v7, v14

    or-int v7, v24, v7

    not-int v7, v7

    or-int/2addr v7, v15

    xor-int v15, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v15

    not-int v9, v9

    xor-int v15, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, -0x1f6

    add-int/2addr v7, v11

    xor-int v9, v12, v14

    and-int v11, v12, v14

    or-int/2addr v9, v11

    xor-int/lit8 v11, v9, 0x22

    and-int/lit8 v9, v9, 0x22

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/lit8 v10, v10, 0x22

    xor-int v11, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x1f6

    and-int v10, v7, v9

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v8, v10, v7}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v7, v7, v21

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v8, "\uc609\u8e34\ub0e8\ubfdc\ubef4\ubfc4\ud44f\u3528\u93e2\u669f\u2f6e\uead2\u2a8a\udf7f\uf300\u491d\u0df6\u89c1\u053c\u9b49\uc00b\u4e2f\u6e82\ucf02"

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    neg-int v9, v9

    mul-int/lit16 v10, v9, 0xa5

    and-int/lit16 v11, v10, -0xea5

    or-int/lit16 v10, v10, -0xea5

    add-int/2addr v11, v10

    xor-int/lit8 v10, v14, 0x17

    and-int/lit8 v12, v14, 0x17

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v10, v9

    mul-int/lit16 v10, v10, -0x148

    neg-int v10, v10

    neg-int v10, v10

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/16 v26, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v12, v10

    xor-int v10, v9, v1

    and-int v11, v9, v1

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0xa4

    not-int v10, v10

    sub-int/2addr v12, v10

    add-int/lit8 v12, v12, -0x1

    not-int v10, v9

    or-int/lit8 v10, v10, -0x18

    not-int v10, v10

    const/16 v11, -0x18

    xor-int v15, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v15, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v15

    xor-int v11, v14, v9

    and-int/2addr v9, v14

    or-int/2addr v9, v11

    xor-int/lit8 v11, v9, 0x17

    and-int/lit8 v9, v9, 0x17

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0xa4

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v12, v9

    const/4 v10, 0x1

    sub-int/2addr v12, v10

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v8, v12, v9}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v8, v9, v21

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    and-int/lit8 v0, v1, 0x1

    not-int v0, v0

    or-int/lit8 v3, v1, 0x1

    and-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v3, v10, [I

    const/16 v21, 0x0

    aput-object v3, v4, v21

    new-array v5, v10, [I

    aput-object v5, v4, v10

    new-array v6, v10, [I

    aput-object v6, v4, v18

    check-cast v5, [I

    const/16 v21, 0x0

    aput v1, v5, v21

    check-cast v6, [I

    aput v0, v6, v21

    const/16 v19, 0x0

    const/16 v23, 0x2

    aput-object v19, v4, v23

    const v0, 0x326c842

    or-int v5, v1, v0

    not-int v5, v5

    const v6, 0x57cd5f10

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x38

    const v7, -0x4dfb9876

    add-int/2addr v5, v7

    or-int/2addr v6, v14

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x38

    add-int/2addr v0, v5

    mul-int/lit16 v5, v0, -0x26e

    const/16 v6, 0x2700

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    const/16 v26, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v7, v5

    not-int v5, v0

    or-int/lit8 v6, v5, 0x10

    xor-int v8, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x26f

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    const/16 v26, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    const/16 v6, -0x11

    xor-int v7, v6, v0

    and-int/2addr v6, v0

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v13, v6

    and-int/2addr v6, v13

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x26f

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    const/16 v26, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    not-int v0, v0

    or-int/lit8 v0, v0, 0x10

    not-int v0, v0

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v0, v5

    xor-int/lit8 v5, v1, 0x10

    and-int/lit8 v6, v1, 0x10

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x26f

    or-int v5, v7, v0

    const/16 v26, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v0, v7

    sub-int/2addr v5, v0

    or-int v0, v2, v5

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr v5, v2

    sub-int/2addr v0, v5

    shl-int/lit8 v5, v0, 0xd

    xor-int/2addr v0, v5

    ushr-int/lit8 v5, v0, 0x11

    and-int v6, v0, v5

    not-int v6, v6

    or-int/2addr v0, v5

    and-int/2addr v0, v6

    shl-int/lit8 v5, v0, 0x5

    xor-int/2addr v0, v5

    check-cast v3, [I

    const/16 v21, 0x0

    aput v0, v3, v21

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const/16 v7, 0x30

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    throw v3

    :cond_2
    throw v0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v20

    move-object/from16 v4, v25

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    throw v3

    :cond_4
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    throw v3

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    throw v3

    :cond_6
    throw v0

    :catchall_4
    :cond_7
    :goto_2
    const/4 v3, 0x4

    goto :goto_3

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    throw v3

    :cond_8
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    throw v3

    :cond_9
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    throw v3

    :cond_a
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    throw v3

    :cond_b
    throw v0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    throw v3

    :cond_c
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_a
    move/from16 v18, v6

    goto :goto_2

    :goto_3
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v3, v10, [I

    const/16 v21, 0x0

    aput-object v3, v0, v21

    new-array v4, v10, [I

    aput-object v4, v0, v10

    new-array v5, v10, [I

    aput-object v5, v0, v18

    check-cast v4, [I

    aput v1, v4, v21

    check-cast v5, [I

    aput v1, v5, v21

    const/16 v19, 0x0

    const/16 v23, 0x2

    aput-object v19, v0, v23

    not-int v4, v1

    const v5, 0x37bfd73f

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x23345013

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xdc

    const v6, 0x14c5f362

    add-int/2addr v5, v6

    const v6, 0x23bed61b

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x37355137    # 1.080735E-5f

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x1b8

    add-int/2addr v4, v5

    const v5, 0x37bfd73f

    or-int/2addr v1, v5

    const/16 v5, 0xdc

    invoke-static {v1, v5, v4, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    ushr-int/lit8 v2, v1, 0x11

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v3, [I

    const/16 v21, 0x0

    aput v1, v3, v21

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$$a:[B

    const/16 v0, 0x43

    sput v0, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x17t
        -0x72t
        -0x57t
        0x22t
    .end array-data
.end method
