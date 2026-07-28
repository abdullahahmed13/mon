.class public Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field private static $14:I = 0x0

.field private static $15:I = 0x1

.field private static AuthMechanism:I

.field private static getAdditionalMetadata:[B

.field private static getAuthMechanismType:[B

.field private static getExternalSessionId:Ljava/lang/Object;

.field private static getFactorTypes:I

.field private static getMode:I

.field private static getTimestamp:[B

.field private static getTransactionType:J

.field private static getUnifiedUserId:Z

.field public static final getUserId:Ljava/util/Map;

.field private static setExternalSessionId:J

.field public static final setTenantId:Ljava/util/Map;

.field private static setTransactionId:I

.field private static setTransactionType:J

.field private static setUnifiedUserId:I

.field private static setUserId:Ljava/lang/Object;


# direct methods
.method private static $$c(BII)Ljava/lang/String;
    .locals 7

    add-int/lit8 p1, p1, 0x21

    add-int/lit8 p0, p0, 0x1

    rsub-int p2, p2, 0x4bb

    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget p1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$15:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 v3, p1, 0x80

    sput v3, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$14:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x31

    div-int/2addr p1, v2

    :cond_0
    move p1, p0

    move-object v3, v0

    move v5, v2

    move v0, p2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_2
    aget-byte v3, v0, p2

    sget v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$14:I

    add-int/lit8 v4, v4, 0x65

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$15:I

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_1
    neg-int p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x2

    move p2, v0

    move-object v0, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 77

    const-class v9, Ljava/lang/Class;

    const-class v10, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;

    const/4 v13, 0x2

    const/16 v16, 0x12

    const/4 v3, 0x0

    const/16 v17, 0x34

    const/16 v18, 0x3f1

    const/4 v4, 0x1

    const/16 v19, 0x9

    const-class v6, [B

    invoke-static {}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->init$0()V

    const v0, -0x74c2695a

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v20, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 v21, 0x162

    const/16 v22, 0x50

    aget-byte v7, v20, v21

    int-to-byte v7, v7

    const/16 v23, 0x6f

    const/16 v24, 0x30

    aget-byte v8, v20, v23

    int-to-byte v8, v8

    const/16 v25, 0x333

    const/16 v11, 0x4b8

    int-to-short v11, v11

    invoke-static {v7, v8, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v20, v17

    int-to-byte v8, v8

    const/16 v26, 0x18d

    aget-byte v11, v20, v26

    int-to-byte v11, v11

    const/16 v27, 0xf9

    const/16 v14, 0x4a2

    int-to-short v14, v14

    invoke-static {v8, v11, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5d

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    const v7, 0x99a0bbc

    invoke-static {v7}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v7

    not-int v11, v7

    const v14, -0x40538116

    xor-int v28, v14, v11

    and-int/2addr v11, v14

    or-int v11, v28, v11

    not-int v11, v11

    not-int v14, v7

    const v28, -0x2295ba65

    const/16 v29, 0x138

    or-int v15, v28, v14

    not-int v15, v15

    xor-int v28, v11, v15

    and-int/2addr v11, v15

    or-int v11, v28, v11

    mul-int/lit16 v11, v11, -0x363

    neg-int v11, v11

    neg-int v11, v11

    const v15, 0x5ecda644

    or-int v28, v15, v11

    shl-int/lit8 v28, v28, 0x1

    xor-int/2addr v11, v15

    sub-int v28, v28, v11

    const v11, -0x40538116

    xor-int v15, v11, v7

    and-int/2addr v11, v7

    or-int/2addr v11, v15

    not-int v11, v11

    const v15, 0x118004

    xor-int v30, v15, v11

    and-int/2addr v11, v15

    or-int v11, v30, v11

    const v15, -0x2295ba65

    xor-int v30, v15, v7

    and-int/2addr v15, v7

    or-int v15, v30, v15

    not-int v15, v15

    xor-int v30, v11, v15

    and-int/2addr v11, v15

    or-int v11, v30, v11

    mul-int/lit16 v11, v11, -0x6c6

    add-int v11, v11, v28

    const v15, -0x118005

    or-int/2addr v14, v15

    not-int v14, v14

    const v15, -0x40420112

    xor-int v28, v15, v7

    and-int/2addr v15, v7

    or-int v15, v28, v15

    not-int v15, v15

    or-int/2addr v14, v15

    const v15, -0x22843a61

    xor-int v28, v15, v7

    and-int/2addr v7, v15

    or-int v7, v28, v7

    not-int v7, v7

    xor-int v15, v14, v7

    and-int/2addr v7, v14

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, 0x363

    neg-int v7, v7

    neg-int v7, v7

    xor-int v14, v11, v7

    and-int/2addr v7, v11

    shl-int/2addr v7, v4

    add-int/2addr v14, v7

    not-int v7, v0

    const v11, -0x7e7e7fd4

    xor-int v15, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v15

    mul-int/lit16 v11, v7, 0x52c

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v15

    const v28, -0x135aa8

    mul-int v7, v7, v28

    const/16 v28, 0x4

    mul-int/lit16 v12, v14, -0x3be

    and-int v30, v7, v12

    or-int/2addr v7, v12

    add-int v30, v30, v7

    not-int v7, v14

    not-int v12, v15

    const/16 v31, 0x6

    or-int v5, v7, v12

    not-int v5, v5

    not-int v1, v11

    or-int v2, v1, v15

    not-int v2, v2

    or-int/2addr v2, v5

    xor-int v5, v12, v11

    and-int v32, v12, v11

    or-int v5, v5, v32

    not-int v5, v5

    xor-int v32, v2, v5

    and-int/2addr v2, v5

    or-int v2, v32, v2

    mul-int/lit16 v2, v2, 0x3bf

    xor-int v5, v30, v2

    and-int v2, v30, v2

    shl-int/2addr v2, v4

    add-int/2addr v5, v2

    or-int v2, v11, v14

    not-int v2, v2

    mul-int/lit16 v2, v2, -0x3bf

    not-int v2, v2

    sub-int/2addr v5, v2

    sub-int/2addr v5, v4

    xor-int v2, v1, v12

    and-int/2addr v1, v12

    or-int/2addr v1, v2

    not-int v1, v1

    xor-int v2, v7, v15

    and-int/2addr v7, v15

    or-int/2addr v2, v7

    not-int v2, v2

    xor-int v7, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v7

    xor-int v2, v11, v15

    and-int v7, v11, v15

    or-int/2addr v2, v7

    not-int v2, v2

    xor-int v7, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, 0x3bf

    xor-int v2, v5, v1

    and-int/2addr v1, v5

    shl-int/2addr v1, v4

    add-int/2addr v2, v1

    const v1, -0x6c7e7bd4

    or-int/2addr v1, v0

    not-int v1, v1

    const v5, -0x3e106481

    xor-int v7, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int v5, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x52c

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v4

    add-int/2addr v1, v0

    const v0, 0x28c500a2

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_68

    :cond_0
    const-wide v0, -0xcf3e91bd1321d10L

    sput-wide v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setTransactionType:J

    const v0, 0x2cc093d0

    sput v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getFactorTypes:I

    const/4 v1, 0x3

    sput v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getMode:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getAuthMechanismType:[B

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getUserId:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setTenantId:Ljava/util/Map;

    sput v19, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->AuthMechanism:I

    const/16 v0, 0xc4

    :try_start_1
    aget-byte v0, v20, v0

    int-to-byte v0, v0

    aget-byte v2, v20, v26

    int-to-byte v2, v2

    const/16 v5, 0x495

    int-to-short v5, v5

    invoke-static {v0, v2, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setUserId:Ljava/lang/Object;

    if-nez v0, :cond_1

    aget-byte v0, v20, v22

    int-to-byte v0, v0

    aget-byte v5, v20, v26

    int-to-byte v5, v5

    or-int/lit16 v7, v5, 0x424

    int-to-short v7, v7

    invoke-static {v0, v5, v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v8

    :goto_0
    sget v5, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->AuthMechanism:I

    sput v5, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setTransactionId:I

    const v7, 0x45d1b20b

    sput v7, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setUnifiedUserId:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_16

    const/16 v7, 0x1e4

    :try_start_2
    aget-byte v7, v20, v7

    int-to-byte v7, v7

    aget-byte v12, v20, v23

    int-to-byte v12, v12

    or-int/lit16 v14, v12, 0x417

    int-to-short v14, v14

    invoke-static {v7, v12, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v12, 0xdd

    aget-byte v12, v20, v12

    int-to-byte v12, v12

    aget-byte v14, v20, v26

    int-to-byte v14, v14

    const/16 v15, 0x43e

    int-to-short v15, v15

    invoke-static {v12, v14, v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v12

    new-array v14, v3, [Ljava/lang/Class;

    invoke-virtual {v7, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v7, :cond_2

    :catch_0
    move/from16 v30, v1

    const/16 v20, 0x33

    goto :goto_1

    :catch_1
    move-object v7, v8

    :cond_2
    :try_start_3
    sget-object v12, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 v14, 0x13d

    aget-byte v14, v12, v14

    int-to-byte v14, v14

    aget-byte v15, v12, v23
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    int-to-byte v15, v15

    const/16 v20, 0x33

    :try_start_4
    sget v11, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$b:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move/from16 v30, v1

    xor-int/lit16 v1, v11, 0x400

    and-int/lit16 v11, v11, 0x400

    or-int/2addr v1, v11

    int-to-short v1, v1

    :try_start_5
    invoke-static {v14, v15, v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v11, v12, v29

    int-to-byte v11, v11

    aget-byte v12, v12, v20

    neg-int v12, v12

    int-to-byte v12, v12

    const/16 v14, 0x418

    int-to-short v14, v14

    invoke-static {v11, v12, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v11

    new-array v12, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object v7, v1

    goto :goto_1

    :catch_2
    move/from16 v30, v1

    :catch_3
    :goto_1
    if-eqz v7, :cond_3

    :try_start_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v11, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v12, v11, v27

    int-to-byte v12, v12

    aget-byte v11, v11, v20

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v14, 0x404

    int-to-short v14, v14

    invoke-static {v12, v11, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2

    :catch_4
    :cond_3
    move-object v1, v8

    :goto_2
    const/16 v11, 0x19

    if-eqz v7, :cond_4

    :try_start_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    sget-object v14, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v15, v14, v11

    int-to-byte v15, v15

    aget-byte v14, v14, v20
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    neg-int v14, v14

    int-to-byte v14, v14

    move/from16 v32, v11

    const/16 v11, 0x3fa

    int-to-short v11, v11

    :try_start_8
    invoke-static {v15, v14, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_4

    :catch_5
    :goto_3
    move-object v11, v8

    goto :goto_4

    :catch_6
    :cond_4
    move/from16 v32, v11

    goto :goto_3

    :goto_4
    if-eqz v7, :cond_5

    :try_start_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    sget-object v14, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v15, v14, v27

    int-to-byte v15, v15

    aget-byte v14, v14, v20
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    neg-int v14, v14

    int-to-byte v14, v14

    move/from16 v33, v3

    const/16 v3, 0x3ec

    int-to-short v3, v3

    :try_start_a
    invoke-static {v15, v14, v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_6

    :catch_7
    :goto_5
    move-object v3, v8

    goto :goto_6

    :catch_8
    :cond_5
    move/from16 v33, v3

    goto :goto_5

    :goto_6
    const-class v7, Ljava/lang/String;

    if-eqz v1, :cond_6

    move/from16 v36, v4

    :goto_7
    const/16 v34, 0x3d

    const/16 v35, 0x463

    goto :goto_8

    :cond_6
    if-nez v0, :cond_7

    move/from16 v36, v4

    move-object v1, v8

    goto :goto_7

    :cond_7
    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v15, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 v34, 0x3d

    aget-byte v12, v15, v27

    int-to-byte v12, v12

    const/16 v35, 0x463

    aget-byte v14, v15, v32

    int-to-byte v14, v14

    move/from16 v36, v4

    const/16 v4, 0x3e2

    int-to-short v4, v4

    invoke-static {v12, v14, v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_16

    sget v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    or-int/lit8 v4, v1, 0x71

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v1, v1, 0x71

    sub-int/2addr v4, v1

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    :try_start_c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v1, v15, v34

    int-to-byte v1, v1

    aget-byte v4, v15, v35

    int-to-byte v4, v4

    const/16 v12, 0x3d8

    int-to-short v12, v12

    invoke-static {v1, v4, v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5c

    :goto_8
    if-eqz v3, :cond_8

    goto :goto_9

    :cond_8
    :try_start_d
    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v3, v0, v17

    int-to-byte v3, v3

    aget-byte v4, v0, v35

    int-to-byte v4, v4

    xor-int/lit16 v12, v4, 0x384

    and-int/lit16 v14, v4, 0x384

    or-int/2addr v12, v14

    int-to-short v12, v12

    invoke-static {v3, v4, v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_16

    sget v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    add-int/lit8 v4, v4, 0x1d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    :try_start_e
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    aget-byte v4, v0, v22

    int-to-byte v4, v4

    aget-byte v12, v0, v35

    int-to-byte v12, v12

    const/16 v14, 0x3c0

    int-to-short v14, v14

    invoke-static {v4, v12, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v12, v0, v27

    int-to-byte v12, v12

    aget-byte v14, v0, v20

    neg-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0x3b1

    int-to-short v15, v15

    invoke-static {v12, v14, v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v4, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5b

    sget v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    add-int/lit8 v4, v4, 0x5f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    :try_start_f
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    aget-byte v4, v0, v34

    int-to-byte v4, v4

    aget-byte v0, v0, v35

    int-to-byte v0, v0

    const/16 v12, 0x3d8

    int-to-short v12, v12

    invoke-static {v4, v0, v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5a

    :goto_9
    if-nez v11, :cond_b

    if-eqz v1, :cond_b

    sget v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    rem-int/2addr v0, v13

    if-nez v0, :cond_9

    :try_start_10
    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 v4, 0x2c

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v11, 0x30a0

    aget-byte v0, v0, v11

    int-to-byte v0, v0

    const/16 v11, 0x4269

    int-to-short v11, v11

    invoke-static {v4, v0, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_9
    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 v4, 0xd

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    aget-byte v0, v0, v26

    int-to-byte v0, v0

    const/16 v11, 0x3a7

    int-to-short v11, v11

    invoke-static {v4, v0, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_16

    :goto_a
    :try_start_11
    new-array v4, v13, [Ljava/lang/Object;

    aput-object v0, v4, v36

    aput-object v1, v4, v33

    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v11, v0, v34

    int-to-byte v11, v11

    aget-byte v12, v0, v35

    int-to-byte v12, v12

    const/16 v14, 0x3d8

    int-to-short v14, v14

    invoke-static {v11, v12, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v0, v34

    int-to-byte v12, v12

    aget-byte v0, v0, v35

    int-to-byte v0, v0

    invoke-static {v12, v0, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0, v7}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :cond_b
    :goto_b
    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v4, v0, v34

    int-to-byte v4, v4

    aget-byte v12, v0, v35

    int-to-byte v12, v12

    const/16 v14, 0x3d8

    int-to-short v14, v14

    invoke-static {v4, v12, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v12, 0x7

    invoke-static {v4, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    aput-object v8, v4, v33

    aput-object v11, v4, v36

    aput-object v1, v4, v13

    aput-object v3, v4, v30

    aput-object v11, v4, v28

    const/4 v11, 0x5

    aput-object v1, v4, v11

    aput-object v3, v4, v31

    const/4 v1, 0x7

    new-array v1, v1, [Z

    fill-array-data v1, :array_1

    const/4 v3, 0x7

    new-array v3, v3, [Z

    fill-array-data v3, :array_2

    const/4 v12, 0x7

    new-array v15, v12, [Z

    aput-boolean v33, v15, v33

    aput-boolean v33, v15, v36

    aput-boolean v36, v15, v13

    aput-boolean v36, v15, v30

    aput-boolean v33, v15, v28

    aput-boolean v36, v15, v11

    aput-boolean v36, v15, v31
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_16

    :try_start_13
    aget-byte v12, v0, v18
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_16

    int-to-byte v12, v12

    move/from16 v37, v11

    :try_start_14
    aget-byte v11, v0, v23
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_16

    int-to-byte v11, v11

    move/from16 v38, v13

    const/16 v13, 0x39e

    int-to-short v13, v13

    :try_start_15
    invoke-static {v12, v11, v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v12, 0xab

    aget-byte v12, v0, v12

    int-to-byte v12, v12

    const/16 v13, 0x53

    aget-byte v0, v0, v13

    int-to-byte v0, v0

    const/16 v13, 0x387

    int-to-short v13, v13

    invoke-static {v12, v0, v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_16

    const/16 v11, 0x22

    if-lt v0, v11, :cond_c

    move/from16 v11, v36

    goto :goto_c

    :cond_c
    move/from16 v11, v33

    :goto_c
    const/16 v12, 0x1a

    if-lt v0, v12, :cond_d

    move/from16 v12, v36

    goto :goto_d

    :cond_d
    move/from16 v12, v33

    :goto_d
    :try_start_16
    aput-boolean v12, v15, v33
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16

    const/16 v12, 0x1a

    if-ge v0, v12, :cond_e

    sget v12, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    and-int/lit8 v13, v12, 0x6d

    or-int/lit8 v12, v12, 0x6d

    add-int/2addr v13, v12

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    move/from16 v12, v36

    goto :goto_e

    :cond_e
    move/from16 v12, v33

    :goto_e
    :try_start_17
    sput-boolean v12, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getUnifiedUserId:Z
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16

    const/16 v12, 0x15

    if-lt v0, v12, :cond_f

    sget v12, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    or-int/lit8 v13, v12, 0x77

    shl-int/lit8 v13, v13, 0x1

    xor-int/lit8 v12, v12, 0x77

    sub-int/2addr v13, v12

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    move/from16 v12, v36

    goto :goto_f

    :cond_f
    move/from16 v12, v33

    :goto_f
    :try_start_18
    aput-boolean v12, v15, v36

    const/16 v12, 0x15

    if-lt v0, v12, :cond_10

    move/from16 v12, v36

    goto :goto_10

    :cond_10
    move/from16 v12, v33

    :goto_10
    aput-boolean v12, v15, v28
    :try_end_18
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_16

    :catch_9
    :goto_11
    move v12, v11

    move v11, v0

    goto :goto_14

    :catch_a
    :goto_12
    move/from16 v0, v33

    move v11, v0

    goto :goto_11

    :catch_b
    :goto_13
    move/from16 v38, v13

    goto :goto_12

    :catch_c
    move/from16 v37, v11

    goto :goto_13

    :goto_14
    move/from16 v8, v33

    move v13, v8

    :goto_15
    xor-int/lit8 v0, v13, 0x1

    move-object/from16 v40, v1

    move/from16 v1, v36

    if-eq v0, v1, :cond_11

    goto/16 :goto_68

    :cond_11
    if-ge v8, v5, :cond_65

    :try_start_19
    aget-boolean v0, v15, v8
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_16

    if-eqz v0, :cond_64

    :try_start_1a
    aget-boolean v41, v40, v8

    aget-object v0, v4, v8

    aget-boolean v42, v3, v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_57

    const/16 v43, 0x1b

    const/16 v44, 0x8

    if-eqz v41, :cond_17

    sget v45, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    and-int/lit8 v46, v45, 0xb

    or-int/lit8 v45, v45, 0xb

    const/16 v47, 0x49

    add-int v1, v46, v45

    move-object/from16 v45, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_13

    const/16 v1, 0x5b

    :try_start_1b
    div-int/lit8 v1, v1, 0x0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    if-eqz v0, :cond_12

    goto :goto_19

    :cond_12
    move-object/from16 v48, v3

    move-object/from16 v46, v4

    goto/16 :goto_1c

    :catchall_1
    move-exception v0

    move-object/from16 v48, v3

    move-object/from16 v46, v4

    :goto_16
    move/from16 v49, v5

    :goto_17
    move-object/from16 v66, v6

    move/from16 v53, v8

    :goto_18
    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v55, v12

    move/from16 v58, v13

    move/from16 v54, v14

    move-object/from16 v60, v15

    const/16 v12, 0x2e7

    goto/16 :goto_63

    :cond_13
    if-eqz v0, :cond_12

    :goto_19
    add-int/lit8 v2, v2, 0x33

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    :try_start_1c
    sget-object v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v2, v1, v34

    int-to-byte v2, v2

    move-object/from16 v46, v1

    aget-byte v1, v46, v35

    int-to-byte v1, v1

    invoke-static {v2, v1, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v2, v46, v16
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    int-to-byte v2, v2

    move-object/from16 v48, v3

    :try_start_1d
    aget-byte v3, v46, v26
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    int-to-byte v3, v3

    move-object/from16 v46, v4

    const/16 v4, 0x381

    int-to-short v4, v4

    :try_start_1e
    invoke-static {v2, v3, v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    if-eqz v1, :cond_15

    goto/16 :goto_1d

    :catchall_2
    move-exception v0

    goto :goto_1b

    :catchall_3
    move-exception v0

    :goto_1a
    move-object/from16 v46, v4

    goto :goto_1b

    :catchall_4
    move-exception v0

    move-object/from16 v48, v3

    goto :goto_1a

    :goto_1b
    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    throw v1

    :catchall_5
    move-exception v0

    goto :goto_16

    :cond_14
    throw v0

    :cond_15
    :goto_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v3, v2, v44

    int-to-byte v3, v3

    aget-byte v4, v2, v25

    int-to-byte v4, v4

    move-object/from16 v41, v2

    const/16 v2, 0x37a

    int-to-short v2, v2

    invoke-static {v3, v4, v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v0, v41, v43

    int-to-byte v0, v0

    aget-byte v2, v41, v37

    int-to-byte v2, v2

    const/16 v3, 0x376

    int-to-short v4, v3

    invoke-static {v0, v2, v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v1, v41, v47

    int-to-byte v1, v1

    aget-byte v2, v41, v35

    int-to-byte v2, v2

    invoke-static {v1, v2, v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_16

    throw v1

    :cond_16
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :cond_17
    move-object/from16 v45, v2

    move-object/from16 v48, v3

    move-object/from16 v46, v4

    const/16 v47, 0x49

    :goto_1d
    if-eqz v41, :cond_2a

    :try_start_22
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    sget v2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    xor-int/lit8 v3, v2, 0x29

    and-int/lit8 v2, v2, 0x29

    const/16 v36, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    :try_start_23
    sget-object v2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v3, v2, v22

    int-to-byte v3, v3

    aget-byte v4, v2, v35

    int-to-byte v4, v4

    move-object/from16 v49, v2

    const/16 v2, 0x3c0

    int-to-short v2, v2

    invoke-static {v3, v4, v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v49, v33

    int-to-byte v3, v3

    aget-byte v4, v49, v26
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    int-to-byte v4, v4

    move/from16 v49, v5

    const/16 v5, 0x364

    int-to-short v5, v5

    :try_start_24
    invoke-static {v3, v4, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    const-wide/32 v4, -0x195bd862

    xor-long/2addr v2, v4

    :try_start_25
    invoke-virtual {v1, v2, v3}, Ljava/util/Random;->setSeed(J)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1e
    if-nez v2, :cond_28

    if-nez v3, :cond_18

    move-object/from16 v50, v2

    move-object/from16 v51, v3

    move/from16 v2, v31

    goto :goto_1f

    :cond_18
    if-nez v4, :cond_19

    move-object/from16 v50, v2

    move-object/from16 v51, v3

    move/from16 v2, v37

    goto :goto_1f

    :cond_19
    if-nez v5, :cond_1a

    move-object/from16 v50, v2

    move-object/from16 v51, v3

    move/from16 v2, v28

    goto :goto_1f

    :cond_1a
    move-object/from16 v50, v2

    move-object/from16 v51, v3

    move/from16 v2, v30

    :goto_1f
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v52, v4

    const/16 v36, 0x1

    add-int/lit8 v4, v2, 0x1

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    move/from16 v4, v33

    :goto_20
    if-ge v4, v2, :cond_1d

    if-eqz v42, :cond_1c

    move/from16 v53, v2

    const/16 v2, 0x1a

    :try_start_26
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    move-result v54

    move/from16 v55, v4

    move-object/from16 v56, v5

    const/4 v4, 0x1

    xor-int/lit8 v5, v54, 0x1

    if-eq v5, v4, :cond_1b

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit8 v5, v2, 0x41

    and-int/lit8 v2, v2, 0x41

    shl-int/2addr v2, v4

    add-int/2addr v5, v2

    goto :goto_21

    :cond_1b
    neg-int v2, v2

    neg-int v2, v2

    or-int/lit8 v5, v2, 0x60

    shl-int/2addr v5, v4

    xor-int/lit8 v2, v2, 0x60

    sub-int/2addr v5, v2

    :goto_21
    int-to-char v2, v5

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v54, v1

    :goto_22
    const/16 v36, 0x1

    goto :goto_23

    :catchall_7
    move-exception v0

    goto/16 :goto_17

    :cond_1c
    move/from16 v53, v2

    move/from16 v55, v4

    move-object/from16 v56, v5

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v4, v4

    mul-int/lit16 v5, v2, 0x2a1

    const v54, -0xa7e000

    and-int v57, v5, v54

    or-int v5, v5, v54

    add-int v57, v57, v5

    or-int v5, v2, v4

    not-int v5, v5

    or-int/lit16 v5, v5, 0x2000

    mul-int/lit16 v5, v5, 0x2a0

    add-int v5, v5, v57

    move-object/from16 v54, v1

    not-int v1, v2

    move/from16 v57, v1

    not-int v1, v4

    xor-int v58, v57, v1

    and-int v1, v57, v1

    or-int v1, v58, v1

    not-int v1, v1

    move/from16 v57, v1

    xor-int/lit16 v1, v4, 0x2000

    move/from16 v58, v1

    and-int/lit16 v1, v4, 0x2000

    or-int v1, v58, v1

    not-int v1, v1

    xor-int v58, v57, v1

    and-int v1, v57, v1

    or-int v1, v58, v1

    mul-int/lit16 v1, v1, -0x2a0

    or-int v57, v5, v1

    const/16 v36, 0x1

    shl-int/lit8 v57, v57, 0x1

    xor-int/2addr v1, v5

    sub-int v57, v57, v1

    not-int v1, v4

    const/16 v4, -0x2001

    xor-int v5, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v5, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x2a0

    add-int v1, v1, v57

    int-to-char v1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    goto :goto_22

    :goto_23
    add-int/lit8 v4, v55, 0x1

    move/from16 v2, v53

    move-object/from16 v1, v54

    move-object/from16 v5, v56

    goto/16 :goto_20

    :cond_1d
    move-object/from16 v54, v1

    move-object/from16 v56, v5

    :try_start_27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    if-nez v51, :cond_1f

    sget v2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    or-int/lit8 v3, v2, 0x51

    const/16 v36, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x51

    sub-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    move/from16 v2, v38

    :try_start_28
    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v36

    aput-object v0, v3, v33

    sget-object v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v2, v1, v34

    int-to-byte v2, v2

    aget-byte v4, v1, v35

    int-to-byte v4, v4

    invoke-static {v2, v4, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v1, v34

    int-to-byte v4, v4

    aget-byte v1, v1, v35

    int-to-byte v1, v1

    invoke-static {v4, v1, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1, v7}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    move-object v3, v1

    move/from16 v53, v8

    move-object/from16 v2, v50

    :goto_24
    move-object/from16 v4, v52

    :goto_25
    move-object/from16 v5, v56

    goto/16 :goto_26

    :catchall_8
    move-exception v0

    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1e

    throw v1

    :cond_1e
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :cond_1f
    if-nez v52, :cond_21

    sget v2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    or-int/lit8 v3, v2, 0x2d

    const/16 v36, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x2d

    sub-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    const/4 v2, 0x2

    :try_start_2a
    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v36

    aput-object v0, v3, v33

    sget-object v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v2, v1, v34

    int-to-byte v2, v2

    aget-byte v4, v1, v35

    int-to-byte v4, v4

    invoke-static {v2, v4, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v1, v34

    int-to-byte v4, v4

    aget-byte v1, v1, v35

    int-to-byte v1, v1

    invoke-static {v4, v1, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1, v7}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    move-object v4, v1

    move/from16 v53, v8

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    goto :goto_25

    :catchall_9
    move-exception v0

    :try_start_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_20

    throw v1

    :cond_20
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :cond_21
    if-nez v56, :cond_23

    const/4 v2, 0x2

    :try_start_2c
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v36, 0x1

    aput-object v1, v3, v36

    aput-object v0, v3, v33

    sget-object v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v2, v1, v34

    int-to-byte v2, v2

    aget-byte v4, v1, v35

    int-to-byte v4, v4

    invoke-static {v2, v4, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v1, v34

    int-to-byte v4, v4

    aget-byte v1, v1, v35

    int-to-byte v1, v1

    invoke-static {v4, v1, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1, v7}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    move-object v5, v1

    move/from16 v53, v8

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    move-object/from16 v4, v52

    goto/16 :goto_26

    :catchall_a
    move-exception v0

    :try_start_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_22

    throw v1

    :cond_22
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :cond_23
    const/4 v2, 0x2

    :try_start_2e
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v36, 0x1

    aput-object v1, v3, v36

    aput-object v0, v3, v33

    sget-object v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v2, v1, v34

    int-to-byte v2, v2

    aget-byte v4, v1, v35

    int-to-byte v4, v4

    invoke-static {v2, v4, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v1, v34

    int-to-byte v4, v4

    aget-byte v5, v1, v35

    int-to-byte v5, v5

    invoke-static {v4, v5, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4, v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    :try_start_2f
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    aget-byte v4, v1, v18

    int-to-byte v4, v4

    aget-byte v5, v1, v35

    int-to-byte v5, v5

    move-object/from16 v50, v1

    const/16 v1, 0x354

    int-to-short v1, v1

    invoke-static {v4, v5, v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v50, v34
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    int-to-byte v5, v5

    move/from16 v53, v8

    :try_start_30
    aget-byte v8, v50, v35

    int-to-byte v8, v8

    invoke-static {v5, v8, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    :try_start_31
    aget-byte v4, v50, v18

    int-to-byte v4, v4

    aget-byte v5, v50, v35

    int-to-byte v5, v5

    invoke-static {v4, v5, v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v4, v50, v44

    int-to-byte v4, v4

    aget-byte v5, v50, v26

    int-to-byte v5, v5

    sget v8, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$b:I

    or-int/lit16 v8, v8, 0x310

    int-to-short v8, v8

    invoke-static {v4, v5, v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    move-object/from16 v3, v51

    goto/16 :goto_24

    :goto_26
    move/from16 v8, v53

    move-object/from16 v1, v54

    const/16 v38, 0x2

    goto/16 :goto_1e

    :catchall_b
    move-exception v0

    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_24

    throw v1

    :catchall_c
    move-exception v0

    :goto_27
    move-object/from16 v66, v6

    goto/16 :goto_18

    :catch_d
    move-exception v0

    goto :goto_29

    :cond_24
    throw v0

    :catchall_d
    move-exception v0

    goto :goto_28

    :catchall_e
    move-exception v0

    move/from16 v53, v8

    :goto_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_25

    throw v1

    :cond_25
    throw v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_d
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    :goto_29
    :try_start_33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v4, v3, v44

    int-to-byte v4, v4

    aget-byte v5, v3, v25

    int-to-byte v5, v5

    const/16 v8, 0x339

    int-to-short v8, v8

    invoke-static {v4, v5, v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v2, v3, v43

    int-to-byte v2, v2

    aget-byte v4, v3, v37

    int-to-byte v4, v4

    const/16 v5, 0x376

    int-to-short v8, v5

    invoke-static {v2, v4, v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    const/4 v2, 0x2

    :try_start_34
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v36, 0x1

    aput-object v0, v4, v36

    aput-object v1, v4, v33

    aget-byte v0, v3, v47

    int-to-byte v0, v0

    aget-byte v1, v3, v35

    int-to-byte v1, v1

    invoke-static {v0, v1, v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    filled-new-array {v7, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_26

    throw v1

    :cond_26
    throw v0

    :catchall_10
    move-exception v0

    move/from16 v53, v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_27

    throw v1

    :cond_27
    throw v0

    :catchall_11
    move-exception v0

    :goto_2a
    move/from16 v53, v8

    goto/16 :goto_27

    :cond_28
    move-object/from16 v50, v2

    move-object/from16 v51, v3

    move-object/from16 v52, v4

    move-object/from16 v56, v5

    :goto_2b
    move/from16 v53, v8

    goto :goto_2e

    :catchall_12
    move-exception v0

    :goto_2c
    move/from16 v53, v8

    goto :goto_2d

    :catchall_13
    move-exception v0

    move/from16 v49, v5

    goto :goto_2c

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_29

    throw v1

    :cond_29
    throw v0

    :catchall_14
    move-exception v0

    move/from16 v49, v5

    goto :goto_2a

    :cond_2a
    move/from16 v49, v5

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    goto :goto_2b

    :goto_2e
    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 v1, 0x1b7

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    aget-byte v2, v0, v32

    int-to-byte v2, v2

    const/16 v3, 0x335

    int-to-short v3, v3

    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    :try_start_36
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    aget-byte v3, v0, v27

    int-to-byte v3, v3

    aget-byte v4, v0, v20

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x302

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_56

    :try_start_37
    aget-byte v3, v0, v34

    int-to-byte v3, v3

    aget-byte v4, v0, v35

    int-to-byte v4, v4

    const/16 v5, 0x2f8

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0xab

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    aget-byte v5, v0, v20

    neg-int v5, v5

    int-to-byte v5, v5

    sget v8, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$b:I

    or-int/lit16 v8, v8, 0x2c0

    int-to-short v8, v8

    invoke-static {v4, v5, v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_55

    :try_start_38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, v0, v43

    int-to-byte v0, v0

    int-to-byte v4, v0

    const/16 v5, 0x2e7

    xor-int/lit16 v8, v4, 0x2e7

    move/from16 v42, v8

    and-int/lit16 v8, v4, 0x2e7

    or-int v5, v42, v8

    int-to-short v5, v5

    invoke-static {v0, v4, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_c

    move/from16 v3, v37

    :try_start_39
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_54

    :try_start_3a
    new-instance v2, Ljava/util/zip/ZipFile;

    invoke-direct {v2, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_e
    .catchall {:try_start_3a .. :try_end_3a} :catchall_15

    move-object v3, v2

    const/4 v2, 0x1

    goto :goto_30

    :catchall_15
    move-exception v0

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v55, v12

    move/from16 v58, v13

    move/from16 v54, v14

    move-object/from16 v60, v15

    const/16 v12, 0x2e7

    :goto_2f
    const/16 v37, 0x5

    goto/16 :goto_63

    :catch_e
    move/from16 v2, v33

    const/4 v3, 0x0

    :goto_30
    const/16 v0, 0x363c

    :try_start_3b
    new-array v0, v0, [B

    if-eqz v2, :cond_2b

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1

    goto :goto_34

    :catchall_16
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v55, v12

    move/from16 v58, v13

    :goto_31
    move/from16 v54, v14

    move-object/from16 v60, v15

    :goto_32
    const/16 v12, 0x2e7

    :goto_33
    const/16 v37, 0x5

    goto/16 :goto_61

    :cond_2b
    invoke-virtual {v10, v1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_16

    :goto_34
    :try_start_3c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 v5, 0x4b

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    aget-byte v8, v4, v35

    int-to-byte v8, v8

    move/from16 v42, v2

    move-object/from16 v54, v4

    const/16 v2, 0x2e7

    int-to-short v4, v2

    invoke-static {v5, v8, v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v54, v47

    int-to-byte v4, v4

    aget-byte v5, v54, v35

    int-to-byte v5, v5

    xor-int/lit16 v8, v5, 0x284

    move/from16 v55, v8

    and-int/lit16 v8, v5, 0x284

    or-int v8, v55, v8

    int-to-short v8, v8

    invoke-static {v4, v5, v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_52

    :try_start_3d
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    aget-byte v2, v54, v21

    int-to-byte v2, v2

    aget-byte v4, v54, v35

    int-to-byte v4, v4

    const/16 v5, 0x2bb

    int-to-short v5, v5

    invoke-static {v2, v4, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v54, v47

    int-to-byte v4, v4

    aget-byte v8, v54, v35
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_51

    int-to-byte v8, v8

    move/from16 v55, v12

    xor-int/lit16 v12, v8, 0x284

    move/from16 v57, v12

    and-int/lit16 v12, v8, 0x284

    or-int v12, v57, v12

    int-to-short v12, v12

    :try_start_3e
    invoke-static {v4, v8, v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_50

    sget v2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    or-int/lit8 v4, v2, 0x5b

    const/16 v36, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v2, v2, 0x5b

    sub-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    :try_start_3f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    aget-byte v4, v54, v21

    int-to-byte v4, v4

    aget-byte v8, v54, v35

    int-to-byte v8, v8

    invoke-static {v4, v8, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_4e

    const/16 v37, 0x5

    :try_start_40
    aget-byte v8, v54, v37
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_4f

    int-to-byte v8, v8

    const/16 v57, 0x4a8

    :try_start_41
    aget-byte v12, v54, v57
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_4e

    int-to-byte v12, v12

    move/from16 v58, v13

    const/16 v13, 0x2a5

    int-to-short v13, v13

    :try_start_42
    invoke-static {v8, v12, v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v4, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_4d

    :try_start_43
    aget-byte v2, v54, v21

    int-to-byte v2, v2

    aget-byte v4, v54, v35

    int-to-byte v4, v4

    invoke-static {v2, v4, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v54, v44

    int-to-byte v4, v4

    aget-byte v5, v54, v26

    int-to-byte v5, v5

    sget v8, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$b:I

    or-int/lit16 v8, v8, 0x310

    int-to-short v8, v8

    invoke-static {v4, v5, v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_4c

    const/16 v1, 0x14

    const/16 v2, 0x360d

    move-object/from16 v5, v45

    const/4 v4, 0x0

    :goto_35
    const/4 v8, 0x1

    int-to-long v12, v8

    :try_start_44
    array-length v8, v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_4b

    move/from16 v54, v2

    move/from16 v2, v33

    :goto_36
    if-ge v2, v8, :cond_2c

    move/from16 v59, v2

    :try_start_45
    aget-byte v2, v0, v59
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_17

    move-wide/from16 v60, v12

    int-to-long v12, v2

    shl-long v62, v60, v31

    add-long v12, v12, v62

    const/16 v2, 0x10

    shl-long v62, v60, v2

    add-long v12, v12, v62

    sub-long v12, v12, v60

    and-int/lit8 v2, v59, 0x12

    or-int/lit8 v59, v59, 0x12

    add-int v2, v2, v59

    or-int/lit8 v59, v2, -0x11

    const/16 v36, 0x1

    shl-int/lit8 v59, v59, 0x1

    xor-int/lit8 v2, v2, -0x11

    sub-int v2, v59, v2

    goto :goto_36

    :catchall_17
    move-exception v0

    const/16 v36, 0x1

    :goto_37
    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    goto/16 :goto_31

    :cond_2c
    move-wide/from16 v60, v12

    const/16 v36, 0x1

    or-int/lit8 v2, v1, 0x57

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v8, v1, 0x57

    sub-int/2addr v2, v8

    :try_start_46
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v8

    mul-int/lit16 v12, v1, 0x153

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    const v13, -0x474958

    sub-int/2addr v13, v12

    not-int v12, v8

    const/16 v59, -0x3628

    xor-int v62, v59, v12

    and-int v12, v59, v12

    or-int v12, v62, v12

    not-int v12, v12

    move/from16 v59, v2

    not-int v2, v1

    move-object/from16 v62, v5

    xor-int/lit16 v5, v2, 0x3627

    and-int/lit16 v2, v2, 0x3627

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v5, v12, v2

    and-int/2addr v2, v12

    or-int/2addr v2, v5

    or-int/lit16 v5, v8, 0x3627

    not-int v5, v5

    xor-int v63, v2, v5

    and-int/2addr v2, v5

    or-int v2, v63, v2

    mul-int/lit16 v2, v2, -0x152

    xor-int v5, v13, v2

    and-int/2addr v2, v13

    const/16 v36, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v5, v2

    const/16 v2, -0x3628

    xor-int v13, v2, v1

    and-int/2addr v2, v1

    or-int/2addr v2, v13

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x152

    and-int v13, v5, v2

    or-int/2addr v2, v5

    add-int/2addr v13, v2

    xor-int/lit16 v2, v1, 0x3627

    and-int/lit16 v5, v1, 0x3627

    or-int/2addr v2, v5

    xor-int v5, v2, v8

    and-int/2addr v2, v8

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v5, v12, v2

    and-int/2addr v2, v12

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x152

    add-int/2addr v2, v13

    aget-byte v2, v0, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v12

    long-to-int v5, v12

    mul-int/lit16 v8, v2, -0x35a

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, -0x7239

    xor-int/lit8 v12, v5, -0x22

    and-int/lit8 v13, v5, -0x22

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x35b

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    sub-int/2addr v8, v12

    const/16 v36, 0x1

    add-int/lit8 v8, v8, -0x1

    not-int v12, v5

    xor-int/lit8 v13, v12, -0x22

    and-int/lit8 v12, v12, -0x22

    or-int/2addr v12, v13

    not-int v12, v12

    not-int v2, v2

    const/16 v13, 0x21

    xor-int v63, v13, v2

    and-int/2addr v13, v2

    or-int v13, v63, v13

    or-int/2addr v13, v5

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x35b

    not-int v12, v12

    sub-int/2addr v8, v12

    const/16 v36, 0x1

    add-int/lit8 v8, v8, -0x1

    not-int v5, v5

    xor-int v12, v2, v5

    and-int/2addr v5, v2

    or-int/2addr v5, v12

    not-int v5, v5

    xor-int/lit8 v12, v2, -0x22

    and-int/lit8 v2, v2, -0x22

    or-int/2addr v2, v12

    not-int v2, v2

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x35b

    and-int v5, v8, v2

    or-int/2addr v2, v8

    add-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, v0, v59

    array-length v2, v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_4b

    sub-int/2addr v2, v1

    move/from16 v5, v30

    :try_start_47
    new-array v8, v5, [Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_4a

    :try_start_48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v38, 0x2

    aput-object v2, v8, v38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v36, 0x1

    aput-object v2, v8, v36

    aput-object v0, v8, v33

    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 v2, 0x42

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    aget-byte v5, v0, v35

    int-to-byte v5, v5

    const/16 v12, 0x29d

    int-to-short v12, v12

    invoke-static {v2, v5, v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v5, v5}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_49

    :try_start_49
    sget-object v8, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setUserId:Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_19

    if-nez v8, :cond_2e

    sget v8, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    add-int/lit8 v8, v8, 0x13

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    :try_start_4a
    sput-wide v60, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getTransactionType:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v12

    const/16 v8, 0x20

    shr-long/2addr v12, v8

    const-wide v63, -0x4aaa3aab325e1d03L    # -9.091920847534601E-52

    sub-long v63, v63, v12

    xor-long v12, v60, v63

    long-to-int v8, v12

    sget-wide v12, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getTransactionType:J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v59

    shr-long v59, v59, v24

    const-wide v63, 0x4aaa3aab7cad8cbbL    # 4.9067505054361056E51

    add-long v59, v59, v63

    xor-long v12, v12, v59

    long-to-int v12, v12

    const-string v13, ""

    move/from16 v59, v1

    const-string v1, ""

    move-object/from16 v63, v2

    move/from16 v2, v33

    invoke-static {v13, v1, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v1

    neg-int v1, v1

    move v2, v12

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    long-to-int v12, v12

    mul-int/lit16 v13, v1, 0x8d

    add-int/lit16 v13, v13, -0x22e

    const/16 v38, 0x2

    xor-int/lit8 v60, v12, 0x2

    and-int/lit8 v61, v12, 0x2

    move/from16 v64, v2

    or-int v2, v60, v61

    mul-int/lit16 v2, v2, 0x8c

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v13, v2

    const/16 v36, 0x1

    add-int/lit8 v13, v13, -0x1

    not-int v2, v1

    xor-int/lit8 v60, v2, 0x2

    and-int/lit8 v2, v2, 0x2

    or-int v2, v60, v2

    not-int v2, v2

    move/from16 v60, v2

    not-int v2, v12

    xor-int/lit8 v61, v2, 0x2

    and-int/lit8 v2, v2, 0x2

    or-int v2, v61, v2

    not-int v2, v2

    or-int v2, v60, v2

    mul-int/lit16 v2, v2, -0x118

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v13, v2

    const/16 v36, 0x1

    add-int/lit8 v13, v13, -0x1

    const/4 v2, -0x3

    xor-int v60, v2, v1

    and-int/2addr v2, v1

    or-int v2, v60, v2

    not-int v2, v2

    move/from16 v60, v2

    not-int v2, v12

    or-int/2addr v2, v1

    not-int v2, v2

    xor-int v61, v60, v2

    and-int v2, v60, v2

    or-int v2, v61, v2

    not-int v1, v1

    const/16 v38, 0x2

    xor-int/lit8 v60, v1, 0x2

    and-int/lit8 v1, v1, 0x2

    or-int v1, v60, v1

    xor-int v60, v1, v12

    and-int/2addr v1, v12

    or-int v1, v60, v1

    not-int v1, v1

    xor-int v12, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v12

    mul-int/lit16 v1, v1, 0x8c

    neg-int v1, v1

    neg-int v1, v1

    or-int v2, v13, v1

    const/16 v36, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v1, v13

    sub-int/2addr v2, v1

    new-array v1, v2, [I

    sget-wide v12, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getTransactionType:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v60

    shr-long v60, v60, v24

    const-wide v65, 0x4aaa3aab7cad8cbeL    # 4.9067505054361076E51

    sub-long v65, v65, v60

    xor-long v12, v12, v65

    long-to-int v2, v12

    sget-wide v12, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setTransactionType:J

    sget-wide v60, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getTransactionType:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v65

    shr-long v65, v65, v24

    const-wide v67, 0x4aaa3aab7cad8c9eL    # 4.9067505054360864E51

    sub-long v67, v67, v65

    move-object/from16 v65, v1

    move/from16 v66, v2

    xor-long v1, v60, v67

    long-to-int v1, v1

    int-to-byte v1, v1

    ushr-long v1, v12, v1

    long-to-int v1, v1

    and-int v2, v1, v8

    not-int v2, v2

    or-int/2addr v1, v8

    and-int/2addr v1, v2

    aput v1, v65, v66

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v1

    const-wide/16 v12, 0x0

    cmp-long v1, v1, v12

    sget-wide v12, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setTransactionType:J

    long-to-int v2, v12

    xor-int/2addr v2, v8

    aput v2, v65, v1

    sget v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getFactorTypes:I

    sget-object v2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getAuthMechanismType:[B

    sget v8, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getMode:I
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_19

    move/from16 v12, v31

    :try_start_4b
    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v37, 0x5

    aput-object v8, v13, v37

    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, v28

    const/16 v30, 0x3

    aput-object v2, v13, v30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v38, 0x2

    aput-object v1, v13, v38

    const/16 v36, 0x1

    aput-object v65, v13, v36

    const/16 v33, 0x0

    aput-object v63, v13, v33

    const/16 v1, 0x78

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    aget-byte v2, v0, v26

    int-to-byte v2, v2

    const/16 v8, 0x282

    int-to-short v8, v8

    invoke-static {v1, v2, v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v2, v0, v47

    int-to-byte v2, v2

    aget-byte v8, v0, v35

    int-to-byte v8, v8

    xor-int/lit16 v12, v8, 0x284

    move-object/from16 v65, v5

    and-int/lit16 v5, v8, 0x284

    or-int/2addr v5, v12

    int-to-short v5, v5

    invoke-static {v2, v8, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v63

    const-class v64, [I

    const-class v66, [B

    move-object/from16 v67, v65

    move-object/from16 v68, v65

    filled-new-array/range {v63 .. v68}, [Ljava/lang/Class;

    move-result-object v2

    move-object/from16 v5, v65

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_18

    move/from16 v61, v11

    move-object/from16 v60, v15

    const/16 v30, 0x3

    goto/16 :goto_38

    :catchall_18
    move-exception v0

    :try_start_4c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2d

    throw v1

    :catchall_19
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v54, v14

    move-object/from16 v60, v15

    const/16 v12, 0x2e7

    const/16 v30, 0x3

    goto/16 :goto_33

    :cond_2d
    throw v0

    :cond_2e
    move/from16 v59, v1

    move-object/from16 v63, v2

    sput-wide v60, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setExternalSessionId:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    shr-long v1, v1, v24

    const-wide v12, 0x56814fdc5d27cd70L    # 5.082233301447664E108

    add-long/2addr v1, v12

    xor-long v1, v60, v1

    long-to-int v1, v1

    sget-wide v12, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setExternalSessionId:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v60

    shr-long v60, v60, v24

    const-wide v64, -0x56814fdc7522e539L    # -8.166778239308323E-109

    sub-long v64, v64, v60

    xor-long v12, v12, v64

    long-to-int v2, v12

    sget-wide v12, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setExternalSessionId:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v60
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_19

    shr-long v60, v60, v24

    const-wide v64, 0x56814fdc1e464934L    # 5.082232201156892E108

    sub-long v64, v64, v60

    xor-long v12, v12, v64

    long-to-int v12, v12

    move/from16 v13, v28

    move/from16 v28, v1

    :try_start_4d
    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v12
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_48

    const/16 v30, 0x3

    :try_start_4e
    aput-object v12, v1, v30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v38, 0x2

    aput-object v2, v1, v38

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v36, 0x1

    aput-object v2, v1, v36

    const/16 v33, 0x0

    aput-object v63, v1, v33

    const/16 v2, 0xc4

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    aget-byte v12, v0, v26

    int-to-byte v12, v12

    or-int/lit16 v13, v12, 0x21d

    int-to-short v13, v13

    invoke-static {v2, v12, v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    sget-object v12, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getExternalSessionId:Ljava/lang/Object;

    check-cast v12, Ljava/lang/ClassLoader;

    const/4 v13, 0x1

    invoke-static {v2, v13, v12}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/16 v12, 0x21a

    aget-byte v12, v0, v12

    int-to-byte v12, v12

    aget-byte v13, v0, v20
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_47

    neg-int v13, v13

    int-to-byte v13, v13

    move-object/from16 v60, v15

    const/16 v15, 0x230

    int-to-short v15, v15

    :try_start_4f
    invoke-static {v12, v13, v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v12

    aget-byte v13, v0, v47

    int-to-byte v13, v13

    aget-byte v15, v0, v35
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_46

    int-to-byte v15, v15

    move/from16 v61, v11

    or-int/lit16 v11, v15, 0x284

    int-to-short v11, v11

    :try_start_50
    invoke-static {v13, v15, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    sget-object v13, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v5, v5, v13}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v2, v12, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_45

    :goto_38
    :try_start_51
    aget-byte v2, v0, v47

    int-to-byte v2, v2

    aget-byte v8, v0, v35

    int-to-byte v8, v8

    or-int/lit16 v11, v8, 0x284

    int-to-short v11, v11

    invoke-static {v2, v8, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v8, v0, v19

    int-to-byte v8, v8

    aget-byte v11, v0, v57

    const/16 v36, 0x1

    xor-int/lit8 v12, v11, 0x1

    and-int/lit8 v11, v11, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v12, v11

    int-to-byte v11, v12

    const/16 v12, 0x214

    int-to-short v12, v12

    invoke-static {v8, v11, v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v2, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/16 v8, 0x14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1a

    if-eqz v41, :cond_3f

    :try_start_52
    sget-object v8, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setUserId:Ljava/lang/Object;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_2e

    if-nez v8, :cond_30

    sget v11, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    or-int/lit8 v12, v11, 0x45

    const/16 v36, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/lit8 v11, v11, 0x45

    sub-int/2addr v12, v11

    rem-int/lit16 v11, v12, 0x80

    sput v11, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    const/16 v38, 0x2

    rem-int/lit8 v12, v12, 0x2

    if-nez v12, :cond_2f

    move-object/from16 v11, v51

    goto :goto_3a

    :cond_2f
    const/16 v39, 0x0

    :try_start_53
    throw v39
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1a

    :catchall_1a
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move/from16 v54, v14

    :goto_39
    move/from16 v1, v61

    goto/16 :goto_32

    :cond_30
    move-object/from16 v11, v52

    :goto_3a
    if-nez v8, :cond_31

    move-object/from16 v8, v56

    goto :goto_3b

    :cond_31
    move-object/from16 v8, v50

    :goto_3b
    :try_start_54
    aget-byte v12, v0, v47

    int-to-byte v12, v12

    aget-byte v13, v0, v35

    int-to-byte v13, v13

    xor-int/lit16 v15, v13, 0x284

    const/16 v63, 0x47

    and-int/lit16 v2, v13, 0x284

    or-int/2addr v2, v15

    int-to-short v2, v2

    invoke-static {v12, v13, v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v12, v0, v19

    int-to-byte v12, v12

    aget-byte v13, v0, v57

    int-to-byte v13, v13

    const/16 v15, 0x211

    int-to-short v15, v15

    invoke-static {v12, v13, v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v6, v5, v5}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v2, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    aget-byte v12, v0, v18

    int-to-byte v12, v12

    aget-byte v13, v0, v35

    int-to-byte v13, v13

    const/16 v15, 0x354

    int-to-short v15, v15

    invoke-static {v12, v13, v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_2e

    :try_start_55
    aget-byte v13, v0, v34

    int-to-byte v13, v13

    aget-byte v15, v0, v35

    int-to-byte v15, v15

    invoke-static {v13, v15, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v13

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_10
    .catchall {:try_start_55 .. :try_end_55} :catchall_2a

    if-eqz v55, :cond_33

    :try_start_56
    aget-byte v15, v0, v34

    int-to-byte v15, v15

    move-object/from16 v64, v4

    aget-byte v4, v0, v35

    int-to-byte v4, v4

    invoke-static {v15, v4, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v15, v0, v27
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1e

    int-to-byte v15, v15

    move-object/from16 v65, v3

    :try_start_57
    aget-byte v3, v0, v57
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1d

    move-object/from16 v66, v10

    :try_start_58
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1c

    move-object/from16 v67, v9

    mul-int/lit16 v9, v3, -0x208

    add-int/lit16 v9, v9, 0x20a

    move/from16 v68, v9

    not-int v9, v10

    xor-int v69, v9, v3

    and-int v70, v9, v3

    move/from16 v71, v9

    or-int v9, v69, v70

    not-int v9, v9

    const/16 v36, 0x1

    or-int/lit8 v9, v9, 0x1

    mul-int/lit16 v9, v9, -0x412

    neg-int v9, v9

    neg-int v9, v9

    xor-int v69, v68, v9

    and-int v9, v68, v9

    shl-int/lit8 v9, v9, 0x1

    add-int v69, v69, v9

    or-int v9, v3, v10

    mul-int/lit16 v9, v9, 0x209

    xor-int v68, v69, v9

    and-int v9, v69, v9

    shl-int/lit8 v9, v9, 0x1

    add-int v68, v68, v9

    const/16 v69, -0x2

    not-int v9, v3

    or-int v9, v69, v9

    not-int v9, v9

    const/16 v69, -0x2

    xor-int v70, v69, v10

    and-int v10, v69, v10

    or-int v10, v70, v10

    not-int v10, v10

    xor-int v69, v9, v10

    and-int/2addr v9, v10

    or-int v9, v69, v9

    const/16 v36, 0x1

    or-int/lit8 v10, v71, 0x1

    or-int/2addr v3, v10

    not-int v3, v3

    xor-int v10, v9, v3

    and-int/2addr v3, v9

    or-int/2addr v3, v10

    mul-int/lit16 v3, v3, 0x209

    and-int v9, v68, v3

    or-int v3, v68, v3

    add-int/2addr v9, v3

    int-to-byte v3, v9

    const/16 v9, 0x20e

    int-to-short v9, v9

    :try_start_59
    invoke-static {v15, v3, v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v4, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1b

    goto :goto_3e

    :catchall_1b
    move-exception v0

    goto :goto_3d

    :catchall_1c
    move-exception v0

    move-object/from16 v67, v9

    goto :goto_3d

    :catchall_1d
    move-exception v0

    :goto_3c
    move-object/from16 v67, v9

    move-object/from16 v66, v10

    goto :goto_3d

    :catchall_1e
    move-exception v0

    move-object/from16 v65, v3

    goto :goto_3c

    :goto_3d
    :try_start_5a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_32

    throw v1

    :catchall_1f
    move-exception v0

    move-object/from16 v3, v66

    move-object/from16 v2, v67

    goto/16 :goto_45

    :catch_f
    move-exception v0

    move-object/from16 v3, v66

    move-object/from16 v2, v67

    goto/16 :goto_44

    :cond_32
    throw v0
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_f
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1f

    :cond_33
    move-object/from16 v65, v3

    move-object/from16 v64, v4

    move-object/from16 v67, v9

    move-object/from16 v66, v10

    :goto_3e
    const/16 v3, 0x400

    :try_start_5b
    new-array v4, v3, [B

    aget-byte v0, v0, v44

    int-to-byte v0, v0

    xor-int/lit8 v9, v0, 0x52

    and-int/lit8 v10, v0, 0x52

    or-int/2addr v9, v10

    int-to-byte v9, v9

    const/16 v10, 0x200

    int-to-short v10, v10

    invoke-static {v0, v9, v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v5, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v12, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    move/from16 v5, v54

    :goto_3f
    if-lez v5, :cond_34

    const/16 v33, 0x0

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v4, v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v15, -0x1

    if-eq v10, v15, :cond_34

    const/16 v33, 0x0

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v4, v15, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v9, v10

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v10

    mul-int/lit16 v15, v9, -0x537

    mul-int/lit16 v3, v5, -0x29b

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v15, v3

    const/16 v36, 0x1

    add-int/lit8 v15, v15, -0x1

    not-int v3, v5

    xor-int v68, v9, v10

    and-int v69, v9, v10

    move-object/from16 v70, v1

    or-int v1, v68, v69

    move-object/from16 v68, v2

    not-int v2, v1

    xor-int v69, v3, v2

    and-int/2addr v2, v3

    or-int v2, v69, v2

    mul-int/lit16 v2, v2, -0x29c

    neg-int v2, v2

    neg-int v2, v2

    and-int v3, v15, v2

    or-int/2addr v2, v15

    add-int/2addr v3, v2

    not-int v2, v5

    xor-int v5, v2, v10

    and-int/2addr v10, v2

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x538

    not-int v5, v5

    sub-int/2addr v3, v5

    const/16 v36, 0x1

    add-int/lit8 v3, v3, -0x1

    xor-int v5, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x29c

    neg-int v1, v1

    neg-int v1, v1

    xor-int v2, v3, v1

    and-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x1

    add-int v5, v2, v1

    move-object/from16 v2, v68

    move-object/from16 v1, v70

    const/16 v3, 0x400

    goto :goto_3f

    :cond_34
    sget-boolean v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getUnifiedUserId:Z

    if-eqz v0, :cond_35

    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v1, v0, v44

    int-to-byte v1, v1

    aget-byte v2, v0, v20

    neg-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x1fc

    int-to-short v3, v3

    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v12, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v13, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x13d

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    aget-byte v3, v0, v35

    int-to-byte v3, v3

    const/16 v4, 0x1f8

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v0, v19

    int-to-byte v3, v3

    aget-byte v0, v0, v57

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    const/16 v4, 0x1e3

    int-to-short v4, v4

    invoke-static {v3, v0, v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v1, v0, v44

    int-to-byte v1, v1

    aget-byte v2, v0, v26

    int-to-byte v2, v2

    sget v3, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$b:I

    or-int/lit16 v3, v3, 0x310

    int-to-short v3, v3

    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v12, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v13, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v29

    int-to-byte v1, v1

    aget-byte v2, v0, v63

    int-to-byte v2, v2

    const/16 v3, 0x1e0

    int-to-short v3, v3

    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v2, 0xab

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    const/16 v3, 0x4b

    int-to-byte v3, v3

    const/16 v4, 0x1cc

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1f

    :try_start_5c
    aget-byte v2, v0, v34

    int-to-byte v2, v2

    aget-byte v3, v0, v35

    int-to-byte v3, v3

    invoke-static {v2, v3, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v0, v32

    int-to-byte v3, v3

    aget-byte v4, v0, v20

    neg-int v4, v4

    int-to-byte v4, v4

    or-int/lit16 v5, v4, 0x180

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_29

    :try_start_5d
    aget-byte v3, v0, v34

    int-to-byte v3, v3

    aget-byte v4, v0, v35

    int-to-byte v4, v4

    invoke-static {v3, v4, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v0, v32

    int-to-byte v4, v4

    aget-byte v5, v0, v20

    neg-int v5, v5

    int-to-byte v5, v5

    or-int/lit16 v9, v5, 0x180

    int-to-short v9, v9

    invoke-static {v4, v5, v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_27

    const/16 v33, 0x0

    :try_start_5e
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1f

    :try_start_5f
    aget-byte v2, v0, v34

    int-to-byte v2, v2

    aget-byte v3, v0, v35

    int-to-byte v3, v3

    invoke-static {v2, v3, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x1e

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    aget-byte v4, v0, v63

    int-to-byte v4, v4

    const/16 v5, 0x1b8

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_26

    sget v2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    or-int/lit8 v3, v2, 0x3d

    const/16 v36, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x3d

    sub-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    :try_start_60
    aget-byte v2, v0, v34

    int-to-byte v2, v2

    aget-byte v3, v0, v35

    int-to-byte v3, v3

    invoke-static {v2, v3, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x1e

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    aget-byte v4, v0, v63

    int-to-byte v4, v4

    invoke-static {v3, v4, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_25

    :try_start_61
    sget-object v2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getExternalSessionId:Ljava/lang/Object;
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_24

    if-nez v2, :cond_37

    :try_start_62
    aget-byte v2, v0, v17

    int-to-byte v2, v2

    aget-byte v0, v0, v20

    neg-int v0, v0

    int-to-byte v0, v0

    const/16 v3, 0x1b3

    int-to-short v3, v3

    invoke-static {v2, v0, v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_23

    move-object/from16 v2, v67

    const/4 v5, 0x0

    :try_start_63
    invoke-virtual {v2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_22

    move-object/from16 v3, v66

    :try_start_64
    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_21

    :try_start_65
    sput-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getExternalSessionId:Ljava/lang/Object;

    goto :goto_43

    :catchall_20
    move-exception v0

    :goto_40
    move-object/from16 v66, v6

    move/from16 v54, v14

    :goto_41
    move/from16 v1, v61

    move-object/from16 v8, v65

    goto/16 :goto_32

    :catchall_21
    move-exception v0

    goto :goto_42

    :catchall_22
    move-exception v0

    move-object/from16 v3, v66

    goto :goto_42

    :catchall_23
    move-exception v0

    move-object/from16 v3, v66

    move-object/from16 v2, v67

    :goto_42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_36

    throw v1

    :cond_36
    throw v0

    :cond_37
    move-object/from16 v3, v66

    move-object/from16 v2, v67

    :goto_43
    move-object/from16 v66, v6

    move/from16 v54, v14

    goto/16 :goto_48

    :catchall_24
    move-exception v0

    move-object/from16 v3, v66

    move-object/from16 v2, v67

    goto :goto_40

    :catchall_25
    move-exception v0

    move-object/from16 v3, v66

    move-object/from16 v2, v67

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_38

    throw v1

    :cond_38
    throw v0

    :catchall_26
    move-exception v0

    move-object/from16 v3, v66

    move-object/from16 v2, v67

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_39

    throw v1

    :cond_39
    throw v0
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_20

    :catchall_27
    move-exception v0

    move-object/from16 v3, v66

    move-object/from16 v2, v67

    :try_start_66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3a

    throw v1

    :catchall_28
    move-exception v0

    goto/16 :goto_45

    :cond_3a
    throw v0

    :catchall_29
    move-exception v0

    move-object/from16 v3, v66

    move-object/from16 v2, v67

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3b

    throw v1

    :cond_3b
    throw v0

    :catchall_2a
    move-exception v0

    move-object/from16 v65, v3

    move-object v2, v9

    move-object v3, v10

    goto :goto_45

    :catch_10
    move-exception v0

    move-object/from16 v65, v3

    move-object v2, v9

    move-object v3, v10

    :goto_44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v5, v4, v44

    int-to-byte v5, v5

    aget-byte v9, v4, v25

    int-to-byte v9, v9

    const/16 v10, 0x204

    int-to-short v10, v10

    invoke-static {v5, v9, v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v5, v4, v43

    int-to-byte v5, v5

    const/16 v37, 0x5

    aget-byte v9, v4, v37

    int-to-byte v9, v9

    const/16 v10, 0x376

    int-to-short v12, v10

    invoke-static {v5, v9, v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_28

    const/4 v5, 0x2

    :try_start_67
    new-array v9, v5, [Ljava/lang/Object;

    const/16 v36, 0x1

    aput-object v0, v9, v36

    const/16 v33, 0x0

    aput-object v1, v9, v33

    aget-byte v0, v4, v47

    int-to-byte v0, v0

    aget-byte v1, v4, v35

    int-to-byte v1, v1

    invoke-static {v0, v1, v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    filled-new-array {v7, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_2b

    :catchall_2b
    move-exception v0

    :try_start_68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3c

    throw v1

    :cond_3c
    throw v0
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_28

    :goto_45
    :try_start_69
    sget-object v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v4, v1, v34

    int-to-byte v4, v4

    aget-byte v5, v1, v35

    int-to-byte v5, v5

    invoke-static {v4, v5, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x1e

    aget-byte v5, v1, v5

    int-to-byte v5, v5

    aget-byte v9, v1, v63

    int-to-byte v9, v9

    const/16 v10, 0x1b8

    int-to-short v10, v10

    invoke-static {v5, v9, v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v4, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_2d

    :try_start_6a
    aget-byte v4, v1, v34

    int-to-byte v4, v4

    aget-byte v5, v1, v35

    int-to-byte v5, v5

    invoke-static {v4, v5, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x1e

    aget-byte v5, v1, v5

    int-to-byte v5, v5

    aget-byte v1, v1, v63

    int-to-byte v1, v1

    invoke-static {v5, v1, v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_2c

    :try_start_6b
    throw v0

    :catchall_2c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3d

    throw v1

    :cond_3d
    throw v0

    :catchall_2d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3e

    throw v1

    :cond_3e
    throw v0

    :catchall_2e
    move-exception v0

    move-object/from16 v65, v3

    move-object v2, v9

    move-object v3, v10

    goto/16 :goto_40

    :cond_3f
    move-object/from16 v70, v1

    move-object/from16 v65, v3

    move-object/from16 v64, v4

    move-object v2, v9

    move-object v3, v10

    const/16 v63, 0x47

    const/16 v1, 0x42

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    aget-byte v4, v0, v35

    int-to-byte v4, v4

    const/16 v8, 0x1a6

    int-to-short v8, v8

    invoke-static {v1, v4, v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v4, v0, v47

    int-to-byte v4, v4

    aget-byte v8, v0, v35

    int-to-byte v8, v8

    xor-int/lit16 v9, v8, 0x284

    and-int/lit16 v10, v8, 0x284

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {v4, v8, v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    filled-new-array/range {v70 .. v70}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    aget-byte v9, v0, v34

    int-to-byte v9, v9

    aget-byte v10, v0, v20

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x18b

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v1, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v9, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v9, 0x13d

    aget-byte v9, v0, v9

    int-to-byte v9, v9

    aget-byte v10, v0, v35

    int-to-byte v10, v10

    const/16 v11, 0x180

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0xab

    aget-byte v10, v0, v10

    int-to-byte v10, v10

    aget-byte v11, v0, v20

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x16b

    int-to-short v12, v12

    invoke-static {v10, v11, v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Class;

    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    aget-byte v10, v0, v19

    int-to-byte v10, v10

    aget-byte v11, v0, v57

    int-to-byte v11, v11

    const/16 v12, 0x211

    int-to-short v12, v12

    invoke-static {v10, v11, v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_20

    sget v10, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    add-int/lit8 v10, v10, 0x5f

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    :try_start_6c
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v10, 0x4b

    aget-byte v10, v0, v10

    int-to-byte v10, v10

    aget-byte v11, v0, v35

    int-to-byte v11, v11

    const/16 v12, 0x2e7

    int-to-short v13, v12

    invoke-static {v10, v11, v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v0, v47

    int-to-byte v11, v11

    aget-byte v12, v0, v35

    int-to-byte v12, v12

    xor-int/lit16 v13, v12, 0x284

    and-int/lit16 v15, v12, 0x284

    or-int/2addr v13, v15

    int-to-short v13, v13

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_44

    :try_start_6d
    aget-byte v10, v0, v17

    int-to-byte v10, v10

    aget-byte v11, v0, v20

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x1b3

    int-to-short v12, v12

    invoke-static {v10, v11, v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v2, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_43

    const/4 v11, 0x0

    :try_start_6e
    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v9, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-int v1, v11

    aget-byte v9, v0, v47

    int-to-byte v9, v9

    aget-byte v11, v0, v35

    int-to-byte v11, v11

    const/16 v12, 0x165

    int-to-short v12, v12

    invoke-static {v9, v11, v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v11, v0, v17

    int-to-byte v11, v11

    aget-byte v13, v0, v23
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_20

    int-to-byte v13, v13

    xor-int/lit16 v15, v13, 0x113

    move/from16 v54, v14

    and-int/lit16 v14, v13, 0x113

    or-int/2addr v14, v15

    int-to-short v14, v14

    :try_start_6f
    invoke-static {v11, v13, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v9, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/16 v13, 0x1d

    aget-byte v13, v0, v13

    int-to-byte v13, v13

    or-int/lit8 v14, v13, 0x4d

    int-to-byte v14, v14

    const/16 v15, 0x146

    int-to-short v15, v15

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v6, v5, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v9, v13, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v33, 0x0

    aget-byte v13, v0, v33

    int-to-byte v13, v13

    aget-byte v14, v0, v35

    int-to-byte v14, v14

    const/16 v15, 0x144

    int-to-short v15, v15

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    aget-byte v14, v0, v44

    int-to-byte v14, v14

    aget-byte v0, v0, v26

    int-to-byte v0, v0

    sget v15, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$b:I
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_42

    move-object/from16 v66, v6

    xor-int/lit16 v6, v15, 0x310

    and-int/lit16 v15, v15, 0x310

    or-int/2addr v6, v15

    int-to-short v6, v6

    :try_start_70
    invoke-static {v14, v0, v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v14, v6, [Ljava/lang/Class;

    invoke-virtual {v13, v0, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/16 v6, 0x400

    new-array v6, v6, [B

    const/4 v13, 0x0

    :goto_46
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v4, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-lez v15, :cond_40

    if-ge v13, v1, :cond_40

    move-object/from16 v67, v4

    const/16 v33, 0x0

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v6, v4, v14}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_2f

    mul-int/lit16 v14, v15, 0x364

    move/from16 v68, v14

    mul-int/lit16 v14, v13, 0x364

    or-int v69, v68, v14

    const/16 v36, 0x1

    shl-int/lit8 v69, v69, 0x1

    xor-int v14, v68, v14

    sub-int v69, v69, v14

    not-int v14, v15

    move/from16 v68, v14

    not-int v14, v4

    xor-int v70, v68, v14

    and-int v71, v68, v14

    move/from16 v72, v4

    or-int v4, v70, v71

    not-int v4, v4

    move/from16 v70, v4

    not-int v4, v13

    move/from16 v71, v4

    or-int v4, v71, v14

    not-int v4, v4

    xor-int v73, v70, v4

    and-int v4, v70, v4

    or-int v4, v73, v4

    mul-int/lit16 v4, v4, -0x363

    add-int v4, v4, v69

    move/from16 v69, v4

    not-int v4, v15

    move/from16 v70, v4

    not-int v4, v13

    xor-int v73, v70, v4

    and-int v74, v70, v4

    move/from16 v75, v4

    or-int v4, v73, v74

    not-int v4, v4

    move/from16 v73, v4

    or-int v4, v70, v72

    not-int v4, v4

    or-int v4, v73, v4

    xor-int v73, v75, v72

    and-int v74, v75, v72

    move/from16 v76, v4

    or-int v4, v73, v74

    not-int v4, v4

    xor-int v73, v76, v4

    and-int v4, v76, v4

    or-int v4, v73, v4

    mul-int/lit16 v4, v4, -0x6c6

    neg-int v4, v4

    neg-int v4, v4

    or-int v73, v69, v4

    const/16 v36, 0x1

    shl-int/lit8 v73, v73, 0x1

    xor-int v4, v69, v4

    sub-int v73, v73, v4

    xor-int v4, v68, v75

    and-int v68, v68, v75

    or-int v4, v4, v68

    or-int/2addr v4, v14

    not-int v4, v4

    xor-int v14, v70, v13

    and-int v13, v70, v13

    or-int/2addr v13, v14

    xor-int v14, v13, v72

    and-int v13, v13, v72

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v4, v13

    and-int/2addr v4, v13

    or-int/2addr v4, v14

    xor-int v13, v71, v15

    and-int v14, v71, v15

    or-int/2addr v13, v14

    xor-int v14, v13, v72

    and-int v13, v13, v72

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v4, v13

    and-int/2addr v4, v13

    or-int/2addr v4, v14

    mul-int/lit16 v4, v4, 0x363

    add-int v13, v4, v73

    move-object/from16 v4, v67

    goto/16 :goto_46

    :catchall_2f
    move-exception v0

    goto/16 :goto_41

    :cond_40
    const/4 v4, 0x0

    :try_start_71
    new-array v13, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_11
    .catchall {:try_start_71 .. :try_end_71} :catchall_2f

    :catch_11
    :try_start_72
    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 v4, 0x78

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    aget-byte v8, v0, v63

    int-to-byte v8, v8

    const/16 v13, 0x134

    int-to-short v13, v13

    invoke-static {v4, v8, v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v8, v0, v47

    int-to-byte v8, v8

    aget-byte v13, v0, v35

    int-to-byte v13, v13

    invoke-static {v8, v13, v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v12, v0, v29

    int-to-byte v12, v12

    aget-byte v13, v0, v35

    int-to-byte v13, v13

    const/16 v14, 0x111

    int-to-short v14, v14

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    filled-new-array {v8, v12}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    aget-byte v8, v0, v16

    int-to-byte v8, v8

    xor-int/lit8 v12, v8, 0x48

    and-int/lit8 v13, v8, 0x48

    or-int/2addr v12, v13

    int-to-byte v12, v12

    sget v13, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$b:I

    xor-int/lit16 v14, v13, 0xd0

    and-int/lit16 v13, v13, 0xd0

    or-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {v8, v12, v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v8

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v9, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v9}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x100

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v6, v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_2f

    const/16 v1, 0xcd

    :try_start_73
    aget-byte v1, v0, v1

    int-to-byte v1, v1

    aget-byte v5, v0, v63

    int-to-byte v5, v5

    const/16 v6, 0xf6

    int-to-short v6, v6

    invoke-static {v1, v5, v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v5, v0, v16

    int-to-byte v5, v5

    or-int/lit8 v6, v5, 0x48

    int-to-byte v6, v6

    const/16 v8, 0xd7

    int-to-short v8, v8

    invoke-static {v5, v6, v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    aget-byte v8, v0, v18

    int-to-byte v8, v8

    const/16 v9, 0x49e

    aget-byte v9, v0, v9

    int-to-byte v9, v9

    const/16 v11, 0xd0

    int-to-short v11, v11

    invoke-static {v8, v9, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v9, 0x208

    aget-byte v9, v0, v9

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v11, 0x49e

    aget-byte v11, v0, v11

    int-to-byte v11, v11

    const/16 v12, 0xb9

    int-to-short v12, v12

    invoke-static {v9, v11, v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    check-cast v9, Ljava/util/List;

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_12
    .catchall {:try_start_73 .. :try_end_73} :catchall_2f

    :try_start_74
    aget-byte v12, v0, v22

    int-to-byte v12, v12

    aget-byte v0, v0, v20

    neg-int v0, v0

    int-to-byte v0, v0

    const/16 v13, 0xa1

    int-to-short v13, v13

    invoke-static {v12, v0, v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v2, v0, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_3f

    :try_start_75
    invoke-static {v5}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v0, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    :goto_47
    if-ge v12, v9, :cond_41

    invoke-static {v5, v12}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v12, v13}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v13, v12, -0x7e

    or-int/lit8 v12, v12, -0x7e

    add-int/2addr v13, v12

    or-int/lit8 v12, v13, 0x7f

    const/16 v36, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/lit8 v13, v13, 0x7f

    sub-int/2addr v12, v13

    goto :goto_47

    :catch_12
    move-exception v0

    move/from16 v1, v61

    move-object/from16 v8, v65

    const/16 v12, 0x2e7

    goto/16 :goto_57

    :cond_41
    invoke-virtual {v8, v1, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_12
    .catchall {:try_start_75 .. :try_end_75} :catchall_2f

    :try_start_76
    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getExternalSessionId:Ljava/lang/Object;

    if-nez v0, :cond_42

    sput-object v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getExternalSessionId:Ljava/lang/Object;

    :cond_42
    move-object v1, v4

    :goto_48
    if-nez v41, :cond_43

    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v4, v0, v29

    int-to-byte v4, v4

    aget-byte v5, v0, v35

    int-to-byte v5, v5

    const/16 v6, 0x111

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v37, 0x5

    aget-byte v0, v0, v37

    int-to-byte v0, v0

    xor-int/lit8 v5, v0, 0x43

    and-int/lit8 v6, v0, 0x43

    or-int/2addr v5, v6

    int-to-byte v5, v5

    const/16 v6, 0x8e

    int-to-short v6, v6

    invoke-static {v0, v5, v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_2f

    const/4 v13, 0x1

    :try_start_77
    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array/range {v62 .. v62}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_77
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_77 .. :try_end_77} :catch_13
    .catchall {:try_start_77 .. :try_end_77} :catchall_2f

    goto/16 :goto_4a

    :catch_13
    move-exception v0

    :try_start_78
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_78
    .catch Ljava/lang/ClassNotFoundException; {:try_start_78 .. :try_end_78} :catch_14
    .catchall {:try_start_78 .. :try_end_78} :catchall_2f

    :catch_14
    const/4 v0, 0x0

    goto/16 :goto_4a

    :cond_43
    :try_start_79
    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v4, v0, v29

    int-to-byte v4, v4

    aget-byte v5, v0, v63

    int-to-byte v5, v5

    const/16 v6, 0x1e0

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v37, 0x5

    aget-byte v5, v0, v37

    int-to-byte v5, v5

    or-int/lit8 v6, v5, 0x43

    int-to-byte v6, v6

    const/16 v8, 0x8e

    int-to-short v8, v8

    invoke-static {v5, v6, v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v5

    aget-byte v6, v0, v29

    int-to-byte v6, v6

    aget-byte v8, v0, v35

    int-to-byte v8, v8

    const/16 v9, 0x111

    int-to-short v9, v9

    invoke-static {v6, v8, v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    const/16 v33, 0x0

    aput-object v62, v8, v33
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_2f

    sget v6, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    xor-int/lit8 v9, v6, 0x11

    and-int/lit8 v6, v6, 0x11

    shl-int/2addr v6, v13

    add-int/2addr v9, v6

    rem-int/lit16 v6, v9, 0x80

    sput v6, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    const/16 v38, 0x2

    rem-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_44

    const/16 v6, 0x69

    :try_start_7a
    aget-byte v6, v0, v6

    int-to-byte v6, v6

    aget-byte v9, v0, v23

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x730

    int-to-short v10, v10

    invoke-static {v6, v9, v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v2, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_30

    const/16 v36, 0x1

    :try_start_7b
    aput-object v6, v8, v36

    invoke-virtual {v5, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_2f

    if-eqz v5, :cond_45

    goto :goto_49

    :catchall_30
    move-exception v0

    move/from16 v1, v61

    move-object/from16 v8, v65

    const/16 v12, 0x2e7

    goto/16 :goto_56

    :cond_44
    :try_start_7c
    aget-byte v6, v0, v17

    int-to-byte v6, v6

    aget-byte v9, v0, v20

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x1b3

    int-to-short v10, v10

    invoke-static {v6, v9, v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v2, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_30

    const/16 v36, 0x1

    :try_start_7d
    aput-object v6, v8, v36

    invoke-virtual {v5, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_45

    :goto_49
    aget-byte v6, v0, v44

    int-to-byte v6, v6

    aget-byte v0, v0, v26

    int-to-byte v0, v0

    sget v8, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$b:I

    or-int/lit16 v8, v8, 0x310

    int-to-short v8, v8

    invoke-static {v6, v0, v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v6, v11, [Ljava/lang/Class;

    invoke-virtual {v4, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_2f

    :cond_45
    move-object v0, v5

    :goto_4a
    if-eqz v0, :cond_4b

    :try_start_7e
    move-object v4, v0

    check-cast v4, Ljava/lang/Class;

    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 v5, 0xc4

    aget-byte v5, v0, v5

    int-to-byte v5, v5

    aget-byte v6, v0, v26

    int-to-byte v6, v6

    const/16 v8, 0x86

    int-to-short v8, v8

    invoke-static {v5, v6, v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v5

    const-class v6, Ljava/lang/Object;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v8}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v8, v41, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setUserId:Ljava/lang/Object;

    const v1, 0x253c0

    new-array v1, v1, [B
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_3a

    if-eqz v42, :cond_46

    const/16 v6, 0x1b7

    :try_start_7f
    aget-byte v6, v0, v6

    int-to-byte v6, v6

    aget-byte v8, v0, v32

    int-to-byte v8, v8

    const/16 v9, 0x57

    int-to-short v9, v9

    invoke-static {v6, v8, v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_32

    move-object/from16 v8, v65

    :try_start_80
    invoke-virtual {v8, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_31

    goto :goto_4b

    :catchall_31
    move-exception v0

    goto/16 :goto_39

    :catchall_32
    move-exception v0

    move-object/from16 v8, v65

    goto/16 :goto_39

    :cond_46
    move-object/from16 v8, v65

    const/16 v6, 0x1b7

    :try_start_81
    aget-byte v6, v0, v6

    int-to-byte v6, v6

    aget-byte v9, v0, v32

    int-to-byte v9, v9

    const/16 v10, 0x57

    int-to-short v10, v10

    invoke-static {v6, v9, v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_39

    :goto_4b
    sget v9, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    or-int/lit8 v10, v9, 0x17

    const/16 v36, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit8 v9, v9, 0x17

    sub-int/2addr v10, v9

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    :try_start_82
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v9, 0x4b

    aget-byte v9, v0, v9

    int-to-byte v9, v9

    aget-byte v10, v0, v35
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_38

    int-to-byte v10, v10

    const/16 v12, 0x2e7

    int-to-short v11, v12

    :try_start_83
    invoke-static {v9, v10, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v0, v47

    int-to-byte v10, v10

    aget-byte v11, v0, v35

    int-to-byte v11, v11

    xor-int/lit16 v13, v11, 0x284

    and-int/lit16 v14, v11, 0x284

    or-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {v10, v11, v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_37

    :try_start_84
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    aget-byte v9, v0, v21

    int-to-byte v9, v9

    aget-byte v10, v0, v35

    int-to-byte v10, v10

    const/16 v11, 0x2bb

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v0, v47

    int-to-byte v10, v10

    aget-byte v13, v0, v35

    int-to-byte v13, v13

    xor-int/lit16 v14, v13, 0x284

    and-int/lit16 v15, v13, 0x284

    or-int/2addr v14, v15

    int-to-short v14, v14

    invoke-static {v10, v13, v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_36

    invoke-static {}, Landroid/os/Process;->myPid()I

    new-instance v9, Ljava/util/Random;

    invoke-direct {v9}, Ljava/util/Random;-><init>()V

    invoke-virtual {v9}, Ljava/util/Random;->nextInt()I

    :try_start_85
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    aget-byte v10, v0, v21

    int-to-byte v10, v10

    aget-byte v13, v0, v35

    int-to-byte v13, v13

    invoke-static {v10, v13, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v37, 0x5

    aget-byte v13, v0, v37

    int-to-byte v13, v13

    aget-byte v14, v0, v57

    int-to-byte v14, v14

    const/16 v15, 0x2a5

    int-to-short v15, v15

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v13

    filled-new-array/range {v66 .. v66}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_35

    :try_start_86
    aget-byte v9, v0, v21

    int-to-byte v9, v9

    aget-byte v10, v0, v35

    int-to-byte v10, v10

    invoke-static {v9, v10, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v0, v44

    int-to-byte v10, v10

    aget-byte v0, v0, v26

    int-to-byte v0, v0

    sget v11, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$b:I

    or-int/lit16 v11, v11, 0x310

    int-to-short v11, v11

    invoke-static {v10, v0, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v9, v0, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_34

    :try_start_87
    invoke-static/range {v59 .. v59}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const v6, 0x25396

    move-object v9, v1

    move v1, v0

    move-object v0, v9

    move-object v9, v2

    move-object v10, v3

    move v2, v6

    move-object v3, v8

    move/from16 v14, v54

    move-object/from16 v15, v60

    move/from16 v11, v61

    move-object/from16 v6, v66

    const/16 v28, 0x4

    const/16 v31, 0x6

    const/16 v33, 0x0

    goto/16 :goto_35

    :catchall_33
    move-exception v0

    :goto_4c
    move/from16 v1, v61

    goto/16 :goto_33

    :catchall_34
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_47

    throw v1

    :cond_47
    throw v0

    :catchall_35
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_48

    throw v1

    :cond_48
    throw v0

    :catchall_36
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_49

    throw v1

    :cond_49
    throw v0

    :catchall_37
    move-exception v0

    goto :goto_4d

    :catchall_38
    move-exception v0

    const/16 v12, 0x2e7

    :goto_4d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4a

    throw v1

    :cond_4a
    throw v0

    :catchall_39
    move-exception v0

    :goto_4e
    const/16 v12, 0x2e7

    goto :goto_4c

    :catchall_3a
    move-exception v0

    move-object/from16 v8, v65

    goto :goto_4e

    :cond_4b
    move-object/from16 v8, v65

    const/16 v12, 0x2e7

    const-class v0, Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v4}, [Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v4, v64

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_33

    if-nez v41, :cond_4c

    sget v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    or-int/lit8 v5, v4, 0x1

    shl-int/2addr v5, v13

    xor-int/2addr v4, v13

    sub-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    const/4 v4, 0x1

    goto :goto_4f

    :cond_4c
    const/4 v4, 0x0

    :goto_4f
    :try_start_88
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setUserId:Ljava/lang/Object;
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_33

    if-eqz v8, :cond_4d

    :try_start_89
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_3b

    goto :goto_50

    :catchall_3b
    move-exception v0

    move/from16 v1, v61

    goto/16 :goto_2f

    :cond_4d
    :goto_50
    if-eqz v61, :cond_4e

    sget v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    const/16 v0, 0x1a

    move/from16 v1, v61

    if-lt v1, v0, :cond_50

    :goto_51
    const/4 v5, 0x2

    goto :goto_52

    :cond_4e
    move/from16 v1, v61

    goto :goto_51

    :goto_52
    :try_start_8a
    new-array v0, v5, [Ljava/lang/Object;

    const v4, 0x62421816

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v36, 0x1

    aput-object v4, v0, v36

    const v4, -0x240e9218

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v33, 0x0

    aput-object v4, v0, v33

    const v4, 0x1ca75d0f

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_3c

    if-nez v4, :cond_4f

    sget v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    add-int/lit8 v4, v4, 0x11

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    :try_start_8b
    const-string v4, ""

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    long-to-int v5, v5

    mul-int/lit16 v6, v4, -0x793

    const v8, 0x43169

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    const/16 v36, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v9, v6

    const/16 v6, -0x11c

    or-int/2addr v6, v4

    not-int v6, v6

    not-int v5, v5

    or-int/lit16 v8, v5, 0x11b

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x3ca

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    not-int v4, v4

    xor-int/lit16 v6, v4, 0x11b

    and-int/lit16 v9, v4, 0x11b

    or-int/2addr v6, v9

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x794

    neg-int v6, v6

    neg-int v6, v6

    or-int v9, v8, v6

    const/16 v36, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v6, v8

    sub-int/2addr v9, v6

    xor-int/lit16 v6, v4, -0x11c

    and-int/lit16 v4, v4, -0x11c

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int/lit16 v6, v5, 0x11b

    and-int/lit16 v5, v5, 0x11b

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x3ca

    or-int v5, v9, v4

    const/16 v36, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v4, v9

    sub-int v67, v5, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v4, v4, 0x1

    sub-int/2addr v5, v4

    int-to-char v4, v5

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    neg-int v5, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    long-to-int v6, v8

    mul-int/lit8 v8, v5, -0x70

    add-int/lit16 v8, v8, -0x15e0

    not-int v9, v6

    const/16 v10, -0x33

    xor-int v11, v10, v9

    and-int/2addr v10, v9

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v5, v10

    and-int/2addr v10, v5

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0xe2

    and-int v11, v8, v10

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    not-int v8, v5

    xor-int/lit8 v10, v8, 0x32

    and-int/lit8 v8, v8, 0x32

    or-int/2addr v8, v10

    not-int v8, v8

    not-int v10, v5

    xor-int v13, v10, v6

    and-int/2addr v10, v6

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v13

    const/16 v10, -0x33

    xor-int v13, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    xor-int v10, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    not-int v5, v5

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit8 v5, v5, -0x71

    add-int/2addr v5, v11

    const/16 v8, -0x33

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x71

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v5, v6

    or-int/2addr v5, v6

    add-int v69, v8, v5

    sget-object v5, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v6, v5, v43

    int-to-byte v6, v6

    xor-int/lit8 v8, v6, 0x41

    and-int/lit8 v9, v6, 0x41

    or-int/2addr v8, v9

    int-to-byte v8, v8

    aget-byte v5, v5, v25

    int-to-short v5, v5

    invoke-static {v6, v8, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v72

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v73

    const v70, 0x5976ef04

    const/16 v71, 0x0

    move/from16 v68, v4

    invoke-static/range {v67 .. v73}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_53

    :catchall_3c
    move-exception v0

    goto :goto_55

    :cond_4f
    :goto_53
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_3c

    :cond_50
    const/4 v4, 0x7

    const/4 v5, 0x2

    const/16 v10, 0x376

    const/4 v13, 0x1

    const/16 v33, 0x0

    const/16 v37, 0x5

    const/16 v39, 0x0

    :goto_54
    const/16 v36, 0x1

    goto/16 :goto_67

    :goto_55
    :try_start_8c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_51

    throw v4

    :catchall_3d
    move-exception v0

    goto/16 :goto_2f

    :cond_51
    throw v0
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_3d

    :goto_56
    :try_start_8d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_52

    throw v4

    :catchall_3e
    move-exception v0

    goto/16 :goto_33

    :cond_52
    throw v0
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_3e

    :catchall_3f
    move-exception v0

    move/from16 v1, v61

    move-object/from16 v8, v65

    const/16 v12, 0x2e7

    :try_start_8e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_53

    throw v4

    :catch_15
    move-exception v0

    goto :goto_57

    :cond_53
    throw v0
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_15
    .catchall {:try_start_8e .. :try_end_8e} :catchall_3e

    :goto_57
    :try_start_8f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v6, v5, v44

    int-to-byte v6, v6

    aget-byte v9, v5, v25

    int-to-byte v9, v9

    const/16 v11, 0x92

    int-to-short v11, v11

    invoke-static {v6, v9, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v6, v5, v43
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_3e

    int-to-byte v6, v6

    const/16 v37, 0x5

    :try_start_90
    aget-byte v9, v5, v37

    int-to-byte v9, v9

    const/16 v10, 0x376

    int-to-short v11, v10

    invoke-static {v6, v9, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_41

    const/4 v6, 0x2

    :try_start_91
    new-array v9, v6, [Ljava/lang/Object;

    const/16 v36, 0x1

    aput-object v0, v9, v36

    const/16 v33, 0x0

    aput-object v4, v9, v33

    aget-byte v0, v5, v47

    int-to-byte v0, v0

    aget-byte v4, v5, v35

    int-to-byte v4, v4

    invoke-static {v0, v4, v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v4, Ljava/lang/Throwable;

    filled-new-array {v7, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_40

    :catchall_40
    move-exception v0

    :try_start_92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_54

    throw v4

    :catchall_41
    move-exception v0

    goto/16 :goto_61

    :cond_54
    throw v0

    :catchall_42
    move-exception v0

    move-object/from16 v66, v6

    goto/16 :goto_41

    :catchall_43
    move-exception v0

    move-object/from16 v66, v6

    move/from16 v54, v14

    move/from16 v1, v61

    move-object/from16 v8, v65

    const/16 v12, 0x2e7

    const/16 v37, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_55

    throw v4

    :cond_55
    throw v0

    :catchall_44
    move-exception v0

    move-object/from16 v66, v6

    move/from16 v54, v14

    move/from16 v1, v61

    move-object/from16 v8, v65

    const/16 v12, 0x2e7

    const/16 v37, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_56

    throw v4

    :cond_56
    throw v0

    :catchall_45
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move/from16 v54, v14

    move/from16 v1, v61

    :goto_58
    const/16 v12, 0x2e7

    :goto_59
    const/16 v37, 0x5

    goto :goto_5a

    :catchall_46
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v54, v14

    goto :goto_58

    :catchall_47
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v54, v14

    move-object/from16 v60, v15

    goto :goto_58

    :catchall_48
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v54, v14

    move-object/from16 v60, v15

    const/16 v12, 0x2e7

    const/16 v30, 0x3

    goto :goto_59

    :goto_5a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_57

    throw v4

    :cond_57
    throw v0

    :catchall_49
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v54, v14

    move-object/from16 v60, v15

    const/16 v12, 0x2e7

    const/16 v30, 0x3

    :goto_5b
    const/16 v37, 0x5

    goto :goto_5c

    :catchall_4a
    move-exception v0

    move-object v8, v3

    move/from16 v30, v5

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v54, v14

    move-object/from16 v60, v15

    const/16 v12, 0x2e7

    goto :goto_5b

    :goto_5c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_58

    throw v4

    :cond_58
    throw v0

    :catchall_4b
    move-exception v0

    goto/16 :goto_37

    :catchall_4c
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v54, v14

    move-object/from16 v60, v15

    const/16 v12, 0x2e7

    const/16 v37, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_59

    throw v4

    :cond_59
    throw v0

    :catchall_4d
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    :goto_5d
    move/from16 v54, v14

    move-object/from16 v60, v15

    const/16 v12, 0x2e7

    const/16 v37, 0x5

    goto :goto_5e

    :catchall_4e
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v58, v13

    goto :goto_5d

    :catchall_4f
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v58, v13

    move/from16 v54, v14

    move-object/from16 v60, v15

    const/16 v12, 0x2e7

    :goto_5e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5a

    throw v4

    :cond_5a
    throw v0

    :catchall_50
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    :goto_5f
    move/from16 v58, v13

    move/from16 v54, v14

    move-object/from16 v60, v15

    const/16 v12, 0x2e7

    const/16 v37, 0x5

    goto :goto_60

    :catchall_51
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v55, v12

    goto :goto_5f

    :goto_60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5b

    throw v4

    :cond_5b
    throw v0

    :catchall_52
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v55, v12

    move/from16 v58, v13

    move/from16 v54, v14

    move-object/from16 v60, v15

    const/16 v12, 0x2e7

    const/16 v37, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5c

    throw v4

    :cond_5c
    throw v0
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_41

    :goto_61
    if-eqz v8, :cond_5d

    :try_start_93
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_62

    :catchall_53
    move-exception v0

    goto :goto_63

    :cond_5d
    :goto_62
    throw v0

    :catchall_54
    move-exception v0

    move/from16 v37, v3

    goto/16 :goto_27

    :catchall_55
    move-exception v0

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v55, v12

    move/from16 v58, v13

    move/from16 v54, v14

    move-object/from16 v60, v15

    const/16 v12, 0x2e7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5e

    throw v4

    :cond_5e
    throw v0

    :catchall_56
    move-exception v0

    move-object/from16 v66, v6

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v55, v12

    move/from16 v58, v13

    move/from16 v54, v14

    move-object/from16 v60, v15

    const/16 v12, 0x2e7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5f

    throw v4

    :cond_5f
    throw v0
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_53

    :catchall_57
    move-exception v0

    move-object/from16 v45, v2

    move-object/from16 v48, v3

    move-object/from16 v46, v4

    move/from16 v49, v5

    move-object/from16 v66, v6

    move/from16 v53, v8

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v55, v12

    move/from16 v58, v13

    move/from16 v54, v14

    move-object/from16 v60, v15

    const/16 v12, 0x2e7

    const/16 v47, 0x49

    :goto_63
    add-int/lit8 v8, v53, 0x1

    const/4 v4, 0x7

    :goto_64
    if-ge v8, v4, :cond_62

    sget v5, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    and-int/lit8 v6, v5, 0xf

    or-int/lit8 v9, v5, 0xf

    add-int/2addr v6, v9

    rem-int/lit16 v9, v6, 0x80

    sput v9, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    const/16 v38, 0x2

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_61

    :try_start_94
    aget-boolean v6, v60, v8
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_16

    if-eqz v6, :cond_60

    or-int/lit8 v6, v5, 0x1b

    const/16 v36, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v5, v5, 0x1b

    sub-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    const/16 v38, 0x2

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_62

    const/16 v39, 0x0

    :try_start_95
    sput-object v39, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setUserId:Ljava/lang/Object;

    sput-object v39, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getExternalSessionId:Ljava/lang/Object;

    const/4 v5, 0x2

    const/16 v33, 0x0

    :goto_65
    const/16 v10, 0x376

    const/16 v39, 0x0

    goto/16 :goto_66

    :cond_60
    or-int/lit8 v5, v8, -0x25

    const/16 v36, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v6, v8, -0x25

    sub-int/2addr v5, v6

    add-int/lit8 v8, v5, 0x26

    goto :goto_64

    :cond_61
    aget-boolean v0, v60, v8
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_16

    const/16 v39, 0x0

    :try_start_96
    throw v39
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_16
    .catchall {:try_start_96 .. :try_end_96} :catchall_58

    :catchall_58
    move-exception v0

    throw v0

    :cond_62
    :try_start_97
    sget-object v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    aget-byte v2, v1, v21

    int-to-byte v2, v2

    aget-byte v3, v1, v25

    int-to-byte v3, v3

    int-to-short v4, v3

    invoke-static {v2, v3, v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v2
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_97} :catch_16

    sget v3, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$13:I

    xor-int/lit8 v4, v3, 0x43

    and-int/lit8 v3, v3, 0x43

    const/16 v36, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$12:I

    const/4 v5, 0x2

    :try_start_98
    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v36

    const/16 v33, 0x0

    aput-object v2, v3, v33

    aget-byte v0, v1, v47

    int-to-byte v0, v0

    aget-byte v1, v1, v35

    int-to-byte v1, v1

    const/16 v10, 0x376

    int-to-short v2, v10

    invoke-static {v0, v1, v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    filled-new-array {v7, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_59

    :catchall_59
    move-exception v0

    :try_start_99
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_63

    throw v1

    :cond_63
    throw v0

    :cond_64
    move-object/from16 v45, v2

    move-object/from16 v48, v3

    move-object/from16 v46, v4

    move/from16 v49, v5

    move-object/from16 v66, v6

    move/from16 v53, v8

    move-object v2, v9

    move-object v3, v10

    move v1, v11

    move/from16 v55, v12

    move/from16 v58, v13

    move/from16 v54, v14

    move-object/from16 v60, v15

    move/from16 v5, v38

    const/4 v4, 0x7

    const/16 v12, 0x2e7

    goto/16 :goto_65

    :goto_66
    move/from16 v13, v58

    goto/16 :goto_54

    :goto_67
    add-int/lit8 v8, v53, 0x1

    move v11, v1

    move-object v9, v2

    move-object v10, v3

    move/from16 v38, v5

    move-object/from16 v1, v40

    move-object/from16 v2, v45

    move-object/from16 v4, v46

    move-object/from16 v3, v48

    move/from16 v5, v49

    move/from16 v14, v54

    move/from16 v12, v55

    move-object/from16 v15, v60

    move-object/from16 v6, v66

    const/16 v28, 0x4

    const/16 v31, 0x6

    goto/16 :goto_15

    :cond_65
    :goto_68
    return-void

    :catchall_5a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_66

    throw v1

    :cond_66
    throw v0

    :catchall_5b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_67

    throw v1

    :cond_67
    throw v0

    :catchall_5c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_68

    throw v1

    :cond_68
    throw v0
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_99} :catch_16

    :catch_16
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_5d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_69

    throw v1

    :cond_69
    throw v0

    :array_0
    .array-data 1
        -0x3at
        0x7at
        -0x73t
        -0x44t
        0x50t
        0x7at
        0x2at
        -0x49t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData(ICI)Ljava/lang/Object;
    .locals 5

    sget v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$11:I

    or-int/lit8 v1, v0, 0x47

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x47

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    const/4 v3, 0x2

    rem-int/2addr v1, v3

    if-nez v1, :cond_1

    sget-object v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setUserId:Ljava/lang/Object;

    and-int/lit8 v4, v0, 0x59

    or-int/lit8 v0, v0, 0x59

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$11:I

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v3

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    sget-object p0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 p1, 0xc4

    aget-byte p1, p0, p1

    int-to-byte p1, p1

    const/16 p2, 0x18d

    aget-byte p2, p0, p2

    int-to-byte p2, p2

    xor-int/lit16 v3, p2, 0x21d

    and-int/lit16 v4, p2, 0x21d

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {p1, p2, v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getExternalSessionId:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ClassLoader;

    invoke-static {p1, v2, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const/16 p2, 0x21a

    aget-byte p2, p0, p2

    int-to-byte p2, p2

    const/16 v2, 0x33

    aget-byte p0, p0, v2

    neg-int p0, p0

    int-to-byte p0, p0

    const/16 v2, 0x230

    int-to-short v2, v2

    invoke-static {p2, p0, v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    filled-new-array {p2, v2, p2}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    and-int/lit8 p2, p1, 0x5d

    or-int/lit8 p1, p1, 0x5d

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$11:I

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    throw p1

    :cond_0
    throw p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static getAuthenticatorChallengeData(Ljava/lang/Object;)I
    .locals 8

    sget v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$11:I

    xor-int/lit8 v1, v0, 0x59

    and-int/lit8 v2, v0, 0x59

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setUserId:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 v4, 0xc4

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v5, 0x18d

    aget-byte v5, v0, v5

    int-to-byte v5, v5

    xor-int/lit16 v6, v5, 0x21d

    and-int/lit16 v7, v5, 0x21d

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getExternalSessionId:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v4, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x19

    aget-byte v4, v0, v4

    int-to-byte v5, v4

    const/16 v6, 0x33

    aget-byte v0, v0, v6

    neg-int v0, v0

    int-to-byte v0, v0

    int-to-short v4, v4

    invoke-static {v5, v0, v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    const-class v4, Ljava/lang/Object;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$11:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return p0

    :cond_0
    throw v2

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw p0

    :cond_2
    throw v2
.end method

.method public static getDisplayName(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$11:I

    and-int/lit8 v1, v0, 0x71

    or-int/lit8 v0, v0, 0x71

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setTenantId:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setUnifiedUserId:I

    and-int v2, p0, v1

    not-int v2, v2

    or-int/2addr p0, v1

    and-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x53

    div-int/lit8 v0, v0, 0x0

    goto :goto_0

    :cond_0
    sget v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setUnifiedUserId:I

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    sget v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$11:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setTenantId:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setUserId:Ljava/lang/Object;

    sget v2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    add-int/lit8 v2, v2, 0x4b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$11:I

    const/4 v2, 0x3

    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x2

    aput-object p2, v2, v3

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v2, p1

    sget-object p0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 p1, 0xc4

    aget-byte p1, p0, p1

    int-to-byte p1, p1

    const/16 v3, 0x18d

    aget-byte v3, p0, v3

    int-to-byte v3, v3

    xor-int/lit16 v4, v3, 0x21d

    and-int/lit16 v5, v3, 0x21d

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {p1, v3, v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getExternalSessionId:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ClassLoader;

    invoke-static {p1, p2, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const/16 v3, 0x21a

    aget-byte v3, p0, v3

    int-to-byte v3, v3

    const/16 v4, 0x33

    aget-byte p0, p0, v4

    neg-int p0, p0

    int-to-byte p0, p0

    const/16 v5, 0x230

    int-to-short v5, v5

    invoke-static {v3, p0, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v5, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, p0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    .line 2
    invoke-virtual {p0, p6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    .line 4
    sget p1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    xor-int/lit8 p4, p1, 0x4b

    and-int/lit8 p1, p1, 0x4b

    shl-int/2addr p1, p2

    add-int/2addr p4, p1

    rem-int/lit16 p4, p4, 0x80

    sput p4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$11:I

    :goto_0
    sget p1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    or-int/lit8 p4, p1, 0x33

    shl-int/lit8 p2, p4, 0x1

    xor-int/2addr p1, v4

    :goto_1
    sub-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$11:I

    goto :goto_3

    :cond_2
    if-nez p6, :cond_4

    sget p1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$11:I

    or-int/lit8 p6, p1, 0xd

    shl-int/2addr p6, p2

    xor-int/lit8 p1, p1, 0xd

    sub-int/2addr p6, p1

    rem-int/lit16 p6, p6, 0x80

    sput p6, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    if-eqz p4, :cond_3

    .line 5
    invoke-virtual {p0, p5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual {p0, p5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 7
    :goto_2
    sget p1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    or-int/lit8 p4, p1, 0x5b

    shl-int/lit8 p2, p4, 0x1

    xor-int/lit8 p1, p1, 0x5b

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_5

    .line 8
    invoke-virtual {p0, p5, p6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    goto :goto_3

    .line 9
    :cond_5
    invoke-virtual {p0, p5, p6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 10
    :goto_3
    invoke-interface {v0, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    throw p1

    :cond_6
    throw p0
.end method

.method public static getDisplayValue(I)I
    .locals 6

    sget v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    sget-object v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->setUserId:Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$11:I

    or-int/lit8 v3, v0, 0x51

    shl-int/2addr v3, v2

    xor-int/lit8 v0, v0, 0x51

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 v3, 0xc4

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v4, 0x18d

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    or-int/lit16 v5, v4, 0x21d

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getExternalSessionId:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ClassLoader;

    invoke-static {v3, v2, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x34

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v4, 0x33

    aget-byte v4, v0, v4

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x1b

    aget-byte v0, v0, v5

    int-to-short v0, v0

    invoke-static {v3, v4, v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$c(BII)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw p0
.end method

.method public static init$0()V
    .locals 5

    sget v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$11:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, "ISO-8859-1"

    const-string v2, "\u0010\u00fcc\u008f\u00f1\u0008\u00f0\u0001\u0004\u00034\u00b7\u00ff\t\u00fb<\u00d8\u00d9\u0007\t\u00ff\u000c\u00f3\u00f3\u00f5\u000e\u00f2\u0000\u00fb\u0002\u0005\u00eb\"\u00e3\'\u00d8\u00fb\u000c\u00eb\u00f2\u0000<\u00ca\u0000\u00f3\u00fe\u00f7\u0008\u0000\u00f7=\u00ba\r\u00f7:\u00c4\u00f9\u00f8\r\u00f1\u0002\u000b\u00f3;\u00ca\u0000\u001b\u00e9%\u00e2\u00d2C\u00e6\u0012\u00d3\u001a\u00ec\u0012\u0000\u00fb\u000f\u00be\r2\u00de\u00fe\u00f2\u0000=\u00c9\u0000\u00f3\u00fe\u00f7\u0008\u0000\u00f7>\u00b9\r\u00f7\u00f1\u0008\u00f0\u0001\u0004\u00034\u00cb\u00ef\u00fe@\u00eb\u00dc\u00ed\t\u00f1\u000b\u00f3\u00f9#\u00ea\u00f4\u000b\u0002\u00fb\u00ec\u0001\u00fe\u000b\u00f5\u00f81\u00cf\u00fe\u0002\u0001\u0004\u0000\u00eb\t\u00f8\u00ff\u00f1\u0008\u00f0\u0001\u0004\u00034\u00cb\u00ef\u00fe@\u00eb\u00cf\u00fe\'\u00d9\u00fb\u000b\u00ff\u00f3\u00f7\u0000\u00ef)\u00d9\u0003\u00f3\t\u0006\u00f3)\u00cf\u00fe\u0002\u0001\u0004\u0000\u00eb\t\u00f8\u00ff\u0000\u00ef,\u00db\u00fb\u0005\u00f0-\u00d9\u00f5\u0000\u00ef/\u00d2\t\u00fd \u00e0\u00fc\u00f9\u0001\u001f\u00d9\u00f5\u0000\u00ef/\u00e0\u00fc\u00f9\u0001\u001f\u00d9\u00f5\u00c9\u0001\u00eb\u00110\u00c9\u0001\u00eb\u00110\u0007\u00e9\u00131\u00c3\u00f8?\u00e6\u00db\u00fb\u0005\u0007\u00e9\u00131\u00c3\u00f8?\u00b8\u0005\u00fb\n\u00f9\u00f5\u0007\u00e9\u00131\u00c0\t\u00f1\u00057\u00d9\u00d8\u0004\u00fd\r\u00f6\u0000\u00ef\"\u00dc\u0001\u00fd\t\u00f1\u00fc\u00f9\u00f2\t\u00fd\u0004\u00fa\u0000\u00fc\u00f9\u0001\u00f1\u0008\u00f0\u0001\u0004\u00034\u00bd\u00faC\u00ea\u00cb\n\u00fb\u0006>\u00cc\u000f\u00f1\u00fd\u0008\u00f8\u00ff\r\u00f7\u00ea\u0014\u00f9\u00f8\u0000\u00f1\u0015\u00e3\u0007\u00f3\r\u0013\u00f8\u0014\u00f6\u0007\u00e9\u00131\u00c3\u00f8?\u00e3\u00f8\u0008\u00cb\u0013\u00fc\u00f3\u00fa\t\u00f8\u00ff\u00ec\u0001\u00fe\u000b\u00f5\u00f8\u001e\u00e9\u00fa\u0006\u0016\u00e2\u00fb\u00fe\u0001\u00f4\u0007\u00e9\u00131\u00c3\u00f8?\u00e6\u00db\u00fb\u0005\u0014\u00d8\u00ff\u0002\u00f9\u00ff\u001f\u00dd\u0000\u000b\u0002\u00f2\u00f5\u00fb\u00fa\u000c\u0013\u00fb\u0011\u00f6\u00cc\u00ec\u00fe\u000c\u00ef\u00ffB\u00ca\u00f2\u0000<\u00ca\u0000\u00f3\u00fe\u00f7\u0008\u0000\u00f7=\u00ba\r\u00f7:\u00c4\u00f9\u00f8\r\u00f1\u0002\u000b\u00f3;\u00c8,\u00fc\u0004\u00cc\u0001,\u00cf)\u0000\u00fd\u0000\u00fe\u00fa\u00d13\u00ce2\u0000\u00ef \u00eb\u00f0\u0002\u00f8\u0001\r\u00fc\u0007\u00e9\u00131\u00be\u0007\u00efD\u00d7\u0001\u0004\u0000\u00ef\"\u00ed\u00eb\n\u0007\u00e9\u00131\u00c3\u00f8?\u00ea\u00cb\r\u00fe\u00ff\u00f1\u000b\u00ff\u0019\u00d9\u00fc\u00f9\u00ff\u001f\u00dd\u0000\u000b\u0002\u00f2\u0007\u00e9\u00131\u00c3\u00f8?\u00e3\u00d9\u00fc\u00f9\u00ff\u001f\u00dd\u0000\u000b\u0002\u00f2\u0007\u00e9\u00131\u00c3\u00f8?\u00e8\u00e1\u00eb\u0011\u0016\u00d9\u00fc\u00f9\u00ff\u001f\u00dd\u0000\u000b\u0002\u00f2\u000b\u0002\u00fb\u001c\u00cf\u0007\u00fe\u00f1\u0007\u00e9\u00131\u00c3\u00f8?\u00ea\u00c7\u0003\r\"\u00cd\u00fe\u000f\u00e6.\u00d9\u00fc\u00f9\u00ff\u001f\u00dd\u0000\u000b\u0002\u00f2\u00f2\u0000=\u00c9\u0000\u00f3\u00fe\u00f7\u0008\u0000\u00f7>\u00b9\r\u00f7;\u00c3\u00f9\u00f8\r\u00f1\u0002\u000b\u00f3<\u00c5\u0000\u00ef\u001f\u00ec\u00fc\u00f8\u0006\u00f5\u00f8\u00f2\u0000=\u00c9\u0000\u00f3\u00fe\u00f7\u0008\u0000\u00f7>\u00b9\r\u00f7;\u00c3\u00f9\u00f8\r\u00f1\u0002\u000b\u00f3<\u00c9\u0000\u001b\u00e9%\u00e2\u00d2C\u00e6\u0012\u00d3\u001a\u00ec\u0012\u0000\u00fb\u000f\u00be\r2\u00de\u00fe\u0000\u00ef1\u00ca\u00ff\n\u0001\u00f5\u00f8\t\u0004\u0000\u00eb\u0003\u00fb-\u00d9\u0005\u00f3\u00fe\u0005\u00f5\u0005\u0000\u001f\u00e1\u00eb\u0011\u0006\u0000\u00f7\u000b\u0002\u00fb\u000c\u00ef \u00eb\u0002\u00fb\u0013\u00df\u0000\u00f1\u0013\u00fa\u0012\u00f6\u0003\u0007\u00f3\r\u0000\u00ef,\u0000\u0007\u00e9\u00131\u00c3\u00f8?\u00e6\u00db\u00fb\u0005\u001f\u00dd\u00f0\u000e\u00ef\u0007\u00f7\u00fa\u0003\u00fb\u00f8\t\t\u0001\u00f3\u00f4\u000b\u00fc;\u00b9\u00f8\u0004\u00fd\r\u00f6=\u00e8\u00dd\u00eb0\u00db\u00fb\u0005\u00fb\u000c\u00fb\u001e\u00dd\u00eb\u0000\u00ef1\u00dd\u00ed\u0002\u0001\u00f5\u00ff\r\u0013\u00ed\u00eb\n\u00fd\u00f7\u0005\u00ef\r\u0000\u00ef/\u00d5\t\u00ec\u00fe%\u00db\u000c\u00fb\u00fd\u00f1\u0007\u00e9\u00131\u00b7\u00ff\t\u00fb<\u00b2\u000f\u00f7@\u00d2\u00ef\u00f7%\u00d9\u00fc\u00f9\u00ff\u001f\u00dd\u0000\u000b\u0002\u00f2\u0000\u00ef$\u00e7\u00eb\u0002-\u00d5\u00f8\u0000\u00f7\u0007\u00e9\u00131\u00b7\u00ff\t\u00fb<\u00b2\u000f\u00f7@\u00d2\u00ef\u00f7)\u00d5\u00f8\u0000\u00f7\u0000\u00ef\u001f\u00e8\u00ed\u0013\u0007\u00e9\u00131\u00be\u0003\u00f8?\u00ea\u00c7\u0003\r!\u00cb\r\u00fe\u00ff\u00f1\u00f3\u00fe\u00fb\n\u0000\u00eb\r\u001f\u00d9\u00f5\u000b\u0000\u00ed\u00f9\u00ff\u0007\u00e9\u00131\u00c3\u00f8?\u00e9\u00d5\u00fb\u00fa\u000c\u0002\u00fd\u00f4\u0005\u0001\u00f3\u00f4\u000b\u00fc;\u00b9\u00f8\u0004\u00fd\r\u00f6=\u00e3\u00d9\u001f\u00e6\u00f6\u00fc\u00fb\u00f73\u00dd\u00eb3\u00d5\t\u00ec\u00fe%\u00db\u000c\u00fb\u00fd\u00f1\u0007\u00e9\u00131\u00c0\t\u00f1\u00057\u00e9\u00d5\t\u00ec\u00fe%\u00db\u000c\u00fb\u00fd\u00f1\u00ff\u00fa\u0008\u00f3\t\u00f8\u00ff\u0001\u00f3\u00f4\u000b\u00fc;\u00b9\u00f8\u0004\u00fd\r\u00f6=\u00ea\u00df\u00ec\u000c\u001f\u00dd\u00eb3\u00d5\t\u00ec\u00fe%\u00db\u000c\u00fb\u00fd\u00f1\r\u00eb\n\u001a\u00e1\u00f4\u00fd\u000b\u00eb\t\u00f1\u000f\u0017\u00e1\u0005\u00ee\u000f\u00ed\u00f73\u00d9\u00f5\u000b\u0000\u00ed\u0003\u00fb\u0007\u0002\u00f0\u000b\u00eb\t\u00f1\u000f\u0017\u00e1\u0005\u00ee\u000f\u00ed\u00f7\'\u00ed\u00eb\n!\u00d7\u0005\u00f6\u0006\u00f5\u00f8\u00ff\u0000\u00ef/\u00d2\u0000\u00fb\u00ff\u00ff\u0007\u00f5\u00f8\u001e\u00d9\u0007\t\u0013\u00f6\u0016\u00f6\u00fb\u000c\u00fb\u001f\u00d5\t\u00ec\u00fe\u00f2\u0000<\u00ca\u0000\u00f3\u00fe\u00f7\u0008\u0000\u00f7=\u00ba\r\u00f7:\u00c4\u00f9\u00f8\r\u00f1\u0002\u000b\u00f3;\u00c0\u00fe\u0002\u00f8<\u00fd\u00f7\u00fe\u00ca\u0019\u00e5(\u00db\u00eaE\u00fe\u00fa\u00cf\u0015\u00dcI\u00b0\u00cc\u00ec\u00fe\u000c\u00ef\u00ffB\u00ca\u00f2\u0000<\u00ca\u0000\u00f3\u00fe\u00f7\u0008\u0000\u00f7=\u00ba\r\u00f7:\u00c4\u00f9\u00f8\r\u00f1\u0002\u000b\u00f3;\u00f4\u0000\u0000\u00cf\u00fd+\u00d2*\u00d0-\u0004\u00c93\u00f9\u0002\u00fc\u00d03\u0013\u00f7\u0015\u00f6\u00b8\u00fdM\u00b8\u0003\u00f3\u00fe\u0008\u00ff\u00fc\u00f6\u00f6Q\u00b2\u0005\u00fd\u00f0I\u0000\u00ef.\u00d9\u00f4\u0001\u0002\t\u00e6!\u00f3\u00f3\u00f5\u000e\u0000\u00ef.\u00d9\u00f4\u0001\u0002\t\u00e6)\u00eb\u00f2\u0006"

    const/4 v3, 0x0

    const/16 v4, 0x4c9

    if-eqz v0, :cond_0

    new-array v0, v4, [B

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 v0, 0x11

    :goto_0
    sput v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$b:I

    goto :goto_1

    :cond_0
    new-array v0, v4, [B

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$$a:[B

    const/16 v0, 0x2d

    goto :goto_0

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$10:I

    or-int/lit8 v1, v0, 0x21

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x21

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->$11:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method
