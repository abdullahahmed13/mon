.class public final Lcom/callsign/sdk/internal/getBoundAuthenticators$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getBoundAuthenticators;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "getDisplayValue",
        "()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;"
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

.field private static $writeToParcel:I

.field private static AuthenticatorChallengeData:[B

.field private static describeContents:[C

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getDisplayValue:I

.field private static hashCode:[S


# instance fields
.field private synthetic getId:Lcom/callsign/sdk/internal/getBoundAuthenticators;


# direct methods
.method private static $$c(SSI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$$a:[B

    add-int/lit8 p0, p0, 0x44

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_0

    move v4, p1

    move p0, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_1
    add-int/2addr p2, v4

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$writeToParcel:I

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$MechanismMode:I

    const v0, -0x24e587f6

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getAuthenticatorChallengeData:I

    const v0, 0x89b0e15

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getDisplayValue:I

    const v0, -0x2af3ece9

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getDisplayName:I

    const/16 v0, 0xe3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->AuthenticatorChallengeData:[B

    const/16 v0, 0xb6

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->describeContents:[C

    return-void

    nop

    :array_0
    .array-data 1
        0x7ct
        -0x7at
        0x70t
        0x71t
        -0x7et
        0x72t
        -0x80t
        0x55t
        0x57t
        0x77t
        -0x74t
        -0x56t
        0x5dt
        -0x77t
        0x77t
        -0x74t
        -0x36t
        0x3dt
        -0x4ft
        -0x7dt
        -0x78t
        0x63t
        0x44t
        -0x3et
        0x72t
        0x7ct
        -0x80t
        -0x76t
        0x65t
        -0x77t
        -0x7bt
        0x32t
        -0x3ft
        0x60t
        -0x64t
        0x62t
        -0x80t
        0x7at
        -0x77t
        0x71t
        -0x7ct
        0x7at
        0x63t
        -0x61t
        -0x77t
        0x71t
        -0x7ft
        0x7ft
        0x75t
        0x66t
        -0x55t
        0x78t
        -0x77t
        0x7at
        -0x77t
        0x71t
        -0x7ct
        0x7at
        0x63t
        -0x61t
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
        0x7et
        -0x74t
        0x70t
        -0x5ft
        -0x7ct
        -0x76t
        0x76t
        0x64t
        -0x7ct
        0x70t
        -0x77t
        0x61t
        0x52t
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
        -0x7at
        0x64t
        -0x77t
        -0x73t
        0x74t
        -0x76t
        -0x7et
        0x75t
        0x7at
        0x55t
        -0x57t
        -0x7at
        0x64t
        -0x68t
        0x7at
        -0x80t
        0x7et
        -0x77t
        -0x7at
        0x64t
        -0x77t
        -0x73t
        0x74t
        -0x76t
        -0x7et
        0x75t
        0x7at
        0x55t
        0x7dt
        0x7et
        -0x74t
        -0x56t
        0x5dt
        -0x33t
        0x75t
        0x7at
        0x75t
        0x42t
        -0x3et
        0x72t
        0x7ct
        -0x80t
        -0x76t
        0x65t
        -0x77t
        -0x7bt
        0x32t
        -0x46t
        -0x64t
        0x62t
        -0x80t
        0x7ct
        -0x7at
        0x70t
        0x71t
        -0x7et
        0x72t
        -0x80t
        0x55t
        0x57t
        0x77t
        -0x74t
        -0x56t
        -0x6dt
        0x66t
        -0x77t
        -0x74t
        0x7ft
        -0x66t
        0x55t
        -0x58t
        0x78t
        -0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
    .end array-data

    :array_1
    .array-data 2
        0x2d35s
        0x2d93s
        0x2d90s
        0x2deas
        0x2d82s
        0x2dbcs
        0x2dbes
        0x2dbbs
        0x2dbfs
        0x2db1s
        0x2d95s
        0x2de5s
        0x2d87s
        0x2db6s
        0x2dbes
        0x2db9s
        0x2d9cs
        0x2de8s
        0x2d91s
        0x2deas
        0x2d82s
        0x2dbcs
        0x2dbes
        0x2dbbs
        0x2dbfs
        0x2db1s
        0x2d93s
        0x2de2s
        0x2debs
        0x2d9cs
        0x2d87s
        0x2d20s
        0x2db2s
        0x2dbbs
        0x2daes
        0x2db1s
        0x2db7s
        0x2db8s
        0x2db1s
        0x2da9s
        0x2c5bs
        0x2c45s
        0x2c42s
        0x2c46s
        0x2c58s
        0x2dbas
        0x2d89s
        0x2dbas
        0x2dbfs
        0x2db1s
        0x2da9s
        0x2c5bs
        0x2c45s
        0x2c42s
        0x2c46s
        0x2c58s
        0x2dbcs
        0x2d8cs
        0x2daes
        0x2c5ds
        0x2c45s
        0x2c40s
        0x2d66s
        0x2d3ds
        0x2d25s
        0x2d05s
        0x2d6cs
        0x2d0ds
        0x2d3as
        0x2d25s
        0x2d38s
        0x2d3as
        0x2d22s
        0x2d3es
        0x2d33s
        0x2d3ds
        0x2d3fs
        0x2d24s
        0x2d38s
        0x2d32s
        0x2d1ds
        0x2d1cs
        0x2d3ds
        0x2d3as
        0x2d25s
        0x2dc1s
        0x2c7es
        0x2c64s
        0x2c72s
        0x2c48s
        0x2c72s
        0x2c7fs
        0x2c7es
        0x2c7cs
        0x2c7es
        0x2c49s
        0x2c4fs
        0x2c7fs
        0x2c79s
        0x2d63s
        0x2d3es
        0x2d3es
        0x2d0fs
        0x2d03s
        0x2d32s
        0x2d30s
        0x2d32s
        0x2d33s
        0x2d36s
        0x2d0cs
        0x2d36s
        0x2d38s
        0x2d32s
        0x2d2fs
        0x2dbbs
        0x2da4s
        0x2da3s
        0x2da6s
        0x2db8s
        0x2dbas
        0x2dbfs
        0x2dbas
        0x2dacs
        0x2dd0s
        0x2c51s
        0x2c54s
        0x2c55s
        0x2dafs
        0x2da6s
        0x2db7s
        0x2db1s
        0x2da8s
        0x2daes
        0x2da6s
        0x2da2s
        0x2da3s
        0x2da3s
        0x2daas
        0x2c57s
        0x2dafs
        0x2db0s
        0x2d9cs
        0x2db5s
        0x2c57s
        0x2dafs
        0x2da0s
        0x2d8cs
        0x2db7s
        0x2c52s
        0x2daas
        0x2da9s
        0x2c57s
        0x2da8s
        0x2da0s
        0x2da8s
        0x2db4s
        0x2d83s
        0x2dafs
        0x2dafs
        0x2da1s
        0x2d66s
        0x2d30s
        0x2d3cs
        0x2d33s
        0x2d3es
        0x2d27s
        0x2d24s
        0x2d0fs
        0x2d0as
        0x2d38s
        0x2d32s
        0x2dd5s
        0x2dabs
        0x2db2s
        0x2dbfs
        0x2c50s
        0x2daes
        0x2db5s
        0x2db3s
        0x2c54s
        0x2da3s
        0x2dafs
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getBoundAuthenticators;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getId:Lcom/callsign/sdk/internal/getBoundAuthenticators;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(SIBII[Ljava/lang/Object;)V
    .locals 27

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getDisplayValue:I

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

    const/16 v9, 0x30

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v11, ""

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v12, v8, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x5223

    int-to-char v13, v8

    invoke-static {v11, v9, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int/lit8 v14, v8, 0x2c

    int-to-byte v8, v7

    int-to-byte v15, v8

    move/from16 p1, v3

    int-to-byte v3, v15

    invoke-static {v8, v15, v3}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$$c(SSI)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x28afcc04

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move/from16 p1, v3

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

    const/4 v8, -0x1

    if-ne v5, v8, :cond_1

    sget v8, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$11:I

    add-int/lit8 v8, v8, 0x51

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$10:I

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eqz v8, :cond_9

    sget-object v5, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->AuthenticatorChallengeData:[B

    if-eqz v5, :cond_4

    sget v14, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$10:I

    add-int/lit8 v14, v14, 0x71

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$11:I

    array-length v14, v5

    new-array v15, v14, [B

    move v12, v7

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_2
    if-ge v12, v14, :cond_3

    aget-byte v13, v5, v12

    :try_start_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v18, 0x5060ce2

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_2

    move/from16 v19, v6

    invoke-static {v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit16 v6, v6, 0xea

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v18

    add-int/lit8 v22, v18, 0x32

    const-string v25, "B"

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x40d7bee9

    const/16 v24, 0x0

    move/from16 v20, v6

    move/from16 v21, v9

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_3

    :cond_2
    move/from16 v19, v6

    :goto_3
    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v6, v15, v12

    add-int/lit8 v12, v12, 0x1

    sget v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$11:I

    add-int/lit8 v6, v6, 0x35

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$10:I

    move/from16 v6, v19

    const/16 v9, 0x30

    goto :goto_2

    :cond_3
    move-object v5, v15

    :goto_4
    move/from16 v19, v6

    goto :goto_5

    :cond_4
    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_8

    sget v5, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$11:I

    add-int/lit8 v5, v5, 0x31

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$10:I

    rem-int/2addr v5, v4

    if-eqz v5, :cond_6

    sget-object v5, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->AuthenticatorChallengeData:[B

    sget v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getAuthenticatorChallengeData:I

    :try_start_3
    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v19

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v7

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int v6, v6, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v12, v12, 0x5223

    int-to-char v12, v12

    const/16 v13, 0x30

    invoke-static {v11, v13, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    rsub-int/lit8 v22, v11, 0x2c

    int-to-byte v11, v7

    int-to-byte v13, v11

    int-to-byte v14, v13

    invoke-static {v11, v13, v14}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$$c(SSI)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x28afcc04

    const/16 v24, 0x0

    move/from16 v20, v6

    move/from16 v21, v12

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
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

    rem-long v5, v5, v16

    long-to-int v5, v5

    int-to-byte v5, v5

    sget v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getDisplayValue:I

    int-to-long v11, v6

    xor-long v11, v11, v16

    long-to-int v6, v11

    mul-int/2addr v5, v6

    :goto_6
    int-to-byte v5, v5

    goto/16 :goto_7

    :cond_6
    sget-object v5, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->AuthenticatorChallengeData:[B

    sget v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getAuthenticatorChallengeData:I

    :try_start_4
    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v19

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v7

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int v6, v6, 0xdd2

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    add-int/lit16 v11, v11, 0x5223

    int-to-char v11, v11

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    move-result v13

    cmpl-float v12, v13, v12

    rsub-int/lit8 v22, v12, 0x2d

    int-to-byte v12, v7

    int-to-byte v13, v12

    int-to-byte v14, v13

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$$c(SSI)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x28afcc04

    const/16 v24, 0x0

    move/from16 v20, v6

    move/from16 v21, v11

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_7
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget-byte v5, v5, v6

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    int-to-byte v5, v5

    sget v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getDisplayValue:I

    int-to-long v11, v6

    xor-long v11, v11, v16

    long-to-int v6, v11

    add-int/2addr v5, v6

    goto :goto_6

    :cond_8
    sget-object v5, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->hashCode:[S

    sget v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getAuthenticatorChallengeData:I

    int-to-long v11, v6

    xor-long v11, v11, v16

    long-to-int v6, v11

    add-int v6, p4, v6

    aget-short v5, v5, v6

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    int-to-short v5, v5

    sget v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getDisplayValue:I

    int-to-long v11, v6

    xor-long v11, v11, v16

    long-to-int v6, v11

    add-int/2addr v5, v6

    int-to-short v5, v5

    goto :goto_7

    :cond_9
    move/from16 v19, v6

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_7
    if-lez v5, :cond_11

    add-int v6, p4, v5

    sub-int/2addr v6, v4

    sget v9, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getAuthenticatorChallengeData:I

    int-to-long v11, v9

    xor-long v11, v11, v16

    long-to-int v9, v11

    add-int/2addr v6, v9

    if-eqz v8, :cond_a

    sget v8, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$11:I

    add-int/lit8 v8, v8, 0x1f

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$10:I

    move/from16 v8, v19

    goto :goto_8

    :cond_a
    move v8, v7

    :goto_8
    add-int/2addr v6, v8

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getDisplayName:I

    const/4 v8, 0x4

    :try_start_5
    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x3

    aput-object v2, v8, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v19

    aput-object v1, v8, v7

    const v6, -0x4c61973f

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v6

    add-int/lit16 v6, v6, 0xd07

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v11, v11, v13

    rsub-int/lit8 v22, v11, 0x3c

    const/16 v11, 0x36

    int-to-byte v11, v11

    int-to-byte v12, v7

    int-to-byte v13, v12

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$$c(SSI)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v0, v10, v10, v0}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x9b02536

    const/16 v24, 0x0

    move/from16 v20, v6

    move/from16 v21, v9

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_b
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->AuthenticatorChallengeData:[B

    if-eqz v0, :cond_e

    array-length v3, v0

    new-array v6, v3, [B

    move v8, v7

    :goto_9
    if-ge v8, v3, :cond_d

    sget v9, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$10:I

    add-int/lit8 v9, v9, 0x2f

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$11:I

    rem-int/2addr v9, v4

    if-nez v9, :cond_c

    aget-byte v9, v0, v8

    int-to-long v9, v9

    xor-long v9, v9, v16

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v8

    goto :goto_9

    :cond_c
    aget-byte v9, v0, v8

    int-to-long v9, v9

    xor-long v9, v9, v16

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_d
    move-object v0, v6

    :cond_e
    if-eqz v0, :cond_f

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$11:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$10:I

    move/from16 v0, v19

    move v3, v0

    goto :goto_a

    :cond_f
    move v3, v7

    move/from16 v0, v19

    :goto_a
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    :goto_b
    iget v4, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v4, v5, :cond_11

    if-eq v3, v0, :cond_10

    sget-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->hashCode:[S

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v16

    long-to-int v0, v8

    int-to-short v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p0

    int-to-short v0, v0

    xor-int v0, v0, p2

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_c

    :cond_10
    sget-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->AuthenticatorChallengeData:[B

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v16

    long-to-int v0, v8

    int-to-byte v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p0

    int-to-byte v0, v0

    xor-int v0, v0, p2

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_c
    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    move/from16 v0, v19

    goto :goto_b

    :cond_11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    throw v1

    :cond_12
    throw v0
.end method

.method private static b([ILjava/lang/String;Z[Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p1

    const-class v1, Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    check-cast v0, [B

    new-instance v2, Lcom/callsign/sdk/internal/setTransactionChannel;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setTransactionChannel;-><init>()V

    const/4 v3, 0x0

    aget v4, p0, v3

    const/4 v5, 0x1

    aget v6, p0, v5

    const/4 v7, 0x2

    aget v8, p0, v7

    const/4 v9, 0x3

    aget v9, p0, v9

    sget-object v10, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->describeContents:[C

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v13, ""

    if-eqz v10, :cond_3

    array-length v14, v10

    new-array v15, v14, [C

    move/from16 p1, v7

    move v7, v3

    :goto_0
    if-ge v7, v14, :cond_2

    aget-char v16, v10, v7

    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v5

    const v16, -0x639c448e

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v12

    add-int/lit16 v12, v12, 0x6cd

    move-object/from16 v25, v0

    invoke-static {v13, v13, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0x2b5f

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int/lit8 v20, v16, 0x39

    move/from16 v19, v0

    const/16 v0, 0x32

    int-to-byte v0, v0

    move/from16 v26, v7

    int-to-byte v7, v3

    int-to-byte v3, v7

    invoke-static {v0, v7, v3}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$$c(SSI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x264df687

    const/16 v22, 0x0

    move/from16 v18, v12

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_1
    move-object/from16 v25, v0

    move/from16 v26, v7

    :goto_1
    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v0, v15, v26

    add-int/lit8 v7, v26, 0x1

    move-object/from16 v0, v25

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    move-object v10, v15

    :goto_2
    move-object/from16 v25, v0

    goto :goto_3

    :cond_3
    move/from16 p1, v7

    goto :goto_2

    :goto_3
    new-array v0, v6, [C

    const/4 v3, 0x0

    invoke-static {v10, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v25, :cond_b

    new-array v4, v6, [C

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    const/4 v3, 0x0

    :goto_4
    iget v5, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v5, v6, :cond_a

    sget v7, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$10:I

    add-int/lit8 v7, v7, 0x17

    rem-int/lit16 v10, v7, 0x80

    sput v10, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$11:I

    rem-int/lit8 v7, v7, 0x2

    const/16 v12, 0x31

    if-nez v7, :cond_5

    aget-byte v7, v25, v5

    const/4 v15, 0x1

    if-ne v7, v15, :cond_4

    goto :goto_5

    :cond_4
    move/from16 v26, v12

    const/16 v16, 0x0

    goto :goto_7

    :cond_5
    const/4 v15, 0x1

    aget-byte v7, v25, v5

    if-ne v7, v15, :cond_4

    :goto_5
    add-int/lit8 v10, v10, 0x69

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$10:I

    aget-char v7, v0, v5

    move/from16 v10, p1

    :try_start_1
    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v17, 0x1

    aput-object v3, v15, v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v27, 0x0

    aput-object v3, v15, v27

    const v3, -0x78c3a60

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xae5

    const/4 v7, 0x0

    invoke-static {v13, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v16

    add-int/lit8 v20, v16, 0x2b

    const/16 v16, 0x0

    int-to-byte v14, v12

    move/from16 v26, v12

    int-to-byte v12, v7

    int-to-byte v7, v12

    invoke-static {v14, v12, v7}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$$c(SSI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x425d8855

    const/16 v22, 0x0

    move/from16 v18, v3

    move/from16 v19, v10

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_6

    :cond_6
    move/from16 v26, v12

    const/16 v16, 0x0

    :goto_6
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v4, v5

    goto :goto_8

    :goto_7
    aget-char v7, v0, v5

    const/4 v10, 0x2

    :try_start_2
    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v17, 0x1

    aput-object v3, v12, v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v12, v7

    const v3, 0xd93f768

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    const/16 v3, 0x30

    invoke-static {v13, v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    add-int/lit16 v3, v3, 0x855

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x9a6

    int-to-char v10, v10

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v14

    cmpl-float v14, v14, v16

    add-int/lit8 v20, v14, 0x31

    const/16 v14, 0x33

    int-to-byte v14, v14

    int-to-byte v15, v7

    int-to-byte v7, v15

    invoke-static {v14, v15, v7}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$$c(SSI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x48424563

    const/16 v22, 0x0

    move/from16 v18, v3

    move/from16 v19, v10

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v3, v4, v5

    :goto_8
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    aget-char v3, v4, v3

    const/4 v10, 0x2

    :try_start_3
    new-array v5, v10, [Ljava/lang/Object;

    const/16 v17, 0x1

    aput-object v2, v5, v17

    const/16 v27, 0x0

    aput-object v2, v5, v27

    const v7, -0x75e96c57    # -7.250009E-33f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    move/from16 v10, v16

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v10

    rsub-int v7, v7, 0xd73

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    rsub-int/lit8 v10, v10, -0x1

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v20, v12, 0x31

    const/16 v12, 0x35

    int-to-byte v12, v12

    const/4 v14, 0x0

    int-to-byte v15, v14

    int-to-byte v14, v15

    invoke-static {v12, v15, v14}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$$c(SSI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x3038de5e

    const/16 v22, 0x0

    move/from16 v18, v7

    move/from16 v19, v10

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 p1, 0x2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    move-object v0, v4

    :cond_b
    if-lez v9, :cond_c

    new-array v1, v6, [C

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, v6, v9

    invoke-static {v1, v7, v0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v9, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    :goto_9
    if-eqz p2, :cond_e

    new-array v1, v6, [C

    iput v7, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_a
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v3, v6, :cond_d

    sub-int v4, v6, v3

    const/16 v17, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-char v4, v0, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    sget v3, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$10:I

    add-int/lit8 v3, v3, 0x21

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$11:I

    goto :goto_a

    :cond_d
    move-object v0, v1

    :cond_e
    if-lez v8, :cond_f

    const/4 v7, 0x0

    iput v7, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_b
    iget v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v6, :cond_f

    aget-char v3, v0, v1

    const/4 v10, 0x2

    aget v4, p0, v10

    sub-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_b

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v27, 0x0

    aput-object v1, p3, v27

    return-void
.end method

.method public static getDisplayValue(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 2
    const-class v2, Ljava/lang/String;

    const-string v3, ""

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    new-array v2, v8, [I

    aput-object v2, v0, v9

    new-array v3, v8, [I

    aput-object v3, v0, v8

    new-array v4, v8, [I

    aput-object v4, v0, v5

    check-cast v3, [I

    aput v1, v3, v9

    check-cast v4, [I

    aput v1, v4, v9

    aput-object v7, v0, v6

    const v3, -0x1c860b63

    or-int/2addr v3, v1

    not-int v3, v3

    not-int v4, v1

    const v5, 0x3e6e1bf0

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x710

    const v5, -0x60864e1e

    add-int/2addr v3, v5

    const v5, -0x1c060b61

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x1c860b62

    or-int/2addr v6, v4

    const v7, 0x3eee1bf2

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x388

    add-int/2addr v4, v3

    const v3, -0x3e6e1bf1

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x800002

    or-int/2addr v3, v5

    not-int v5, v6

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x388

    add-int/2addr v3, v4

    mul-int/lit16 v4, v3, 0x132

    add-int/lit16 v4, v4, 0x262

    not-int v5, v3

    not-int v6, v1

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x131

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    not-int v3, v3

    not-int v1, v1

    not-int v1, v1

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x131

    and-int v3, v6, v1

    or-int/2addr v1, v6

    add-int/2addr v3, v1

    neg-int v1, v3

    neg-int v1, v1

    and-int v3, p2, v1

    or-int v1, p2, v1

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    ushr-int/lit8 v3, v1, 0x11

    not-int v4, v3

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    shl-int/lit8 v3, v1, 0x5

    xor-int/2addr v1, v3

    check-cast v2, [I

    aput v1, v2, v9

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-short v12, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v13, v11, -0x3d

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    int-to-byte v14, v11

    const/16 v11, 0x30

    invoke-static {v3, v11, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    const v16, 0x2268e30b

    xor-int v17, v15, v16

    and-int v15, v15, v16

    shl-int/2addr v15, v8

    add-int v15, v17, v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const-wide/16 v18, 0x0

    const/16 v20, -0x1

    cmp-long v10, v16, v18

    neg-int v10, v10

    const v16, 0x2c7e8984

    xor-int v17, v10, v16

    and-int v10, v10, v16

    shl-int/2addr v10, v8

    add-int v16, v17, v10

    :try_start_1
    new-array v10, v8, [Ljava/lang/Object;

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v17}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->a(SIBII[Ljava/lang/Object;)V

    aget-object v10, v17, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    invoke-static {v10, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    const/16 v12, 0x1f

    const/16 v13, 0x7f

    filled-new-array {v9, v12, v13, v9}, [I

    move-result-object v13

    const-string v14, "\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000"

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v13, v14, v9, v15}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v13, v15, v9

    check-cast v13, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    int-to-short v14, v14

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v15

    neg-int v15, v15

    mul-int/lit16 v4, v15, 0x172

    add-int/lit16 v4, v4, -0x56b8

    or-int/lit8 v17, v15, -0x3c

    not-int v5, v1

    xor-int v21, v17, v5

    and-int v17, v17, v5

    or-int v6, v21, v17

    mul-int/lit16 v6, v6, -0x171

    or-int v17, v4, v6

    shl-int/lit8 v17, v17, 0x1

    xor-int/2addr v4, v6

    sub-int v17, v17, v4

    not-int v4, v15

    not-int v6, v1

    xor-int v21, v4, v6

    and-int/2addr v4, v6

    or-int v4, v21, v4

    not-int v4, v4

    xor-int/lit8 v21, v4, -0x3c

    and-int/lit8 v4, v4, -0x3c

    or-int v4, v21, v4

    mul-int/lit16 v4, v4, -0x171

    add-int v4, v4, v17

    const/16 v17, 0x3b

    xor-int v21, v17, v15

    and-int v17, v17, v15

    or-int v7, v21, v17

    not-int v7, v7

    xor-int v17, v15, v1

    and-int v21, v15, v1

    or-int v11, v17, v21

    not-int v11, v11

    or-int/2addr v7, v11

    not-int v11, v15

    xor-int v15, v11, v5

    and-int/2addr v11, v5

    or-int/2addr v11, v15

    xor-int/lit8 v15, v11, -0x3c

    and-int/lit8 v11, v11, -0x3c

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v15, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, 0x171

    neg-int v7, v7

    neg-int v7, v7

    xor-int v11, v4, v7

    and-int/2addr v4, v7

    shl-int/2addr v4, v8

    add-int v22, v11, v4

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    int-to-byte v4, v4

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/component6$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v11

    mul-int/lit16 v15, v7, 0x253

    const v17, 0x73ab48a2

    or-int v21, v15, v17

    shl-int/lit8 v21, v21, 0x1

    xor-int v15, v15, v17

    sub-int v21, v21, v15

    not-int v15, v7

    const v17, 0x2268e30a

    or-int v15, v15, v17

    not-int v15, v15

    move/from16 v30, v9

    not-int v9, v11

    xor-int v23, v9, v17

    and-int v24, v9, v17

    or-int v12, v23, v24

    not-int v12, v12

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x4a4

    not-int v12, v12

    sub-int v21, v21, v12

    add-int/lit8 v21, v21, -0x1

    not-int v12, v7

    xor-int v15, v12, v17

    and-int v12, v12, v17

    or-int/2addr v12, v15

    not-int v12, v12

    const v15, -0x2268e30b

    xor-int v17, v15, v11

    and-int v23, v15, v11

    move/from16 v24, v15

    or-int v15, v17, v23

    not-int v15, v15

    xor-int v17, v12, v15

    and-int/2addr v12, v15

    or-int v12, v17, v12

    not-int v11, v11

    xor-int v15, v11, v7

    and-int v17, v11, v7

    or-int v15, v15, v17

    not-int v15, v15

    xor-int v17, v12, v15

    and-int/2addr v12, v15

    or-int v12, v17, v12

    mul-int/lit16 v12, v12, 0x252

    not-int v12, v12

    sub-int v21, v21, v12

    add-int/lit8 v21, v21, -0x1

    or-int v11, v24, v11

    not-int v11, v11

    const v12, -0x2268e30b

    xor-int v15, v12, v7

    and-int/2addr v12, v7

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v15

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v11, v7

    and-int/2addr v7, v11

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x252

    or-int v9, v21, v7

    shl-int/2addr v9, v8

    xor-int v7, v21, v7

    sub-int v24, v9, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v9, 0x2c7e8983

    sub-int v25, v9, v7

    new-array v7, v8, [Ljava/lang/Object;

    move/from16 v23, v4

    move-object/from16 v26, v7

    move/from16 v21, v14

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->a(SIBII[Ljava/lang/Object;)V

    aget-object v4, v26, v30

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v4, v10, v30

    const/16 v4, 0xa6

    move/from16 v7, v30

    const/16 v9, 0x1f

    filled-new-array {v9, v9, v4, v7}, [I

    move-result-object v4

    const-string v9, "\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000"

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v4, v9, v7, v11}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v4, v11, v7

    check-cast v4, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v9, 0x30

    invoke-static {v3, v9, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    neg-int v9, v11

    xor-int/lit8 v11, v9, -0x1

    shl-int/2addr v9, v8

    add-int/2addr v11, v9

    int-to-short v9, v11

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    not-int v7, v11

    rsub-int/lit8 v22, v7, -0x3d

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    neg-int v7, v11

    not-int v7, v7

    rsub-int/lit8 v7, v7, -0x2

    int-to-byte v7, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v11, v11, v13

    invoke-static {}, Lcom/callsign/sdk/internal/getDiagnosticData;->getDisplayValue()I

    move-result v12

    mul-int/lit16 v13, v11, -0x3b3

    const v14, -0x712e5fa3

    and-int v15, v13, v14

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    not-int v13, v11

    const v14, -0x2268e30a

    xor-int v17, v14, v12

    and-int v21, v14, v12

    move/from16 v23, v14

    or-int v14, v17, v21

    not-int v14, v14

    xor-int v17, v13, v14

    and-int/2addr v13, v14

    or-int v13, v17, v13

    mul-int/lit16 v13, v13, -0x3b4

    not-int v13, v13

    sub-int/2addr v15, v13

    sub-int/2addr v15, v8

    not-int v13, v11

    xor-int v14, v13, v23

    and-int v13, v13, v23

    or-int/2addr v13, v14

    not-int v12, v12

    or-int/2addr v12, v13

    not-int v12, v12

    mul-int/lit16 v12, v12, -0x3b4

    xor-int v13, v15, v12

    and-int/2addr v12, v15

    shl-int/2addr v12, v8

    add-int/2addr v13, v12

    xor-int v12, v11, v23

    and-int v11, v11, v23

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x3b4

    neg-int v11, v11

    neg-int v11, v11

    or-int v12, v13, v11

    shl-int/2addr v12, v8

    xor-int/2addr v11, v13

    sub-int v24, v12, v11

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    neg-int v11, v11

    mul-int/lit16 v12, v11, -0x3c3

    add-int/lit16 v12, v12, -0x3c4

    const v13, -0x4703a531

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/2addr v12, v8

    add-int/2addr v14, v12

    not-int v12, v11

    const v13, -0x2c7e8984

    or-int v15, v13, v1

    not-int v15, v15

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x3c4

    neg-int v12, v12

    neg-int v12, v12

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    xor-int v12, v13, v5

    and-int/2addr v13, v5

    or-int/2addr v12, v13

    not-int v12, v12

    const v13, -0x2c7e8984

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x3c4

    neg-int v11, v11

    neg-int v11, v11

    xor-int v12, v15, v11

    and-int/2addr v11, v15

    shl-int/2addr v11, v8

    add-int v25, v12, v11

    new-array v11, v8, [Ljava/lang/Object;

    move/from16 v23, v7

    move/from16 v21, v9

    move-object/from16 v26, v11

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->a(SIBII[Ljava/lang/Object;)V

    const/16 v30, 0x0

    aget-object v7, v26, v30

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    aput-object v4, v10, v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/16 v4, 0xb

    const/16 v7, 0x3e

    const/16 v9, 0x17

    const/4 v11, 0x0

    :try_start_6
    filled-new-array {v7, v9, v11, v4}, [I

    move-result-object v7

    const-string v9, "\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000"

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v7, v9, v11, v12}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v7, v12, v11

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {v11}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    invoke-static {}, Lcom/callsign/crypto/CSXStorageFactory;->getDisplayName()I

    move-result v11

    mul-int/lit16 v12, v9, 0x1f7

    const/16 v13, -0x2724

    or-int v14, v13, v12

    shl-int/2addr v14, v8

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    not-int v12, v9

    or-int v13, v12, v11

    not-int v13, v13

    xor-int/lit8 v15, v9, 0x14

    and-int/lit8 v17, v9, 0x14

    or-int v15, v15, v17

    not-int v15, v15

    xor-int v17, v13, v15

    and-int/2addr v13, v15

    or-int v13, v17, v13

    mul-int/lit16 v13, v13, -0x1f6

    not-int v13, v13

    sub-int/2addr v14, v13

    sub-int/2addr v14, v8

    not-int v9, v9

    not-int v13, v11

    or-int/2addr v9, v13

    xor-int/lit8 v13, v9, 0x14

    and-int/lit8 v9, v9, 0x14

    or-int/2addr v9, v13

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x1f6

    add-int/2addr v9, v14

    const/16 v13, -0x15

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    not-int v11, v11

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x1f6

    add-int/2addr v11, v9

    shr-int/lit8 v9, v11, 0x6

    int-to-short v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v11

    const/4 v12, 0x0

    cmpl-float v11, v11, v12

    neg-int v11, v11

    mul-int/lit16 v13, v11, 0x2ca

    const v14, 0xde80

    and-int v15, v13, v14

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    not-int v13, v11

    or-int/2addr v13, v5

    not-int v13, v13

    not-int v14, v11

    xor-int/lit8 v17, v14, -0x50

    and-int/lit8 v14, v14, -0x50

    or-int v14, v17, v14

    not-int v14, v14

    xor-int v17, v13, v14

    and-int/2addr v13, v14

    or-int v13, v17, v13

    const/16 v14, 0x4f

    xor-int v17, v14, v11

    and-int v21, v14, v11

    or-int v17, v17, v21

    xor-int v21, v17, v1

    and-int v17, v17, v1

    move/from16 v31, v12

    or-int v12, v21, v17

    not-int v12, v12

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x2c9

    neg-int v12, v12

    neg-int v12, v12

    or-int v13, v15, v12

    shl-int/2addr v13, v8

    xor-int/2addr v12, v15

    sub-int/2addr v13, v12

    or-int/2addr v11, v14

    xor-int v12, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v12

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x592

    and-int v12, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v12, v11

    const/16 v11, 0x4f

    xor-int v13, v11, v6

    and-int/2addr v11, v6

    or-int/2addr v11, v13

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x2c9

    neg-int v11, v11

    neg-int v11, v11

    or-int v13, v12, v11

    shl-int/2addr v13, v8

    xor-int/2addr v11, v12

    sub-int v22, v13, v11

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v11, v12, v18

    neg-int v11, v11

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$11;->getId()I

    move-result v12

    mul-int/lit16 v13, v11, 0x20a

    add-int/lit16 v13, v13, 0x208

    not-int v14, v12

    not-int v15, v14

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/2addr v14, v11

    mul-int/lit16 v14, v14, -0x412

    not-int v14, v14

    sub-int/2addr v13, v14

    sub-int/2addr v13, v8

    xor-int/lit8 v14, v12, -0x1

    or-int/2addr v14, v12

    mul-int/lit16 v14, v14, 0x209

    add-int/2addr v14, v13

    not-int v13, v11

    not-int v13, v13

    not-int v11, v11

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x209

    or-int v12, v14, v11

    shl-int/2addr v12, v8

    xor-int/2addr v11, v14

    sub-int/2addr v12, v11

    int-to-byte v11, v12

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v12

    neg-int v12, v12

    neg-int v12, v12

    const v13, 0x2268e307

    or-int v14, v12, v13

    shl-int/2addr v14, v8

    xor-int/2addr v12, v13

    sub-int v24, v14, v12

    const/4 v12, 0x0

    invoke-static {v3, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v13

    neg-int v12, v13

    mul-int/lit16 v13, v12, 0x1dd

    const v14, 0x71369548

    and-int v15, v13, v14

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    not-int v13, v12

    const v14, 0x2c7e89a8

    xor-int v17, v13, v14

    and-int/2addr v13, v14

    or-int v13, v17, v13

    not-int v13, v13

    const v14, -0x2c7e89a9

    or-int v17, v14, v12

    xor-int v21, v17, v1

    and-int v17, v17, v1

    move/from16 v23, v14

    or-int v14, v21, v17

    not-int v14, v14

    xor-int v17, v13, v14

    and-int/2addr v13, v14

    or-int v13, v17, v13

    mul-int/lit16 v13, v13, -0x1dc

    not-int v13, v13

    sub-int/2addr v15, v13

    sub-int/2addr v15, v8

    const v13, -0x2c7e89a9

    xor-int v14, v13, v12

    and-int/2addr v13, v12

    or-int/2addr v13, v14

    xor-int v14, v13, v1

    and-int/2addr v13, v1

    or-int/2addr v13, v14

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x3b8

    neg-int v13, v13

    neg-int v13, v13

    or-int v14, v15, v13

    shl-int/2addr v14, v8

    xor-int/2addr v13, v15

    sub-int/2addr v14, v13

    xor-int v13, v23, v6

    and-int v15, v23, v6

    or-int/2addr v13, v15

    xor-int v15, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x1dc

    add-int v25, v12, v14

    new-array v12, v8, [Ljava/lang/Object;

    move/from16 v21, v9

    move/from16 v23, v11

    move-object/from16 v26, v12

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->a(SIBII[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v9, v26, v11

    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v7, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    const/16 v9, 0x3e

    const/16 v12, 0x17

    :try_start_7
    filled-new-array {v9, v12, v11, v4}, [I

    move-result-object v9

    const-string v12, "\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000"

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v9, v12, v11, v13}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v9, v13, v11

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v12, 0x55

    const/16 v13, 0xe

    const/16 v14, 0xc4

    filled-new-array {v12, v13, v14, v11}, [I

    move-result-object v12

    const-string v13, "\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000"

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v12, v13, v11, v14}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v12, v14, v11

    check-cast v12, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v9, v12, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v9, 0x2

    :try_start_8
    new-array v11, v9, [Ljava/lang/Object;

    const/16 v9, 0x40

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v11, v8

    const/4 v12, 0x0

    aput-object v0, v11, v12

    invoke-static {v3, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-short v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    or-int/lit8 v12, v9, -0x41

    shl-int/2addr v12, v8

    xor-int/lit8 v9, v9, -0x41

    sub-int v22, v12, v9

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    int-to-byte v9, v9

    invoke-static {v12}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v31

    const v14, 0x2268e301

    and-int v15, v13, v14

    or-int/2addr v13, v14

    add-int v24, v15, v13

    const/16 v13, 0x30

    invoke-static {v3, v13, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    neg-int v12, v13

    mul-int/lit16 v13, v12, -0x3be

    const v14, 0x7e78a52e

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/2addr v13, v8

    add-int/2addr v15, v13

    const v13, -0x2c7e89b8

    or-int/2addr v13, v6

    not-int v13, v13

    not-int v14, v12

    xor-int v17, v14, v1

    and-int/2addr v14, v1

    or-int v14, v17, v14

    not-int v14, v14

    xor-int v17, v13, v14

    and-int/2addr v13, v14

    or-int v13, v17, v13

    xor-int v14, v5, v12

    and-int v17, v5, v12

    or-int v14, v14, v17

    not-int v14, v14

    xor-int v17, v13, v14

    and-int/2addr v13, v14

    or-int v13, v17, v13

    mul-int/lit16 v13, v13, 0x3bf

    add-int/2addr v13, v15

    const v14, 0x2c7e89b7

    xor-int v15, v12, v14

    and-int/2addr v14, v12

    or-int/2addr v14, v15

    not-int v14, v14

    mul-int/lit16 v14, v14, -0x3bf

    neg-int v14, v14

    neg-int v14, v14

    not-int v14, v14

    sub-int/2addr v13, v14

    sub-int/2addr v13, v8

    not-int v14, v12

    or-int/2addr v14, v5

    not-int v14, v14

    const v15, -0x2c7e89b8

    or-int/2addr v15, v1

    not-int v15, v15

    xor-int v17, v14, v15

    and-int/2addr v14, v15

    or-int v14, v17, v14

    xor-int v15, v12, v1

    and-int/2addr v12, v1

    or-int/2addr v12, v15

    not-int v12, v12

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x3bf

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v8

    add-int v25, v14, v12

    new-array v12, v8, [Ljava/lang/Object;

    move/from16 v21, v0

    move/from16 v23, v9

    move-object/from16 v26, v12

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->a(SIBII[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v0, v26, v12

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v9, 0x63

    const/16 v13, 0xe

    filled-new-array {v9, v13, v12, v12}, [I

    move-result-object v9

    const-string v13, "\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000"

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v9, v13, v8, v14}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v9, v14, v12

    check-cast v9, Ljava/lang/String;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v0, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    int-to-short v7, v7

    const/16 v30, 0x0

    invoke-static/range {v30 .. v30}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    cmpl-float v9, v9, v31

    xor-int/lit8 v11, v9, -0x44

    and-int/lit8 v9, v9, -0x44

    shl-int/2addr v9, v8

    add-int v22, v11, v9

    invoke-static/range {v30 .. v30}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    int-to-byte v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    invoke-static {}, Lcom/callsign/crypto/CSXStorageFactory;->getDisplayName()I

    move-result v12

    mul-int/lit16 v13, v11, -0x3c3

    xor-int/lit16 v14, v13, -0x3c4

    and-int/lit16 v13, v13, -0x3c4

    shl-int/2addr v13, v8

    add-int/2addr v14, v13

    const v13, -0x4aa04d3b

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v8

    add-int/2addr v15, v13

    not-int v13, v11

    const v14, -0x2268e302

    or-int/2addr v14, v12

    not-int v14, v14

    xor-int v17, v13, v14

    and-int/2addr v13, v14

    or-int v13, v17, v13

    mul-int/lit16 v13, v13, -0x3c4

    and-int v14, v15, v13

    or-int/2addr v13, v15

    add-int/2addr v14, v13

    not-int v12, v12

    const v13, -0x2268e302

    xor-int v15, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v15

    not-int v11, v11

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x3c4

    or-int v12, v14, v11

    shl-int/2addr v12, v8

    xor-int/2addr v11, v14

    sub-int v24, v12, v11

    const/16 v30, 0x0

    invoke-static/range {v30 .. v30}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v11, v11, v18

    const v12, 0x2c7e89d8

    or-int v13, v11, v12

    shl-int/2addr v13, v8

    xor-int/2addr v11, v12

    sub-int v25, v13, v11

    new-array v11, v8, [Ljava/lang/Object;

    move/from16 v21, v7

    move/from16 v23, v9

    move-object/from16 v26, v11

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->a(SIBII[Ljava/lang/Object;)V

    const/16 v30, 0x0

    aget-object v7, v26, v30

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v9, 0x71

    const/16 v11, 0xa

    const/16 v12, 0x84

    const/4 v13, 0x3

    filled-new-array {v9, v11, v12, v13}, [I

    move-result-object v9

    const-string v11, "\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001"

    new-array v12, v8, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v9, v11, v13, v12}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v9, v12, v13

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v7, v0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_7

    aget-object v11, v0, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    int-to-short v12, v12

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v14

    xor-int/lit8 v13, v14, -0x5d

    and-int/lit8 v14, v14, -0x5d

    shl-int/2addr v14, v8

    add-int v22, v13, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    int-to-byte v13, v13

    const/16 v30, 0x0

    invoke-static/range {v30 .. v30}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v14

    mul-int/lit16 v15, v14, 0x177

    const v17, -0x680e49a8    # -1.562029E-24f

    xor-int v21, v15, v17

    and-int v15, v15, v17

    shl-int/2addr v15, v8

    add-int v21, v21, v15

    not-int v15, v14

    const v17, 0x2268e2f8

    xor-int v23, v15, v17

    and-int v17, v15, v17

    or-int v4, v23, v17

    not-int v4, v4

    xor-int v17, v6, v14

    and-int v23, v6, v14

    move/from16 v32, v8

    or-int v8, v17, v23

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x176

    add-int v4, v4, v21

    const v17, -0x2268e2f9

    or-int v14, v17, v14

    not-int v14, v14

    mul-int/lit16 v14, v14, 0x2ec

    neg-int v14, v14

    neg-int v14, v14

    not-int v14, v14

    sub-int/2addr v4, v14

    add-int/lit8 v4, v4, -0x1

    or-int v14, v15, v17

    not-int v14, v14

    xor-int v15, v14, v8

    and-int/2addr v8, v14

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, 0x176

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v4, v8

    add-int/lit8 v24, v4, -0x1

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    mul-int/lit16 v4, v8, -0x151

    const v14, -0x146f5091

    add-int/2addr v4, v14

    not-int v14, v8

    or-int v15, v14, v6

    not-int v15, v15

    const v17, -0x2c7e89f6

    xor-int v21, v17, v8

    and-int v17, v17, v8

    move-object/from16 p0, v0

    or-int v0, v21, v17

    not-int v0, v0

    or-int/2addr v0, v15

    xor-int v15, v8, v1

    and-int v17, v8, v1

    or-int v15, v15, v17

    not-int v15, v15

    or-int/2addr v0, v15

    mul-int/lit16 v0, v0, -0x152

    add-int/2addr v0, v4

    const v4, 0x2c7e89f5

    or-int v15, v14, v4

    not-int v15, v15

    mul-int/lit16 v15, v15, 0x152

    add-int/2addr v15, v0

    or-int v0, v14, v5

    not-int v0, v0

    xor-int v14, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v14

    xor-int v8, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x152

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v15, v0

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v0, v15

    sub-int v25, v4, v0

    move/from16 v4, v32

    new-array v0, v4, [Ljava/lang/Object;

    move-object/from16 v26, v0

    move/from16 v21, v12

    move/from16 v23, v13

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->a(SIBII[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v0, v26, v12

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v4, 0x7b

    const/16 v8, 0x25

    const/16 v13, 0x90

    filled-new-array {v4, v8, v13, v12}, [I

    move-result-object v4

    const-string v8, "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001"

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v4, v8, v13, v14}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v4, v14, v12

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v8, 0xa0

    const/16 v13, 0xb

    filled-new-array {v8, v13, v12, v12}, [I

    move-result-object v8

    const-string v13, "\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000"

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8, v13, v14, v15}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v8, v15, v12

    check-cast v8, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v4, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v4, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 v12, 0x0

    :try_start_c
    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    int-to-short v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$11;->getId()I

    move-result v13

    mul-int/lit16 v14, v12, 0xd9

    and-int/lit16 v15, v14, 0x3aca

    or-int/lit16 v14, v14, 0x3aca

    add-int/2addr v15, v14

    xor-int v14, v12, v13

    and-int v17, v12, v13

    or-int v14, v14, v17

    not-int v14, v14

    mul-int/lit16 v14, v14, 0xd8

    add-int/2addr v14, v15

    xor-int/lit8 v15, v12, 0x45

    and-int/lit8 v17, v12, 0x45

    or-int v15, v15, v17

    not-int v13, v13

    xor-int v17, v15, v13

    and-int/2addr v15, v13

    or-int v15, v17, v15

    mul-int/lit16 v15, v15, -0xd8

    not-int v15, v15

    sub-int/2addr v14, v15

    const/16 v32, 0x1

    add-int/lit8 v14, v14, -0x1

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int/lit8 v13, v12, -0x46

    and-int/lit8 v12, v12, -0x46

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0xd8

    or-int v13, v14, v12

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v12, v14

    sub-int v22, v13, v12

    const/16 v30, 0x0

    invoke-static/range {v30 .. v30}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    int-to-byte v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    const v14, 0x2268e301

    sub-int v24, v14, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    neg-int v13, v13

    neg-int v13, v13

    const v14, 0x2c7e89f9

    or-int v15, v13, v14

    move/from16 v17, v14

    const/4 v14, 0x1

    shl-int/2addr v15, v14

    xor-int v13, v13, v17

    sub-int v25, v15, v13

    new-array v13, v14, [Ljava/lang/Object;

    move/from16 v21, v8

    move/from16 v23, v12

    move-object/from16 v26, v13

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->a(SIBII[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v8, v26, v12

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v13, 0xab

    const/16 v14, 0x8e

    const/16 v15, 0xb

    filled-new-array {v13, v15, v14, v12}, [I

    move-result-object v13

    const-string v14, "\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000"

    move-object/from16 v17, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v13, v14, v12, v2}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v2, v12

    check-cast v2, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v8, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v4, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0x7b

    const/16 v8, 0x25

    const/16 v11, 0x90

    const/4 v12, 0x0

    filled-new-array {v4, v8, v11, v12}, [I

    move-result-object v4

    const-string v8, "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001"

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v4, v8, v14, v11}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v4, v11, v12

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v11

    cmp-long v8, v11, v18

    neg-int v8, v8

    neg-int v8, v8

    add-int/lit8 v8, v8, -0x1

    int-to-short v8, v8

    const/4 v12, 0x0

    invoke-static {v3, v3, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v11

    mul-int/lit16 v12, v11, -0xf4

    and-int/lit16 v13, v12, -0x4bea

    or-int/lit16 v12, v12, -0x4bea

    add-int/2addr v13, v12

    const/16 v12, 0x4e

    xor-int v14, v12, v6

    and-int v15, v12, v6

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/2addr v12, v11

    not-int v12, v12

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0xf5

    and-int v14, v13, v12

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    const/16 v12, 0x4e

    xor-int v13, v12, v1

    and-int v15, v12, v1

    or-int/2addr v13, v15

    not-int v13, v13

    mul-int/lit16 v13, v13, -0xf5

    neg-int v13, v13

    neg-int v13, v13

    and-int v15, v14, v13

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    or-int/2addr v12, v1

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0xf5

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v15, v11

    const/16 v32, 0x1

    add-int/lit8 v22, v15, -0x1

    const/4 v12, 0x0

    invoke-static {v3, v3, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v11

    int-to-byte v11, v11

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v12, v12, v14

    mul-int/lit16 v13, v12, -0x208

    const v14, 0x29deea3c

    add-int/2addr v13, v14

    not-int v14, v12

    const v15, 0x2268e306

    xor-int v21, v14, v15

    and-int v23, v14, v15

    or-int v21, v21, v23

    xor-int v23, v21, v1

    and-int v21, v21, v1

    move/from16 v24, v15

    or-int v15, v23, v21

    not-int v15, v15

    mul-int/lit16 v15, v15, 0x209

    xor-int v21, v13, v15

    and-int/2addr v13, v15

    const/16 v32, 0x1

    shl-int/lit8 v13, v13, 0x1

    add-int v21, v21, v13

    const v13, -0x2268e307

    xor-int v15, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    not-int v13, v12

    mul-int/lit16 v13, v13, -0x412

    neg-int v13, v13

    neg-int v13, v13

    and-int v15, v21, v13

    or-int v13, v21, v13

    add-int/2addr v15, v13

    not-int v12, v12

    xor-int v13, v14, v5

    and-int/2addr v14, v5

    or-int/2addr v13, v14

    xor-int v14, v13, v24

    and-int v13, v13, v24

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x209

    or-int v13, v15, v12

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/2addr v12, v15

    sub-int v24, v13, v12

    const/16 v30, 0x0

    invoke-static/range {v30 .. v30}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v31

    not-int v12, v12

    const v13, 0x2c7e8a13

    sub-int v25, v13, v12

    new-array v12, v14, [Ljava/lang/Object;

    move/from16 v21, v8

    move/from16 v23, v11

    move-object/from16 v26, v12

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->a(SIBII[Ljava/lang/Object;)V

    aget-object v8, v26, v30

    check-cast v8, Ljava/lang/String;

    const-class v11, Ljava/io/InputStream;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v4, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x2

    if-ge v2, v4, :cond_3

    :try_start_f
    aget-object v4, v10, v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/16 v30, 0x0

    :try_start_10
    invoke-static/range {v30 .. v30}, Landroid/graphics/Color;->green(I)I

    move-result v8

    int-to-short v8, v8

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v11

    xor-int/lit8 v12, v11, -0x40

    and-int/lit8 v11, v11, -0x40

    const/4 v14, 0x1

    shl-int/2addr v11, v14

    add-int v22, v12, v11

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-byte v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    const v13, 0x2268e30a

    or-int v15, v12, v13

    shl-int/2addr v15, v14

    xor-int/2addr v12, v13

    sub-int v24, v15, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v12

    cmp-long v12, v12, v18

    const v13, 0x2c7e8a25

    xor-int v15, v12, v13

    and-int/2addr v12, v13

    shl-int/2addr v12, v14

    add-int v25, v15, v12

    new-array v12, v14, [Ljava/lang/Object;

    move/from16 v21, v8

    move/from16 v23, v11

    move-object/from16 v26, v12

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->a(SIBII[Ljava/lang/Object;)V

    const/16 v30, 0x0

    aget-object v8, v26, v30

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v11

    cmpl-float v11, v11, v31

    xor-int/lit8 v12, v11, -0x1

    const/16 v32, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v12, v11

    int-to-short v11, v12

    const/16 v30, 0x0

    invoke-static/range {v30 .. v30}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    neg-int v12, v12

    invoke-static {}, Lcom/callsign/sdk/internal/pinChallengeRespond;->getId()I

    move-result v13

    mul-int/lit16 v14, v12, 0x20a

    const v15, 0x9858

    add-int/2addr v14, v15

    not-int v15, v13

    xor-int/lit8 v21, v15, -0x4b

    and-int/lit8 v22, v15, -0x4b

    move/from16 v33, v2

    or-int v2, v21, v22

    not-int v2, v2

    xor-int v21, v12, v2

    and-int/2addr v2, v12

    or-int v2, v21, v2

    mul-int/lit16 v2, v2, -0x412

    neg-int v2, v2

    neg-int v2, v2

    xor-int v21, v14, v2

    and-int/2addr v2, v14

    const/16 v32, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int v21, v21, v2

    xor-int/lit8 v2, v13, -0x4b

    and-int/lit8 v14, v13, -0x4b

    or-int/2addr v2, v14

    mul-int/lit16 v2, v2, 0x209

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int v21, v21, v2

    const/16 v32, 0x1

    add-int/lit8 v21, v21, -0x1

    not-int v2, v12

    or-int/lit8 v2, v2, 0x4a

    not-int v2, v2

    not-int v14, v12

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v2, v13

    and-int/2addr v2, v13

    or-int/2addr v2, v14

    xor-int v13, v15, v12

    and-int/2addr v12, v15

    or-int/2addr v12, v13

    xor-int/lit8 v13, v12, -0x4b

    and-int/lit8 v12, v12, -0x4b

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v2, v12

    mul-int/lit16 v2, v2, 0x209

    or-int v12, v21, v2

    const/16 v32, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int v2, v21, v2

    sub-int v22, v12, v2

    const/4 v12, 0x0

    invoke-static {v3, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-byte v2, v2

    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v13

    mul-int/lit16 v12, v13, 0xc1

    const v14, -0xeecd7b9

    add-int/2addr v12, v14

    not-int v14, v13

    const v15, 0x2268e307

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/2addr v14, v6

    mul-int/lit16 v14, v14, -0xc0

    neg-int v14, v14

    neg-int v14, v14

    not-int v14, v14

    sub-int/2addr v12, v14

    const/16 v32, 0x1

    add-int/lit8 v12, v12, -0x1

    not-int v14, v13

    const v21, -0x2268e308

    move/from16 v23, v15

    or-int v15, v14, v21

    not-int v15, v15

    const v24, -0x2268e308

    xor-int v25, v24, v5

    and-int v24, v24, v5

    move/from16 v26, v2

    or-int v2, v25, v24

    not-int v2, v2

    xor-int v24, v15, v2

    and-int/2addr v2, v15

    or-int v2, v24, v2

    mul-int/lit16 v2, v2, -0x180

    or-int v15, v12, v2

    const/16 v32, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v2, v12

    sub-int/2addr v15, v2

    xor-int v2, v14, v21

    and-int v12, v14, v21

    or-int/2addr v2, v12

    xor-int v12, v2, v1

    and-int/2addr v2, v1

    or-int/2addr v2, v12

    not-int v2, v2

    xor-int v12, v21, v6

    and-int v14, v21, v6

    or-int/2addr v12, v14

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v14, v2, v12

    and-int/2addr v2, v12

    or-int/2addr v2, v14

    xor-int v12, v13, v23

    and-int v13, v13, v23

    or-int/2addr v12, v13

    xor-int v13, v12, v1

    and-int/2addr v12, v1

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v2, v12

    and-int/2addr v2, v12

    or-int/2addr v2, v13

    mul-int/lit16 v2, v2, 0xc0

    add-int v24, v2, v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v2, v12, v18

    neg-int v2, v2

    neg-int v2, v2

    const v12, 0x2c7e8a46

    and-int v13, v2, v12

    or-int/2addr v2, v12

    add-int v25, v13, v2

    const/4 v14, 0x1

    new-array v2, v14, [Ljava/lang/Object;

    move/from16 v21, v11

    move/from16 v23, v26

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->a(SIBII[Ljava/lang/Object;)V

    const/16 v30, 0x0

    aget-object v2, v26, v30

    check-cast v2, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v8, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    xor-int/lit8 v0, v1, 0x1

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v2, v14, [I

    const/16 v30, 0x0

    aput-object v2, v3, v30

    new-array v2, v14, [I

    aput-object v2, v3, v14

    new-array v4, v14, [I

    const/16 v27, 0x3

    aput-object v4, v3, v27

    check-cast v2, [I

    const/16 v30, 0x0

    aput v1, v2, v30

    check-cast v4, [I

    aput v0, v4, v30

    const/16 v28, 0x2

    const/16 v29, 0x0

    aput-object v29, v3, v28

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    not-int v2, v0

    const v4, -0x3732f5f7

    or-int v5, v4, v2

    not-int v5, v5

    const v6, -0x23c1315d

    or-int v7, v6, v2

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x363

    const v7, 0x63d55208

    add-int/2addr v5, v7

    or-int/2addr v4, v0

    not-int v4, v4

    const v7, 0x23003154

    or-int/2addr v4, v7

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x6c6

    add-int/2addr v4, v5

    const v5, -0x23003155

    or-int/2addr v2, v5

    not-int v2, v2

    const v5, -0x1432c4a3

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v2, v5

    const v5, -0xc10009

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v2

    const/16 v2, 0x363

    const/16 v5, -0x10

    invoke-static {v0, v2, v4, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v2, p2, v0

    and-int v0, p2, v0

    const/16 v32, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    not-int v4, v0

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    ushr-int/lit8 v2, v0, 0x11

    not-int v4, v2

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    const/16 v30, 0x0

    aget-object v2, v3, v30

    check-cast v2, [I

    aput v0, v2, v30

    return-object v3

    :cond_1
    add-int/lit8 v2, v33, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    throw v2

    :cond_2
    throw v0

    :cond_3
    add-int/lit8 v9, v9, 0x7d

    or-int/lit8 v0, v9, -0x7c

    const/16 v32, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v2, v9, -0x7c

    sub-int v9, v0, v2

    move-object/from16 v0, p0

    move-object/from16 v2, v17

    const/16 v4, 0xb

    const/4 v8, 0x1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    throw v2

    :cond_4
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    throw v2

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    throw v2

    :cond_6
    throw v0

    :catchall_4
    :cond_7
    :goto_2
    const/4 v2, 0x4

    goto :goto_3

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    throw v2

    :cond_8
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    throw v2

    :cond_9
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    throw v2

    :cond_a
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    throw v2

    :cond_b
    throw v0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    throw v2

    :cond_c
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_a
    const/16 v20, -0x1

    goto :goto_2

    :goto_3
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v2, v14, [I

    const/16 v30, 0x0

    aput-object v2, v0, v30

    new-array v2, v14, [I

    aput-object v2, v0, v14

    new-array v3, v14, [I

    const/16 v27, 0x3

    aput-object v3, v0, v27

    check-cast v2, [I

    aput v1, v2, v30

    check-cast v3, [I

    aput v1, v3, v30

    const/16 v28, 0x2

    const/16 v29, 0x0

    aput-object v29, v0, v28

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x1a304

    or-int v4, v2, v3

    mul-int/lit16 v4, v4, 0x3dc

    const v5, -0x21fe17c2    # -2.3402E18f

    add-int/2addr v4, v5

    not-int v5, v2

    const v6, 0x79e327

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x5a020408

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x7b8

    add-int/2addr v6, v4

    const v4, -0x5a7a442c

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v2, v3

    const v3, 0x5a7a442b

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3dc

    add-int/2addr v2, v6

    mul-int/lit8 v3, v2, 0x35

    not-int v4, v1

    xor-int v5, v4, v2

    and-int v6, v4, v2

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit8 v5, v5, 0x34

    add-int/2addr v5, v3

    not-int v3, v2

    xor-int v6, v3, v4

    and-int/2addr v4, v3

    or-int/2addr v4, v6

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    not-int v1, v1

    not-int v4, v1

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    mul-int/lit8 v3, v3, -0x34

    and-int v4, v5, v3

    or-int/2addr v3, v5

    add-int/2addr v4, v3

    xor-int v3, v20, v1

    or-int/2addr v1, v3

    not-int v1, v1

    xor-int v3, v20, v2

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x34

    neg-int v1, v1

    neg-int v1, v1

    xor-int v2, v4, v1

    and-int/2addr v1, v4

    const/16 v32, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    or-int v1, p2, v2

    shl-int/lit8 v1, v1, 0x1

    xor-int v2, p2, v2

    sub-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0xd

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/16 v30, 0x0

    aget-object v2, v0, v30

    check-cast v2, [I

    aput v1, v2, v30

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$$a:[B

    const/16 v0, 0x17

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x70t
        -0x20t
        -0x1at
        0x3dt
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$writeToParcel:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$MechanismMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getId:Lcom/callsign/sdk/internal/getBoundAuthenticators;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->access$getDependencyProvider$p(Lcom/callsign/sdk/internal/getBoundAuthenticators;)Lcom/callsign/sdk/internal/getRequestId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$writeToParcel:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$MechanismMode:I

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$MechanismMode:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->$writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getDisplayValue()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;->getDisplayValue()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    const/4 v0, 0x0

    throw v0
.end method
