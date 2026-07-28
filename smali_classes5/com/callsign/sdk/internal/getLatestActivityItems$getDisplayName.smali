.class public final Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getLatestActivityItems;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getDisplayName"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;",
        "",
        "<init>",
        "()V",
        "",
        "p0",
        "p1",
        "Lcom/callsign/sdk/internal/getLatestActivityItems;",
        "getDisplayName",
        "(II)Lcom/callsign/sdk/internal/getLatestActivityItems;"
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

.field private static AuthenticatorChallengeData:I

.field private static MechanismMode:[C

.field private static describeContents:I

.field private static equals:C

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:[B

.field private static getDisplayValue:[S

.field private static getId:I

.field private static writeToParcel:I


# direct methods
.method private static $$c(ISS)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$$a:[B

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v1, p2, 0x1

    add-int/lit8 p1, p1, 0x44

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_0

    move p1, p0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->writeToParcel:I

    sput v1, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->describeContents:I

    const v0, -0x30d7f846

    sput v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getId:I

    const v0, 0x89b0e43

    sput v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->AuthenticatorChallengeData:I

    const v0, 0x25749294

    sput v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getAuthenticatorChallengeData:I

    const/16 v0, 0x98

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getDisplayName:[B

    const/16 v0, 0x31

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->MechanismMode:[C

    const/16 v0, 0x4ba4

    sput-char v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->equals:C

    return-void

    nop

    :array_0
    .array-data 1
        -0x7bt
        -0x45t
        0x41t
        -0x49t
        -0x4at
        0x45t
        -0x4bt
        0x47t
        -0x6et
        -0x70t
        -0x50t
        0x4bt
        0x6dt
        -0x66t
        0x4et
        -0x50t
        0x4bt
        0xdt
        -0x6t
        0x76t
        0x44t
        0x4ft
        -0x5ct
        -0x7dt
        0x5t
        -0x4bt
        -0x45t
        0x47t
        0x4dt
        -0x5et
        0x4et
        0x42t
        -0xbt
        0x6t
        -0x59t
        0x5bt
        -0x5bt
        0x47t
        -0x66t
        0xat
        -0x7t
        0x1t
        -0xct
        0xat
        0x13t
        -0x11t
        -0x7t
        0x1t
        -0xft
        0xft
        0x5t
        0x16t
        0x25t
        -0x3at
        -0x6t
        0x45t
        -0x43t
        0x1t
        0xet
        -0xat
        0x1t
        -0x8t
        0xbt
        0x32t
        -0x33t
        -0x4t
        -0x3t
        -0x6t
        0x9t
        -0xft
        0xat
        -0x63t
        0x7et
        -0x71t
        0x52t
        -0x6dt
        -0x77t
        0x71t
        -0x7ft
        0x7ft
        0x75t
        0x66t
        0x55t
        -0x4at
        -0x76t
        0x35t
        -0x33t
        0x71t
        0x7et
        -0x7at
        0x71t
        -0x78t
        0x7bt
        0x42t
        -0x43t
        -0x74t
        -0x73t
        -0x76t
        0x79t
        -0x7ft
        0x7at
        -0x5ft
        -0x40t
        0x3dt
        0x33t
        -0x31t
        -0x23t
        0x3dt
        -0x37t
        0x30t
        0x38t
        -0x60t
        0x24t
        -0x2dt
        0x2bt
        -0x35t
        0x27t
        0x23t
        0x3t
        -0xdt
        0x29t
        -0x28t
        -0x60t
        -0x1ct
        0x13t
        -0x4t
        -0x33t
        0x20t
        0xdt
        0x7t
        -0x35t
        0x2ft
        0x7t
        -0x58t
        0x1et
        -0x4t
        0x11t
        0x15t
        -0x14t
        0x12t
        0x1at
        -0x13t
        -0x1et
        -0x33t
        0x31t
        0x1et
        -0x4t
        0x0t
        -0x1et
        0x18t
        -0x1at
        0x11t
    .end array-data

    :array_1
    .array-data 2
        0x7e61s
        0x7e5as
        0x7e76s
        0x7e50s
        0x7e09s
        0x7e7ds
        0x7e65s
        0x7e04s
        0x7e15s
        0x7e57s
        0x7e67s
        0x7e60s
        0x7e7as
        0x7e40s
        0x7e19s
        0x7e55s
        0x7e70s
        0x7e5es
        0x7e4cs
        0x7e4bs
        0x7e74s
        0x7e5ds
        0x7e78s
        0x7e6bs
        0x7e17s
        0x7e4fs
        0x7e5bs
        0x7e6as
        0x7e56s
        0x7e66s
        0x7e64s
        0x7e00s
        0x7e6fs
        0x7e41s
        0x7e68s
        0x7e77s
        0x7e49s
        0x7e6cs
        0x7e58s
        0x7e52s
        0x7e69s
        0x7e4as
        0x7e7fs
        0x7e5cs
        0x7e5fs
        0x7e54s
        0x7e0cs
        0x7e4ds
        0x7e53s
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
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;-><init>()V

    return-void
.end method

.method private static a(SIBII[Ljava/lang/Object;)V
    .locals 31

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->AuthenticatorChallengeData:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v13, -0x1

    const-string v14, ""

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v11

    rsub-int v15, v8, 0xdd2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    cmp-long v8, v16, v9

    add-int/lit16 v8, v8, 0x5222

    int-to-char v8, v8

    move/from16 p1, v3

    const/16 v3, 0x30

    invoke-static {v14, v3, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    rsub-int/lit8 v17, v3, 0x2c

    int-to-byte v3, v13

    move-wide/from16 v22, v9

    add-int/lit8 v9, v3, 0x1

    int-to-byte v9, v9

    int-to-byte v10, v9

    invoke-static {v3, v9, v10}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$$c(ISS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x28afcc04

    const/16 v19, 0x0

    move/from16 v16, v8

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move/from16 p1, v3

    move-wide/from16 v22, v9

    :goto_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v5, v13, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eqz v8, :cond_9

    sget v5, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$11:I

    add-int/lit8 v15, v5, 0x6d

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    rem-int/lit16 v9, v15, 0x80

    sput v9, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$10:I

    rem-int/2addr v15, v4

    if-eqz v15, :cond_3

    sget-object v9, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getDisplayName:[B

    const/4 v10, 0x7

    div-int/2addr v10, v7

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v20, v6

    move/from16 v19, v11

    goto/16 :goto_5

    :cond_3
    sget-object v9, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getDisplayName:[B

    if-eqz v9, :cond_2

    :goto_2
    add-int/lit8 v5, v5, 0x2d

    rem-int/lit16 v10, v5, 0x80

    sput v10, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$10:I

    rem-int/2addr v5, v4

    if-eqz v5, :cond_4

    array-length v5, v9

    new-array v10, v5, [B

    move v15, v6

    goto :goto_3

    :cond_4
    array-length v5, v9

    new-array v10, v5, [B

    move v15, v7

    :goto_3
    if-ge v15, v5, :cond_6

    aget-byte v18, v9, v15

    :try_start_2
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move/from16 v19, v11

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v11

    const v18, 0x5060ce2

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_5

    move/from16 v20, v6

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    rsub-int v6, v6, 0xea

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v18

    const/high16 v21, -0x1000000

    sub-int v13, v21, v18

    int-to-char v13, v13

    invoke-static {v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v18

    rsub-int/lit8 v26, v18, 0x32

    const-string v29, "B"

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x40d7bee9

    const/16 v28, 0x0

    move/from16 v24, v6

    move/from16 v25, v13

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_4

    :cond_5
    move/from16 v20, v6

    :goto_4
    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v6, v10, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v19

    move/from16 v6, v20

    const/4 v13, -0x1

    goto :goto_3

    :cond_6
    move/from16 v20, v6

    move/from16 v19, v11

    move-object v9, v10

    :goto_5
    if-eqz v9, :cond_8

    sget v5, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$11:I

    add-int/lit8 v5, v5, 0x13

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$10:I

    sget-object v5, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getDisplayName:[B

    sget v6, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getId:I

    :try_start_3
    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v20

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v7

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {v14, v14, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit16 v6, v6, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x5223

    int-to-char v10, v10

    invoke-static {v14}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v11

    add-int/lit8 v26, v11, 0x2e

    const/4 v11, -0x1

    int-to-byte v13, v11

    add-int/lit8 v11, v13, 0x1

    int-to-byte v11, v11

    int-to-byte v14, v11

    invoke-static {v13, v11, v14}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$$c(ISS)Ljava/lang/String;

    move-result-object v29

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x28afcc04

    const/16 v28, 0x0

    move/from16 v24, v6

    move/from16 v25, v10

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_7
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-byte v5, v5, v6

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    int-to-byte v5, v5

    sget v6, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->AuthenticatorChallengeData:I

    int-to-long v9, v6

    xor-long v9, v9, v16

    long-to-int v6, v9

    add-int/2addr v5, v6

    int-to-byte v5, v5

    goto :goto_6

    :cond_8
    sget-object v5, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getDisplayValue:[S

    sget v6, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getId:I

    int-to-long v9, v6

    xor-long v9, v9, v16

    long-to-int v6, v9

    add-int v6, p4, v6

    aget-short v5, v5, v6

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    int-to-short v5, v5

    sget v6, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->AuthenticatorChallengeData:I

    int-to-long v9, v6

    xor-long v9, v9, v16

    long-to-int v6, v9

    add-int/2addr v5, v6

    int-to-short v5, v5

    goto :goto_6

    :cond_9
    move/from16 v20, v6

    move/from16 v19, v11

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_6
    if-lez v5, :cond_12

    sget v6, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$11:I

    add-int/lit8 v6, v6, 0x69

    rem-int/lit16 v9, v6, 0x80

    sput v9, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$10:I

    rem-int/2addr v6, v4

    if-eqz v6, :cond_a

    add-int v6, p4, v5

    shr-int/lit8 v6, v6, 0x5

    sget v9, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getId:I

    int-to-long v9, v9

    mul-long v9, v9, v16

    long-to-int v9, v9

    add-int/2addr v6, v9

    if-eqz v8, :cond_b

    goto :goto_7

    :cond_a
    add-int v6, p4, v5

    sub-int/2addr v6, v4

    sget v9, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getId:I

    int-to-long v9, v9

    xor-long v9, v9, v16

    long-to-int v9, v9

    add-int/2addr v6, v9

    xor-int/lit8 v8, v8, 0x1

    move/from16 v9, v20

    if-eq v8, v9, :cond_b

    :goto_7
    const/4 v8, 0x1

    goto :goto_8

    :cond_b
    move v8, v7

    :goto_8
    add-int/2addr v6, v8

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v6, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getAuthenticatorChallengeData:I

    const/4 v8, 0x4

    :try_start_4
    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x3

    aput-object v2, v8, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v20, 0x1

    aput-object v6, v8, v20

    aput-object v1, v8, v7

    const v6, -0x4c61973f

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v6

    add-int/lit16 v6, v6, 0xd07

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v9, v9, v22

    const/4 v11, -0x1

    rsub-int/lit8 v13, v9, -0x1

    int-to-char v9, v13

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    cmpl-float v10, v10, v19

    add-int/lit8 v26, v10, 0x3b

    int-to-byte v10, v11

    and-int/lit8 v11, v10, 0x36

    int-to-byte v11, v11

    int-to-byte v13, v7

    invoke-static {v10, v11, v13}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$$c(ISS)Ljava/lang/String;

    move-result-object v29

    filled-new-array {v0, v12, v12, v0}, [Ljava/lang/Class;

    move-result-object v30

    const v27, -0x9b02536

    const/16 v28, 0x0

    move/from16 v24, v6

    move/from16 v25, v9

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_c
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getDisplayName:[B

    if-eqz v0, :cond_f

    sget v3, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$10:I

    add-int/lit8 v3, v3, 0xd

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$11:I

    rem-int/2addr v3, v4

    if-nez v3, :cond_d

    array-length v3, v0

    new-array v4, v3, [B

    :goto_9
    move v6, v7

    goto :goto_a

    :cond_d
    array-length v3, v0

    new-array v4, v3, [B

    goto :goto_9

    :goto_a
    if-ge v6, v3, :cond_e

    aget-byte v8, v0, v6

    int-to-long v8, v8

    xor-long v8, v8, v16

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_e
    move-object v0, v4

    :cond_f
    if-eqz v0, :cond_10

    const/4 v9, 0x1

    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_10
    move v9, v7

    goto :goto_b

    :goto_c
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_12

    if-eqz v9, :cond_11

    sget v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$10:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$11:I

    sget-object v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getDisplayName:[B

    iget v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v3, -0x1

    iput v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v3

    int-to-long v3, v0

    xor-long v3, v3, v16

    long-to-int v0, v3

    int-to-byte v0, v0

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p0

    int-to-byte v0, v0

    xor-int v0, v0, p2

    add-int/2addr v3, v0

    int-to-char v0, v3

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_d

    :cond_11
    sget-object v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getDisplayValue:[S

    iget v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v3, -0x1

    iput v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v3

    int-to-long v3, v0

    xor-long v3, v3, v16

    long-to-int v0, v3

    int-to-short v0, v0

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p0

    int-to-short v0, v0

    xor-int v0, v0, p2

    add-int/2addr v3, v0

    int-to-char v0, v3

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_d
    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v20, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    throw v1

    :cond_13
    throw v0
.end method

.method private static b(Ljava/lang/String;IB[Ljava/lang/Object;)V
    .locals 47

    move/from16 v0, p1

    sget v1, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$11:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$10:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_f

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v4, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    sget-object v5, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->MechanismMode:[C

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v7, -0x4457e611

    const/16 v8, 0xd

    const/4 v10, -0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    sget v12, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$10:I

    add-int/2addr v12, v8

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$11:I

    array-length v12, v5

    new-array v13, v12, [C

    move v14, v11

    :goto_1
    if-ge v14, v12, :cond_2

    aget-char v15, v5, v14

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v16

    move/from16 v17, v2

    shr-int/lit8 v2, v16, 0x10

    rsub-int v2, v2, 0x64c

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v16

    move/from16 p0, v7

    shr-int/lit8 v7, v16, 0x10

    int-to-char v7, v7

    invoke-static {v11}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v16

    add-int/lit8 v20, v16, 0x29

    const/16 v25, 0x9

    int-to-byte v9, v10

    and-int/lit8 v8, v9, 0x28

    int-to-byte v8, v8

    int-to-byte v10, v11

    invoke-static {v9, v8, v10}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$$c(ISS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x186541c

    const/16 v22, 0x0

    move/from16 v18, v2

    move/from16 v19, v7

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_2

    :cond_1
    move/from16 v17, v2

    move/from16 p0, v7

    const/16 v25, 0x9

    :goto_2
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v2, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, p0

    move/from16 v2, v17

    const/16 v8, 0xd

    const/4 v10, -0x1

    goto :goto_1

    :cond_2
    move/from16 v17, v2

    move/from16 p0, v7

    const/16 v25, 0x9

    sget v2, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$10:I

    add-int/lit8 v2, v2, 0x9

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$11:I

    move-object v5, v13

    goto :goto_3

    :cond_3
    move/from16 v17, v2

    move/from16 p0, v7

    const/16 v25, 0x9

    :goto_3
    sget-char v2, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->equals:C

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v8, 0x30

    const-string v9, ""

    if-nez v7, :cond_4

    :try_start_2
    invoke-static {v9, v8, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    rsub-int v7, v7, 0x64b

    invoke-static {v9, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    int-to-char v10, v10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    add-int/lit8 v20, v12, 0x29

    const/4 v12, -0x1

    int-to-byte v13, v12

    and-int/lit8 v12, v13, 0x28

    int-to-byte v12, v12

    int-to-byte v14, v11

    invoke-static {v13, v12, v14}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$$c(ISS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x186541c

    const/16 v22, 0x0

    move/from16 v18, v7

    move/from16 v19, v10

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_4
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v6, v0, [C

    rem-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_5

    add-int/lit8 v7, v0, -0x1

    aget-char v10, v1, v7

    sub-int v10, v10, p2

    int-to-char v10, v10

    aput-char v10, v6, v7

    goto :goto_4

    :cond_5
    move v7, v0

    :goto_4
    const/4 v10, 0x1

    if-le v7, v10, :cond_c

    iput v11, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_5
    iget v12, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v12, v7, :cond_c

    aget-char v13, v1, v12

    iput-char v13, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v14, v12, 0x1

    aget-char v14, v1, v14

    iput-char v14, v4, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v13, v14, :cond_7

    sget v15, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$10:I

    add-int/lit8 v15, v15, 0x45

    move/from16 p0, v10

    rem-int/lit16 v10, v15, 0x80

    sput v10, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$11:I

    rem-int/lit8 v15, v15, 0x2

    if-nez v15, :cond_6

    shl-int v10, v13, p2

    int-to-char v10, v10

    aput-char v10, v6, v12

    rem-int/lit8 v12, v12, 0x0

    ushr-int v10, v14, p2

    int-to-char v10, v10

    aput-char v10, v6, v12

    :goto_6
    move/from16 v14, p0

    goto/16 :goto_8

    :cond_6
    sub-int v13, v13, p2

    int-to-char v10, v13

    aput-char v10, v6, v12

    add-int/lit8 v12, v12, 0x1

    sub-int v14, v14, p2

    int-to-char v10, v14

    aput-char v10, v6, v12

    goto :goto_6

    :cond_7
    move/from16 p0, v10

    const/16 v10, 0xd

    :try_start_3
    new-array v12, v10, [Ljava/lang/Object;

    const/16 v13, 0xc

    aput-object v4, v12, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0xb

    aput-object v13, v12, v14

    const/16 v13, 0xa

    aput-object v4, v12, v13

    aput-object v4, v12, v25

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x8

    aput-object v15, v12, v16

    const/4 v15, 0x7

    aput-object v4, v12, v15

    const/16 v18, 0x6

    aput-object v4, v12, v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x5

    aput-object v19, v12, v20

    const/16 v19, 0x4

    aput-object v4, v12, v19

    const/16 v21, 0x3

    aput-object v4, v12, v21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v12, v17

    aput-object v4, v12, p0

    aput-object v4, v12, v11

    const v22, -0x67bc9484

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v22

    if-nez v22, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v22

    const/16 v23, 0x0

    cmpl-float v10, v22, v23

    add-int/lit16 v10, v10, 0xcd0

    move/from16 v23, v13

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v13

    int-to-char v13, v13

    invoke-static {v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v22

    rsub-int/lit8 v28, v22, 0x35

    move/from16 v24, v15

    const/4 v15, -0x1

    int-to-byte v8, v15

    and-int/lit8 v15, v8, 0x30

    int-to-byte v15, v15

    int-to-byte v14, v11

    invoke-static {v8, v15, v14}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$$c(ISS)Ljava/lang/String;

    move-result-object v31

    const-class v34, Ljava/lang/Object;

    const-class v35, Ljava/lang/Object;

    sget-object v36, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v37, Ljava/lang/Object;

    const-class v38, Ljava/lang/Object;

    const-class v40, Ljava/lang/Object;

    const-class v41, Ljava/lang/Object;

    const-class v43, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    const-class v46, Ljava/lang/Object;

    move-object/from16 v39, v36

    move-object/from16 v42, v36

    move-object/from16 v45, v36

    filled-new-array/range {v34 .. v46}, [Ljava/lang/Class;

    move-result-object v32

    const v29, -0x226d2689

    const/16 v30, 0x0

    move/from16 v26, v10

    move/from16 v27, v13

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v22

    goto :goto_7

    :cond_8
    move/from16 v23, v13

    move/from16 v24, v15

    :goto_7
    move-object/from16 v8, v22

    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v8, v10, :cond_a

    sget v8, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$11:I

    add-int/lit8 v8, v8, 0x3b

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$10:I

    const/16 v8, 0xb

    :try_start_4
    new-array v8, v8, [Ljava/lang/Object;

    aput-object v4, v8, v23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v25

    aput-object v4, v8, v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v18

    aput-object v4, v8, v20

    aput-object v4, v8, v19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v17

    aput-object v4, v8, p0

    aput-object v4, v8, v11

    const v10, -0x6b524081

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_9

    const/16 v12, 0x30

    invoke-static {v9, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    add-int/lit16 v10, v10, 0xe00

    invoke-static {v9, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v13

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    add-int/lit8 v20, v14, 0x2a

    const/4 v15, -0x1

    int-to-byte v14, v15

    and-int/lit8 v12, v14, 0x2d

    int-to-byte v12, v12

    int-to-byte v15, v11

    invoke-static {v14, v12, v15}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$$c(ISS)Ljava/lang/String;

    move-result-object v23

    const-class v33, Ljava/lang/Object;

    const-class v34, Ljava/lang/Object;

    sget-object v35, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v37, Ljava/lang/Object;

    const-class v38, Ljava/lang/Object;

    const-class v41, Ljava/lang/Object;

    const-class v43, Ljava/lang/Object;

    move-object/from16 v36, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v42, v35

    filled-new-array/range {v33 .. v43}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x2e83f28c

    const/16 v22, 0x0

    move/from16 v18, v10

    move/from16 v19, v13

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_9
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v10, v2

    iget v12, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v10, v12

    iget v12, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v5, v8

    aput-char v8, v6, v12

    add-int/lit8 v12, v12, 0x1

    aget-char v8, v5, v10

    aput-char v8, v6, v12

    goto/16 :goto_6

    :cond_a
    iget v8, v4, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v12, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v8, v12, :cond_b

    iget v13, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    move/from16 v14, p0

    invoke-static {v13, v2, v14, v2}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v13

    iput v13, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    invoke-static {v10, v2, v14, v2}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v10

    iput v10, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v8, v2

    add-int/2addr v8, v13

    mul-int/2addr v12, v2

    add-int/2addr v12, v10

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v5, v8

    aput-char v8, v6, v10

    add-int/2addr v10, v14

    aget-char v8, v5, v12

    aput-char v8, v6, v10

    const/4 v14, 0x1

    goto :goto_8

    :cond_b
    mul-int/2addr v8, v2

    add-int/2addr v8, v10

    mul-int/2addr v12, v2

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v12, v10

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v5, v8

    aput-char v8, v6, v10

    const/4 v14, 0x1

    add-int/2addr v10, v14

    aget-char v8, v5, v12

    aput-char v8, v6, v10

    :goto_8
    iget v8, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v8, v8, 0x2

    iput v8, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move v10, v14

    const/16 v8, 0x30

    goto/16 :goto_5

    :cond_c
    move v1, v11

    :goto_9
    if-ge v1, v0, :cond_d

    aget-char v2, v6, v1

    xor-int/lit16 v2, v2, 0x359a

    int-to-char v2, v2

    aput-char v2, v6, v1

    add-int/lit8 v1, v1, 0x1

    sget v2, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$10:I

    add-int/lit8 v2, v2, 0x17

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$11:I

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v11

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0

    :cond_f
    throw v3
.end method

.method public static getId(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-class v3, Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v0, v9

    new-array v3, v10, [I

    aput-object v3, v0, v10

    new-array v4, v10, [I

    aput-object v4, v0, v5

    check-cast v3, [I

    aput v1, v3, v9

    check-cast v4, [I

    aput v1, v4, v9

    aput-object v8, v0, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, -0x22c20041

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x31d002

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1c1

    const v5, -0x4a09eff2

    add-int/2addr v3, v5

    not-int v1, v1

    const v5, -0x22c20041

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x1c1

    add-int/2addr v1, v3

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v10

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    and-int v2, v3, v1

    not-int v2, v2

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    aget-object v2, v0, v9

    check-cast v2, [I

    aput v1, v2, v9

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    const/16 v12, 0x10

    shr-int/2addr v11, v12

    int-to-short v13, v11

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    mul-int/lit16 v14, v11, -0x1b1

    xor-int/lit16 v15, v14, 0x2cb8

    and-int/lit16 v14, v14, 0x2cb8

    shl-int/2addr v14, v10

    add-int/2addr v15, v14

    not-int v14, v11

    move/from16 v19, v5

    not-int v5, v1

    xor-int v16, v14, v5

    and-int/2addr v14, v5

    or-int v14, v16, v14

    not-int v14, v14

    const/16 v20, 0x34

    xor-int v16, v20, v1

    and-int v17, v20, v1

    move/from16 v21, v12

    or-int v12, v16, v17

    not-int v12, v12

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0xd9

    neg-int v12, v12

    neg-int v12, v12

    or-int v14, v15, v12

    shl-int/2addr v14, v10

    xor-int/2addr v12, v15

    sub-int/2addr v14, v12

    not-int v12, v11

    xor-int/lit8 v15, v12, 0x34

    and-int/lit8 v16, v12, 0x34

    or-int v15, v15, v16

    not-int v15, v15

    xor-int v16, v12, v1

    and-int/2addr v12, v1

    or-int v12, v16, v12

    not-int v12, v12

    xor-int v16, v15, v12

    and-int/2addr v12, v15

    or-int v12, v16, v12

    mul-int/lit16 v12, v12, 0xd9

    neg-int v12, v12

    neg-int v12, v12

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/2addr v12, v10

    add-int/2addr v15, v12

    not-int v12, v1

    or-int v14, v20, v12

    not-int v14, v14

    xor-int v16, v11, v14

    and-int/2addr v11, v14

    or-int v11, v16, v11

    mul-int/lit16 v11, v11, 0xd9

    neg-int v11, v11

    neg-int v11, v11

    xor-int v14, v15, v11

    and-int/2addr v11, v15

    shl-int/2addr v11, v10

    add-int/2addr v14, v11

    :try_start_1
    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v11

    neg-int v11, v11

    invoke-static {}, Lcom/callsign/sdk/internal/collectDeviceInfo;->getDisplayValue()I

    move-result v15

    mul-int/lit16 v6, v11, 0x33d

    const v16, -0xbbd2

    or-int v17, v6, v16

    shl-int/lit8 v17, v17, 0x1

    xor-int v6, v6, v16

    sub-int v17, v17, v6

    not-int v6, v11

    xor-int/lit8 v16, v6, 0x39

    and-int/lit8 v6, v6, 0x39

    or-int v6, v16, v6

    not-int v6, v6

    not-int v15, v15

    xor-int v16, v15, v11

    and-int v18, v15, v11

    or-int v16, v16, v18

    or-int/lit8 v8, v16, -0x3a

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x33c

    or-int v8, v17, v6

    shl-int/2addr v8, v10

    xor-int v6, v17, v6

    sub-int/2addr v8, v6

    or-int/lit8 v6, v11, -0x3a

    xor-int v16, v6, v15

    and-int/2addr v6, v15

    or-int v6, v16, v6

    mul-int/lit16 v6, v6, -0x33c

    add-int/2addr v6, v8

    xor-int/lit8 v8, v11, -0x3a

    and-int/lit8 v11, v11, -0x3a

    or-int/2addr v8, v11

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x33c

    add-int/2addr v8, v6

    int-to-byte v15, v8

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    mul-int/lit16 v8, v6, 0x274

    const v11, 0x5034272c

    and-int v16, v8, v11

    or-int/2addr v8, v11

    add-int v16, v16, v8

    const v8, -0x2def9c79

    xor-int v11, v1, v8

    and-int v17, v1, v8

    or-int v11, v11, v17

    move/from16 v17, v8

    not-int v8, v6

    xor-int v18, v11, v8

    and-int/2addr v8, v11

    or-int v8, v18, v8

    mul-int/lit16 v8, v8, -0x273

    xor-int v11, v16, v8

    and-int v8, v16, v8

    shl-int/2addr v8, v10

    add-int/2addr v11, v8

    const v8, 0x2def9c78

    xor-int v16, v8, v1

    and-int/2addr v8, v1

    or-int v8, v16, v8

    not-int v8, v8

    xor-int v16, v6, v8

    and-int/2addr v8, v6

    or-int v8, v16, v8

    mul-int/lit16 v8, v8, -0x273

    neg-int v8, v8

    neg-int v8, v8

    xor-int v16, v11, v8

    and-int/2addr v8, v11

    shl-int/2addr v8, v10

    add-int v16, v16, v8

    xor-int v8, v12, v17

    and-int v11, v12, v17

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v11

    not-int v6, v6

    xor-int v11, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x273

    add-int v16, v6, v16

    invoke-static {v4, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    const v8, 0x384cf633

    and-int v11, v6, v8

    or-int/2addr v6, v8

    add-int v17, v11, v6

    new-array v6, v10, [Ljava/lang/Object;

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->a(SIBII[Ljava/lang/Object;)V

    aget-object v6, v18, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    const-string v8, "\u0007(\u0008\u0015\u0007\u0017\u000e!\u0000\u0018\u0013\u0000/\u0016\u0013\u0012\t\u0001\u0008\u0015\u0007\u0017\u000e!\u0000\u0018\t\r\t#\u35df"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    mul-int/lit16 v13, v11, -0x5f9

    and-int/lit16 v14, v13, -0x5c84

    or-int/lit16 v13, v13, -0x5c84

    add-int/2addr v14, v13

    not-int v13, v11

    xor-int/lit8 v15, v13, -0x20

    and-int/lit8 v16, v13, -0x20

    or-int v15, v15, v16

    or-int/2addr v15, v12

    not-int v15, v15

    xor-int/lit8 v16, v13, 0x1f

    and-int/lit8 v17, v13, 0x1f

    or-int v16, v16, v17

    or-int v7, v16, v1

    not-int v7, v7

    xor-int v16, v15, v7

    and-int/2addr v7, v15

    or-int v7, v16, v7

    const/16 v15, -0x20

    xor-int v16, v15, v11

    and-int/2addr v15, v11

    or-int v15, v16, v15

    xor-int v16, v15, v1

    and-int/2addr v15, v1

    or-int v15, v16, v15

    not-int v15, v15

    xor-int v16, v7, v15

    and-int/2addr v7, v15

    or-int v7, v16, v7

    mul-int/lit16 v7, v7, 0x2fd

    and-int v15, v14, v7

    or-int/2addr v7, v14

    add-int/2addr v15, v7

    not-int v7, v11

    or-int/lit8 v14, v7, -0x20

    not-int v14, v14

    xor-int v16, v7, v5

    and-int/2addr v7, v5

    or-int v7, v16, v7

    not-int v7, v7

    xor-int v16, v14, v7

    and-int/2addr v7, v14

    or-int v7, v16, v7

    mul-int/lit16 v7, v7, 0x5fa

    and-int v14, v15, v7

    or-int/2addr v7, v15

    add-int/2addr v14, v7

    or-int v7, v13, v1

    not-int v7, v7

    const/16 v13, -0x20

    xor-int v15, v13, v5

    and-int/2addr v13, v5

    or-int/2addr v13, v15

    xor-int v15, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v13, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0x2fd

    neg-int v7, v7

    neg-int v7, v7

    and-int v11, v14, v7

    or-int/2addr v7, v14

    add-int/2addr v11, v7

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x15

    int-to-byte v7, v7

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v8, v11, v7, v13}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v7, v13, v9

    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    int-to-short v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    or-int/lit8 v13, v11, -0x35

    shl-int/2addr v13, v10

    xor-int/lit8 v11, v11, -0x35

    sub-int v24, v13, v11

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    or-int/lit8 v13, v11, -0x39

    shl-int/2addr v13, v10

    xor-int/lit8 v11, v11, -0x39

    sub-int/2addr v13, v11

    int-to-byte v11, v13

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v13

    neg-int v13, v13

    const v14, -0x2def9c79

    or-int v15, v13, v14

    shl-int/2addr v15, v10

    xor-int/2addr v13, v14

    sub-int v26, v15, v13

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    const-wide/16 v15, -0x1

    cmp-long v13, v13, v15

    neg-int v13, v13

    mul-int/lit16 v14, v13, -0x397

    const v15, -0x1c47d4ac

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/2addr v14, v10

    add-int v16, v16, v14

    not-int v14, v13

    const v15, -0x384cf635

    xor-int v18, v14, v15

    and-int v23, v14, v15

    or-int v18, v18, v23

    xor-int v23, v18, v1

    and-int v25, v18, v1

    move/from16 v27, v15

    or-int v15, v23, v25

    not-int v15, v15

    const v23, -0x384cf635

    xor-int v25, v23, v5

    and-int v23, v23, v5

    or-int v23, v25, v23

    xor-int v25, v23, v13

    and-int v23, v23, v13

    move/from16 v29, v9

    or-int v9, v25, v23

    not-int v9, v9

    xor-int v23, v15, v9

    and-int/2addr v9, v15

    or-int v9, v23, v9

    mul-int/lit16 v9, v9, 0x398

    or-int v15, v16, v9

    shl-int/2addr v15, v10

    xor-int v9, v16, v9

    sub-int/2addr v15, v9

    const v9, -0x384cf635

    xor-int v16, v14, v9

    and-int/2addr v9, v14

    or-int v9, v16, v9

    not-int v9, v9

    xor-int v16, v14, v5

    and-int v23, v14, v5

    move/from16 v30, v10

    or-int v10, v16, v23

    not-int v10, v10

    xor-int v16, v9, v10

    and-int/2addr v9, v10

    or-int v9, v16, v9

    mul-int/lit16 v9, v9, 0x398

    neg-int v9, v9

    neg-int v9, v9

    or-int v10, v15, v9

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v9, v15

    sub-int/2addr v10, v9

    xor-int v9, v18, v5

    and-int v15, v18, v5

    or-int/2addr v9, v15

    not-int v9, v9

    const v15, 0x384cf634

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    or-int v14, v16, v14

    xor-int v15, v14, v1

    and-int/2addr v14, v1

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/2addr v9, v14

    or-int v13, v27, v13

    xor-int v14, v13, v1

    and-int/2addr v13, v1

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v9, v13

    and-int/2addr v9, v13

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, 0x398

    or-int v13, v10, v9

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v9, v10

    sub-int v27, v13, v9

    move/from16 v9, v30

    new-array v10, v9, [Ljava/lang/Object;

    move/from16 v23, v8

    move-object/from16 v28, v10

    move/from16 v25, v11

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->a(SIBII[Ljava/lang/Object;)V

    aget-object v8, v28, v29

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v7, v6, v29

    const-string v7, "\r\u0008)\u0017\t\u0001\u0008\u0015\u0007\u0017\u000e!\u0000\u0018\t\r*\u000e\u0017\u0008\u001a\u000e\u001f\u0000\u001c\u0015\u0001/\u0019\u0013\u3664"

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x1e

    const/16 v30, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit8 v9, v9, 0x1e

    sub-int/2addr v10, v9

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    xor-int/lit8 v11, v9, 0x66

    and-int/lit8 v9, v9, 0x66

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v11, v9

    int-to-byte v9, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v7, v10, v9, v11}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v7, v11, v29

    check-cast v7, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v9

    int-to-short v9, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmp-long v10, v10, v13

    or-int/lit8 v11, v10, -0x36

    const/16 v30, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v10, v10, -0x36

    sub-int v24, v11, v10

    const/4 v10, 0x0

    move/from16 v11, v29

    invoke-static {v11, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v15

    cmpl-float v15, v15, v10

    rsub-int/lit8 v15, v15, -0x39

    int-to-byte v15, v15

    move/from16 v29, v11

    invoke-static/range {v29 .. v29}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v11

    move-wide/from16 v31, v13

    mul-int/lit16 v13, v11, 0x172

    const v14, -0x64502570

    or-int v16, v13, v14

    const/16 v30, 0x1

    shl-int/lit8 v16, v16, 0x1

    xor-int/2addr v13, v14

    sub-int v16, v16, v13

    const v13, -0x2def9c78

    or-int v14, v11, v13

    xor-int v18, v14, v12

    and-int/2addr v14, v12

    or-int v14, v18, v14

    mul-int/lit16 v14, v14, -0x171

    neg-int v14, v14

    neg-int v14, v14

    or-int v18, v16, v14

    const/16 v30, 0x1

    shl-int/lit8 v18, v18, 0x1

    xor-int v14, v16, v14

    sub-int v18, v18, v14

    not-int v14, v11

    or-int/2addr v14, v5

    not-int v14, v14

    xor-int v16, v14, v13

    and-int/2addr v14, v13

    or-int v14, v16, v14

    mul-int/lit16 v14, v14, -0x171

    add-int v14, v14, v18

    const v16, 0x2def9c77

    xor-int v18, v16, v11

    and-int v16, v16, v11

    move/from16 v23, v13

    or-int v13, v18, v16

    not-int v13, v13

    xor-int v16, v11, v1

    and-int v18, v11, v1

    move/from16 v33, v10

    or-int v10, v16, v18

    not-int v10, v10

    or-int/2addr v10, v13

    not-int v11, v11

    xor-int v13, v11, v5

    and-int/2addr v11, v5

    or-int/2addr v11, v13

    xor-int v13, v11, v23

    and-int v11, v11, v23

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x171

    and-int v11, v14, v10

    or-int/2addr v10, v14

    add-int v26, v11, v10

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    mul-int/lit16 v11, v10, -0x7b7

    const v13, -0x7eacdcf9

    and-int v14, v11, v13

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    not-int v11, v10

    const v13, 0x384cf633

    xor-int v16, v11, v13

    and-int v18, v11, v13

    move/from16 v23, v13

    or-int v13, v16, v18

    not-int v13, v13

    or-int/2addr v13, v1

    mul-int/lit16 v13, v13, 0x3dc

    add-int/2addr v13, v14

    const v14, -0x384cf634

    xor-int v16, v14, v10

    and-int/2addr v14, v10

    or-int v14, v16, v14

    not-int v14, v14

    xor-int v16, v12, v10

    and-int/2addr v10, v12

    or-int v10, v16, v10

    not-int v10, v10

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x7b8

    xor-int v14, v13, v10

    and-int/2addr v10, v13

    const/16 v30, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v14, v10

    xor-int v10, v11, v23

    and-int v11, v11, v23

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, -0x384cf634

    xor-int v13, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    xor-int v11, v12, v23

    and-int v13, v12, v23

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x3dc

    or-int v11, v14, v10

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    xor-int/2addr v10, v14

    sub-int v27, v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    move/from16 v23, v9

    move-object/from16 v28, v10

    move/from16 v25, v15

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->a(SIBII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v28, v29

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const/16 v30, 0x1

    :try_start_5
    aput-object v7, v6, v30
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v7, "%\n\u001a\u000e\u001f\u0000\u0016\u0019\u0000\u001d\u000c,,\u0008-\u001a\u0007!\u000c,/\u001d\u361d"

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    cmpl-float v9, v9, v33

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x18

    or-int/lit8 v9, v9, 0x18

    add-int/2addr v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x18

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$3;->getDisplayName()I

    move-result v11

    mul-int/lit16 v13, v9, 0xdd

    add-int/lit16 v13, v13, -0x2835

    not-int v14, v9

    or-int/lit8 v14, v14, -0x30

    not-int v14, v14

    not-int v15, v11

    xor-int v16, v15, v9

    and-int/2addr v15, v9

    or-int v15, v16, v15

    xor-int/lit8 v16, v15, 0x2f

    and-int/lit8 v15, v15, 0x2f

    or-int v15, v16, v15

    not-int v15, v15

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    or-int v14, v16, v14

    mul-int/lit16 v14, v14, 0xdc

    neg-int v14, v14

    neg-int v14, v14

    and-int v15, v13, v14

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    not-int v13, v11

    xor-int/lit8 v14, v13, 0x2f

    and-int/lit8 v13, v13, 0x2f

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v9, v13

    and-int/2addr v13, v9

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x1b8

    not-int v13, v13

    sub-int/2addr v15, v13

    const/4 v13, 0x1

    sub-int/2addr v15, v13

    xor-int/lit8 v14, v9, 0x2f

    and-int/lit8 v9, v9, 0x2f

    or-int/2addr v9, v14

    xor-int v14, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, 0xdc

    xor-int v11, v15, v9

    and-int/2addr v9, v15

    shl-int/2addr v9, v13

    add-int/2addr v11, v9

    int-to-byte v9, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v7, v10, v9, v11}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v9, v11, v7

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v10, "\u000f-\u0005/$\u0003(\'\u000f-\u0011)\n%\u000f-\u3640"

    invoke-static {v4, v8, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    rsub-int/lit8 v7, v11, 0x10

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    cmpl-float v11, v11, v33

    neg-int v11, v11

    neg-int v11, v11

    or-int/lit8 v13, v11, 0x58

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/lit8 v11, v11, 0x58

    sub-int/2addr v13, v11

    int-to-byte v11, v13

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v10, v7, v11, v13}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v13, v29

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v9, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    const-string v9, "%\n\u001a\u000e\u001f\u0000\u0016\u0019\u0000\u001d\u000c,,\u0008-\u001a\u0007!\u000c,/\u001d\u361d"

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$3;->getDisplayName()I

    move-result v11

    mul-int/lit16 v13, v10, -0xb7

    or-int/lit16 v14, v13, 0x109f

    const/16 v30, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/lit16 v13, v13, 0x109f

    sub-int/2addr v14, v13

    not-int v13, v10

    or-int/lit8 v15, v13, 0x17

    mul-int/lit16 v15, v15, -0x170

    add-int/2addr v15, v14

    xor-int/lit8 v14, v10, -0x18

    and-int/lit8 v16, v10, -0x18

    or-int v14, v14, v16

    not-int v8, v11

    xor-int v18, v14, v8

    and-int/2addr v8, v14

    or-int v8, v18, v8

    mul-int/lit16 v8, v8, 0xb8

    not-int v8, v8

    sub-int/2addr v15, v8

    const/16 v30, 0x1

    add-int/lit8 v15, v15, -0x1

    or-int/lit8 v8, v13, -0x18

    not-int v8, v8

    not-int v11, v11

    xor-int v13, v11, v10

    and-int/2addr v11, v10

    or-int/2addr v11, v13

    not-int v11, v11

    or-int/2addr v8, v11

    xor-int/lit8 v11, v10, 0x17

    and-int/lit8 v10, v10, 0x17

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0xb8

    neg-int v8, v8

    neg-int v8, v8

    or-int v10, v15, v8

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/2addr v8, v15

    sub-int/2addr v10, v8

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v11, v8, 0x2f

    shl-int/2addr v11, v13

    xor-int/lit8 v8, v8, 0x2f

    sub-int/2addr v11, v8

    int-to-byte v8, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v9, v10, v8, v11}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v11, v29

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "\u000f-\u0005/$\u0003(\'\u000f-$\'.,"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0xe

    and-int/lit8 v10, v10, 0xe

    const/16 v30, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v11, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    cmpl-float v10, v10, v33

    invoke-static {}, Lcom/callsign/sdk/internal/onError;->AuthenticatorChallengeData()I

    move-result v13

    mul-int/lit16 v14, v10, -0x207

    const v15, 0x9288

    add-int/2addr v14, v15

    not-int v15, v10

    xor-int/lit8 v18, v15, -0x49

    and-int/lit8 v15, v15, -0x49

    or-int v15, v18, v15

    not-int v1, v13

    xor-int v18, v15, v1

    and-int/2addr v1, v15

    or-int v1, v18, v1

    not-int v1, v1

    or-int/lit8 v15, v13, 0x48

    not-int v15, v15

    xor-int v18, v1, v15

    and-int/2addr v1, v15

    or-int v1, v18, v1

    mul-int/lit16 v1, v1, 0x208

    or-int v15, v14, v1

    const/16 v30, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v1, v14

    sub-int/2addr v15, v1

    not-int v1, v13

    const/16 v14, -0x49

    xor-int v18, v14, v1

    and-int v23, v14, v1

    move/from16 v24, v14

    or-int v14, v18, v23

    not-int v14, v14

    move/from16 v18, v1

    or-int v1, v10, v13

    not-int v1, v1

    xor-int v23, v14, v1

    and-int/2addr v1, v14

    or-int v1, v23, v1

    mul-int/lit16 v1, v1, -0x410

    neg-int v1, v1

    neg-int v1, v1

    xor-int v14, v15, v1

    and-int/2addr v1, v15

    const/16 v30, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v14, v1

    not-int v1, v10

    xor-int v15, v1, v18

    and-int v1, v1, v18

    or-int/2addr v1, v15

    not-int v1, v1

    xor-int v15, v24, v10

    and-int v18, v24, v10

    or-int v15, v15, v18

    not-int v15, v15

    xor-int v18, v1, v15

    and-int/2addr v1, v15

    or-int v1, v18, v1

    xor-int v15, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v15

    not-int v10, v10

    or-int/2addr v1, v10

    mul-int/lit16 v1, v1, 0x208

    not-int v1, v1

    sub-int/2addr v14, v1

    const/4 v13, 0x1

    sub-int/2addr v14, v13

    int-to-byte v1, v14

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v9, v11, v1, v10}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v1, v10, v29

    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v8, v1, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v1, 0x2

    :try_start_8
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v30, 0x1

    aput-object v1, v8, v30

    const/4 v11, 0x0

    aput-object v0, v8, v11

    invoke-static {v4, v4, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-short v0, v0

    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    and-int/lit8 v9, v1, -0x35

    or-int/lit8 v1, v1, -0x35

    add-int v24, v9, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    neg-int v1, v1

    mul-int/lit16 v9, v1, -0x1ee

    const v10, -0xd820

    or-int v11, v9, v10

    const/16 v30, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    xor-int/lit8 v9, v1, 0x70

    and-int/lit8 v10, v1, 0x70

    or-int/2addr v9, v10

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x1ef

    xor-int v10, v11, v9

    and-int/2addr v9, v11

    const/16 v30, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    xor-int v9, v1, v12

    and-int v11, v1, v12

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x1ef

    and-int v11, v10, v9

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    not-int v9, v1

    or-int/lit8 v9, v9, -0x71

    not-int v9, v9

    xor-int v10, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v10

    not-int v1, v1

    xor-int v10, v9, v1

    and-int/2addr v1, v9

    or-int/2addr v1, v10

    mul-int/lit16 v1, v1, 0x1ef

    neg-int v1, v1

    neg-int v1, v1

    or-int v9, v11, v1

    const/16 v30, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v1, v11

    sub-int/2addr v9, v1

    int-to-byte v1, v9

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    cmpl-float v9, v9, v33

    neg-int v9, v9

    const v10, -0x2def9c82

    and-int v11, v9, v10

    or-int/2addr v9, v10

    add-int v26, v11, v9

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    neg-int v9, v9

    const v10, 0x384cf659

    and-int v13, v9, v10

    or-int/2addr v9, v10

    add-int v27, v13, v9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    move/from16 v23, v0

    move/from16 v25, v1

    move-object/from16 v28, v9

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->a(SIBII[Ljava/lang/Object;)V

    aget-object v0, v28, v11

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "\u000f-\u0005/$\u0003(\'\u000f-\u0017\u0010*\u001e"

    invoke-static/range {v31 .. v32}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0xe

    or-int/lit8 v9, v9, 0xe

    add-int/2addr v10, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v9, v13, v31

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x6a

    int-to-byte v9, v9

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v1, v10, v9, v11}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v1, v11, v29

    check-cast v1, Ljava/lang/String;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v11, 0x0

    :try_start_9
    invoke-static {v11}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v1

    int-to-short v1, v1

    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    and-int/lit8 v8, v7, -0x35

    or-int/lit8 v7, v7, -0x35

    add-int v24, v8, v7

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    int-to-byte v7, v7

    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    neg-int v8, v8

    const v9, -0x2def9c82

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    add-int v26, v10, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    const v9, 0x384cf67a

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/2addr v8, v13

    add-int v27, v10, v8

    new-array v8, v13, [Ljava/lang/Object;

    move/from16 v23, v1

    move/from16 v25, v7

    move-object/from16 v28, v8

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->a(SIBII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v1, v28, v29

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v31

    neg-int v7, v7

    mul-int/lit8 v8, v7, -0x6d

    add-int/lit8 v8, v8, 0x6f

    not-int v9, v7

    xor-int/lit8 v10, p1, 0x1

    and-int/lit8 v11, p1, 0x1

    or-int/2addr v10, v11

    not-int v10, v10

    or-int v11, v9, v10

    mul-int/lit16 v11, v11, -0xdc

    add-int/2addr v11, v8

    xor-int/lit8 v8, v7, 0x1

    and-int/lit8 v13, v7, 0x1

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0xdc

    neg-int v8, v8

    neg-int v8, v8

    or-int v10, v11, v8

    const/16 v30, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v11

    sub-int/2addr v10, v8

    or-int/lit8 v8, v9, 0x1

    not-int v8, v8

    const/4 v9, -0x2

    xor-int v11, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0x6e

    add-int/2addr v7, v10

    int-to-short v7, v7

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    neg-int v8, v10

    not-int v8, v8

    rsub-int/lit8 v24, v8, -0x37

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    xor-int/lit8 v10, v8, -0x48

    and-int/lit8 v8, v8, -0x48

    const/16 v30, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    int-to-byte v8, v10

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    const v13, -0x2def9c70

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    shl-int/lit8 v10, v10, 0x1

    add-int v26, v14, v10

    invoke-static {v4, v4, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/onError;->AuthenticatorChallengeData()I

    move-result v11

    mul-int/lit8 v13, v10, -0x73

    const v14, -0x4a92c648

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    const/16 v30, 0x1

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v15, v13

    not-int v13, v11

    xor-int v14, v13, v10

    and-int/2addr v13, v10

    or-int/2addr v13, v14

    const v14, 0x384cf698

    xor-int v18, v13, v14

    and-int/2addr v13, v14

    or-int v13, v18, v13

    not-int v13, v13

    mul-int/lit8 v13, v13, -0x74

    add-int/2addr v13, v15

    xor-int v14, v10, v11

    and-int v15, v10, v11

    or-int/2addr v14, v15

    mul-int/lit8 v14, v14, 0x74

    neg-int v14, v14

    neg-int v14, v14

    and-int v15, v13, v14

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    not-int v10, v10

    const v13, -0x384cf699

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    mul-int/lit8 v10, v10, 0x74

    add-int v27, v10, v15

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    move/from16 v23, v7

    move/from16 v25, v8

    move-object/from16 v28, v10

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->a(SIBII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v28, v29

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_7

    aget-object v8, v0, v7

    const-string v10, "\u0003\u0015\u0004\u000b\u35dc"

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    cmpl-float v11, v11, v33

    neg-int v11, v11

    and-int/lit8 v13, v11, 0x5

    or-int/lit8 v11, v11, 0x5

    add-int/2addr v13, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    invoke-static {}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;->AuthenticatorChallengeData()I

    move-result v14

    mul-int/lit16 v15, v11, 0x3a6

    const v18, -0xcf84

    and-int v23, v15, v18

    or-int v15, v15, v18

    add-int v23, v23, v15

    not-int v15, v11

    not-int v14, v14

    xor-int v18, v15, v14

    and-int/2addr v15, v14

    or-int v15, v18, v15

    not-int v15, v15

    const/16 v18, -0x3a

    or-int v15, v18, v15

    mul-int/lit16 v15, v15, -0x3a5

    add-int v15, v15, v23

    xor-int v23, v18, v14

    and-int v14, v18, v14

    or-int v14, v23, v14

    not-int v14, v14

    xor-int v23, v18, v11

    and-int v18, v18, v11

    move/from16 p0, v9

    or-int v9, v23, v18

    not-int v9, v9

    xor-int v18, v14, v9

    and-int/2addr v9, v14

    or-int v9, v18, v9

    mul-int/lit16 v9, v9, 0x3a5

    and-int v14, v15, v9

    or-int/2addr v9, v15

    add-int/2addr v14, v9

    xor-int/lit8 v9, v11, 0x39

    and-int/lit8 v11, v11, 0x39

    or-int/2addr v9, v11

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x3a5

    add-int/2addr v9, v14

    int-to-byte v9, v9

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v10, v13, v9, v11}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v11, v29

    check-cast v9, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "-)\u0018\'\u001b&\u0001\u0008\u0013\u0014\u0005-\n\u001b\u0008\u0001\u001a\u0005\u001a\n/\u000f-\u0005-\u0002\u0003$0,-#\u0005+!\u000e\u363b"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    const-wide/16 v23, -0x1

    cmp-long v11, v13, v23

    neg-int v11, v11

    or-int/lit8 v13, v11, 0x26

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/lit8 v11, v11, 0x26

    sub-int/2addr v13, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v11, v11, 0x58

    int-to-byte v11, v11

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v10, v13, v11, v15}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v10, v15, v29

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v13

    cmp-long v11, v13, v31

    neg-int v11, v11

    mul-int/lit16 v13, v11, -0x1f4

    and-int/lit16 v14, v13, -0x1f4

    or-int/lit16 v13, v13, -0x1f4

    add-int/2addr v14, v13

    xor-int v13, p0, v11

    and-int v15, p0, v11

    or-int/2addr v13, v15

    not-int v13, v13

    not-int v11, v11

    or-int/lit8 v15, v11, 0x1

    xor-int v18, v15, p1

    and-int v15, v15, p1

    or-int v15, v18, v15

    not-int v15, v15

    xor-int v18, v13, v15

    and-int/2addr v13, v15

    or-int v13, v18, v13

    mul-int/lit16 v13, v13, 0x1f5

    or-int v15, v14, v13

    const/16 v30, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v13, v14

    sub-int/2addr v15, v13

    or-int/lit8 v13, v11, -0x2

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x3ea

    or-int v14, v15, v13

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v13, v15

    sub-int/2addr v14, v13

    xor-int v13, v11, v5

    and-int/2addr v11, v5

    or-int/2addr v11, v13

    xor-int/lit8 v13, v11, 0x1

    and-int/lit8 v11, v11, 0x1

    or-int/2addr v11, v13

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x1f5

    add-int/2addr v11, v14

    int-to-short v11, v11

    const/4 v13, 0x0

    invoke-static {v4, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v14

    rsub-int/lit8 v24, v14, -0x35

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v13, v14, v31

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    rsub-int/lit8 v13, v13, 0x51

    int-to-byte v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    const v15, -0x2def9c7c

    sub-int v26, v15, v14

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v14

    neg-int v14, v14

    const v15, 0x384cf6a2

    and-int v18, v14, v15

    or-int/2addr v14, v15

    add-int v27, v18, v14

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    move/from16 v23, v11

    move/from16 v25, v13

    move-object/from16 v28, v15

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->a(SIBII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v11, v28, v29

    check-cast v11, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v10, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    const-string v11, "%\n\u001a\u000e\u001f\u0000\u0016\u0019\u0000\u001d\u000c,,\u0008-\u001a&+\u0019\u0015\n\u0018\n%.\u0013\u000f/"

    const/4 v13, 0x0

    const/16 v14, 0x30

    invoke-static {v4, v14, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    neg-int v13, v15

    neg-int v13, v13

    and-int/lit8 v14, v13, 0x1d

    or-int/lit8 v13, v13, 0x1d

    add-int/2addr v14, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v13

    shr-int/lit8 v13, v13, 0x18

    neg-int v13, v13

    not-int v13, v13

    rsub-int/lit8 v13, v13, 0x4e

    int-to-byte v13, v13

    move-object/from16 v18, v0

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v11, v14, v13, v0}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v0, v0, v11

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    int-to-short v13, v13

    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v14

    mul-int/lit16 v11, v14, -0x5f9

    const v15, 0x9e2c

    or-int v23, v11, v15

    const/16 v30, 0x1

    shl-int/lit8 v23, v23, 0x1

    xor-int/2addr v11, v15

    sub-int v23, v23, v11

    not-int v11, v14

    xor-int/lit8 v15, v11, 0x34

    and-int/lit8 v24, v11, 0x34

    or-int v15, v15, v24

    xor-int v24, v15, v5

    and-int/2addr v15, v5

    or-int v15, v24, v15

    not-int v15, v15

    move/from16 v34, v1

    not-int v1, v14

    xor-int/lit8 v24, v1, -0x35

    and-int/lit8 v25, v1, -0x35

    or-int v24, v24, v25

    xor-int v25, v24, p1

    and-int v24, v24, p1

    move/from16 v26, v1

    or-int v1, v25, v24

    not-int v1, v1

    xor-int v24, v15, v1

    and-int/2addr v1, v15

    or-int v1, v24, v1

    xor-int v15, v20, v14

    and-int v24, v20, v14

    or-int v15, v15, v24

    xor-int v24, v15, p1

    and-int v15, v15, p1

    or-int v15, v24, v15

    not-int v15, v15

    xor-int v24, v1, v15

    and-int/2addr v1, v15

    or-int v1, v24, v1

    mul-int/lit16 v1, v1, 0x2fd

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int v23, v23, v1

    const/16 v30, 0x1

    add-int/lit8 v23, v23, -0x1

    xor-int/lit8 v1, v11, 0x34

    and-int/lit8 v15, v11, 0x34

    or-int/2addr v1, v15

    not-int v1, v1

    xor-int v15, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v15, v1, v11

    and-int/2addr v1, v11

    or-int/2addr v1, v15

    mul-int/lit16 v1, v1, 0x5fa

    and-int v11, v23, v1

    or-int v1, v23, v1

    add-int/2addr v11, v1

    xor-int v1, v26, p1

    and-int v15, v26, p1

    or-int/2addr v1, v15

    not-int v1, v1

    xor-int v15, v20, v5

    and-int v23, v20, v5

    or-int v15, v15, v23

    xor-int v23, v15, v14

    and-int/2addr v14, v15

    or-int v14, v23, v14

    not-int v14, v14

    xor-int v15, v1, v14

    and-int/2addr v1, v14

    or-int/2addr v1, v15

    mul-int/lit16 v1, v1, 0x2fd

    add-int v24, v1, v11

    const/4 v11, 0x0

    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    xor-int/lit8 v11, v1, -0x75

    and-int/lit8 v1, v1, -0x75

    const/4 v14, 0x1

    shl-int/2addr v1, v14

    add-int/2addr v11, v1

    int-to-byte v1, v11

    const/4 v11, 0x0

    invoke-static {v4, v11}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v15

    neg-int v11, v15

    const v15, -0x2def9c6f

    xor-int v23, v11, v15

    and-int/2addr v11, v15

    shl-int/2addr v11, v14

    add-int v26, v23, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v27

    cmp-long v11, v27, v31

    const v15, 0x384cf6ac

    xor-int v23, v11, v15

    and-int/2addr v11, v15

    shl-int/2addr v11, v14

    add-int v27, v23, v11

    new-array v11, v14, [Ljava/lang/Object;

    move/from16 v25, v1

    move-object/from16 v28, v11

    move/from16 v23, v13

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->a(SIBII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v1, v28, v29

    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v10, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "-)\u0018\'\u001b&\u0001\u0008\u0013\u0014\u0005-\n\u001b\u0008\u0001\u001a\u0005\u001a\n/\u000f-\u0005-\u0002\u0003$0,-#\u0005+!\u000e\u363b"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    xor-int/lit8 v10, v8, 0x25

    and-int/lit8 v8, v8, 0x25

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    add-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x58

    int-to-byte v8, v8

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v1, v10, v8, v14}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v1, v14, v11

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v14, 0x30

    invoke-static {v4, v14, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, -0x2

    int-to-short v8, v8

    invoke-static {v4, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    neg-int v10, v10

    and-int/lit8 v11, v10, -0x35

    or-int/lit8 v10, v10, -0x35

    add-int v24, v11, v10

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, -0x69

    int-to-byte v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v13

    cmp-long v11, v13, v31

    neg-int v11, v11

    const v13, -0x2def9c7b

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    const/16 v30, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int v26, v14, v11

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/Metadata;->getDisplayName()I

    move-result v13

    mul-int/lit16 v14, v11, 0x364

    const v15, 0x1b0b7820

    sub-int/2addr v14, v15

    not-int v15, v11

    move-object/from16 v35, v3

    not-int v3, v13

    xor-int v23, v15, v3

    and-int v25, v15, v3

    move/from16 v27, v3

    or-int v3, v23, v25

    not-int v3, v3

    move/from16 v23, v3

    not-int v3, v13

    const v25, -0x384cf6b9

    xor-int v28, v25, v3

    and-int v3, v25, v3

    or-int v3, v28, v3

    not-int v3, v3

    or-int v3, v23, v3

    mul-int/lit16 v3, v3, -0x363

    add-int/2addr v3, v14

    const v14, -0x384cf6b9

    xor-int v23, v15, v14

    and-int v28, v15, v14

    move/from16 v36, v14

    or-int v14, v23, v28

    not-int v14, v14

    xor-int v23, v15, v13

    and-int v28, v15, v13

    move/from16 v37, v3

    or-int v3, v23, v28

    not-int v3, v3

    xor-int v23, v14, v3

    and-int/2addr v3, v14

    or-int v3, v23, v3

    xor-int v14, v25, v13

    and-int v23, v25, v13

    or-int v14, v14, v23

    not-int v14, v14

    xor-int v23, v3, v14

    and-int/2addr v3, v14

    or-int v3, v23, v3

    mul-int/lit16 v3, v3, -0x6c6

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int v3, v37, v3

    const/16 v30, 0x1

    add-int/lit8 v3, v3, -0x1

    xor-int v14, v15, v25

    and-int v15, v15, v25

    or-int/2addr v14, v15

    xor-int v15, v14, v27

    and-int v14, v14, v27

    or-int/2addr v14, v15

    not-int v14, v14

    not-int v15, v11

    const v23, 0x384cf6b8

    xor-int v25, v15, v23

    and-int v15, v15, v23

    or-int v15, v25, v15

    or-int/2addr v15, v13

    not-int v15, v15

    xor-int v23, v14, v15

    and-int/2addr v14, v15

    or-int v14, v23, v14

    xor-int v15, v36, v11

    and-int v11, v36, v11

    or-int/2addr v11, v15

    xor-int v15, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v13, v14, v11

    and-int/2addr v11, v14

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x363

    and-int v13, v3, v11

    or-int/2addr v3, v11

    add-int v27, v13, v3

    const/4 v13, 0x1

    new-array v3, v13, [Ljava/lang/Object;

    move-object/from16 v28, v3

    move/from16 v23, v8

    move/from16 v25, v10

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->a(SIBII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v28, v29

    check-cast v3, Ljava/lang/String;

    const-class v8, Ljava/io/InputStream;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x2

    if-ge v1, v3, :cond_3

    :try_start_f
    aget-object v3, v6, v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const-string v8, "-)\u0018\'\u001b&\u0001\u0008\u0013\u0014\u0005-\n\u001b\u0008\u0001\u001a\u0005\u0015\u0003\u0004\u000b!\n/\u000f-\u0005-\u0002\u0003$0,"

    const/16 v14, 0x30

    invoke-static {v4, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x21

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    add-int/lit8 v10, v10, 0x48

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v11, v29

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "\u000f-0\u001a\u0013\u0019*,\u0005+\u0004*\u3612\u3612/\u001a\u0002\n\u0002\u0004%\'\u365e"

    move/from16 v10, v33

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v11, v11, v10

    neg-int v11, v11

    xor-int/lit8 v13, v11, 0x17

    and-int/lit8 v11, v11, 0x17

    const/16 v30, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v13, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    mul-int/lit16 v15, v11, -0x793

    const v16, 0x18a78

    add-int v15, v15, v16

    const/16 v16, -0x69

    or-int v10, v16, v11

    not-int v10, v10

    or-int/lit8 v14, v5, 0x68

    not-int v14, v14

    xor-int v24, v10, v14

    and-int/2addr v10, v14

    or-int v10, v24, v10

    mul-int/lit16 v10, v10, -0x3ca

    or-int v14, v15, v10

    const/16 v30, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v10, v15

    sub-int/2addr v14, v10

    not-int v10, v11

    xor-int/lit8 v11, v10, 0x68

    and-int/lit8 v15, v10, 0x68

    or-int/2addr v11, v15

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x794

    neg-int v11, v11

    neg-int v11, v11

    or-int v15, v14, v11

    const/16 v30, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v11, v14

    sub-int/2addr v15, v11

    xor-int/lit8 v11, v10, -0x69

    and-int/lit8 v10, v10, -0x69

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int/lit8 v11, v5, 0x68

    and-int/lit8 v14, v5, 0x68

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v14, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, 0x3ca

    add-int/2addr v10, v15

    int-to-byte v10, v10

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v9, v13, v10, v11}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v11, v29

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/lit8 v0, p1, -0x2

    and-int/lit8 v1, v5, 0x1

    or-int/2addr v0, v1

    const/4 v1, 0x4

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v1, v13, [I

    const/16 v29, 0x0

    aput-object v1, v3, v29

    new-array v4, v13, [I

    aput-object v4, v3, v13

    new-array v6, v13, [I

    aput-object v6, v3, v19

    check-cast v4, [I

    const/16 v29, 0x0

    aput p1, v4, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v17, 0x2

    const/16 v22, 0x0

    aput-object v22, v3, v17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    const v0, -0x260002b

    or-int v0, v0, p1

    not-int v0, v0

    const v4, 0x932680

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, -0x1dc

    const v6, 0x20f6f3a

    add-int/2addr v4, v6

    mul-int/lit16 v0, v0, 0x3b8

    add-int/2addr v0, v4

    const v4, -0x260002b

    or-int/2addr v4, v5

    not-int v4, v4

    const/16 v5, 0x1dc

    move/from16 v8, v21

    invoke-static {v4, v5, v0, v8}, Lf;->o(IIII)I

    move-result v0

    mul-int/lit8 v4, v0, -0x6d

    mul-int/lit8 v5, v2, 0x6f

    or-int v6, v4, v5

    const/16 v30, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v0

    xor-int v5, v2, p1

    and-int v7, v2, p1

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0xdc

    neg-int v4, v4

    neg-int v4, v4

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    const/16 v30, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    xor-int v4, v0, v2

    and-int v6, v0, v2

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xdc

    add-int/2addr v4, v7

    not-int v5, v0

    xor-int v6, v5, v2

    and-int/2addr v5, v2

    or-int/2addr v5, v6

    not-int v5, v5

    not-int v6, v2

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int v6, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x6e

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0xd

    and-int v5, v0, v4

    not-int v5, v5

    or-int/2addr v0, v4

    and-int/2addr v0, v5

    ushr-int/lit8 v4, v0, 0x11

    and-int v5, v0, v4

    not-int v5, v5

    or-int/2addr v0, v4

    and-int/2addr v0, v5

    shl-int/lit8 v4, v0, 0x5

    not-int v5, v4

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    :try_start_12
    check-cast v1, [I

    const/16 v29, 0x0

    aput v0, v1, v29

    return-object v3

    :cond_1
    move/from16 v8, v21

    xor-int/lit8 v3, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    const/16 v30, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v3

    const/16 v33, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    throw v1

    :cond_2
    throw v0

    :cond_3
    move/from16 v8, v21

    and-int/lit8 v0, v7, 0x1

    or-int/lit8 v1, v7, 0x1

    add-int v7, v0, v1

    move/from16 v9, p0

    move-object/from16 v0, v18

    move/from16 v1, v34

    move-object/from16 v3, v35

    const/16 v33, 0x0

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    throw v1

    :cond_4
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :catchall_4
    :cond_7
    :goto_2
    const/4 v1, 0x4

    goto :goto_3

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_a
    move/from16 v19, v5

    goto :goto_2

    :goto_3
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v1, v13, [I

    const/16 v29, 0x0

    aput-object v1, v0, v29

    new-array v1, v13, [I

    aput-object v1, v0, v13

    new-array v3, v13, [I

    aput-object v3, v0, v19

    check-cast v1, [I

    aput p1, v1, v29

    check-cast v3, [I

    aput p1, v3, v29

    const/16 v17, 0x2

    const/16 v22, 0x0

    aput-object v22, v0, v17

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    long-to-int v1, v3

    const/16 v3, -0x1022

    or-int/2addr v3, v1

    not-int v3, v3

    not-int v4, v1

    const v5, -0x50440311

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1f1

    const v5, -0x38ecdecf

    add-int/2addr v3, v5

    const v5, -0xab01422

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0xab00400

    or-int/2addr v4, v5

    const v5, -0x50440311

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v4

    const/16 v4, 0x1f1

    invoke-static {v1, v4, v3, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/16 v29, 0x0

    aget-object v2, v0, v29

    check-cast v2, [I

    aput v1, v2, v29

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$$a:[B

    const/16 v0, 0x2b

    sput v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        -0x7ft
        0x3at
        -0x56t
    .end array-data
.end method


# virtual methods
.method public final declared-synchronized getDisplayName(II)Lcom/callsign/sdk/internal/getLatestActivityItems;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/callsign/sdk/internal/getLatestActivityItems;

    invoke-direct {v0, p1, p2}, Lcom/callsign/sdk/internal/getLatestActivityItems;-><init>(II)V

    sget p1, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->describeContents:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->writeToParcel:I

    rem-int/lit8 p1, p1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
