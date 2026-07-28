.class public final Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/initializeWithConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getAuthenticatorChallengeData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;",
        "",
        "<init>",
        "()V",
        "",
        "describeContents",
        "Ljava/lang/String;",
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

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:[I

.field private static getId:I


# direct methods
.method private static $$e(BII)Ljava/lang/String;
    .locals 7

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x41

    sget-object v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$$c:[B

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_1
    neg-int p2, p2

    add-int/2addr p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getId:I

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getDisplayName:[I

    return-void

    :array_0
    .array-data 4
        -0x7c06a0d9
        -0x10b0c88
        0x439b3488
        0x2826c796
        0xe6673c0
        0x72585754
        0x1a8dae94
        -0x48a529f5
        0x76ffc64c
        0x49a9ea2c
        -0x28d55196
        0x530f37b9
        0x1e1546be
        0x3aee534
        0x28084fe1
        0x17bfe5d1
        -0x185c6000
        0x3ecf901c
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
    invoke-direct {p0}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData(II)[Ljava/lang/Object;
    .locals 36

    move/from16 v1, p0

    move/from16 v2, p1

    const/4 v6, 0x2

    const/16 v7, 0xa

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x13

    :try_start_0
    new-array v0, v7, [I

    fill-array-data v0, :array_0

    invoke-static {v15, v15}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v19, -0x29

    cmp-long v3, v17, v11

    neg-int v3, v3

    const/16 v17, 0x3

    :try_start_1
    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v20, v11

    mul-int/lit16 v11, v3, 0x364

    and-int/lit16 v12, v11, 0x3d08

    or-int/lit16 v11, v11, 0x3d08

    add-int/2addr v12, v11

    not-int v11, v3

    const/16 v18, 0x12

    not-int v5, v9

    const/16 v22, 0x10

    or-int v8, v11, v5

    not-int v8, v8

    xor-int v23, v16, v5

    and-int v24, v16, v5

    or-int v4, v23, v24

    not-int v4, v4

    xor-int v23, v8, v4

    and-int/2addr v4, v8

    or-int v4, v23, v4

    mul-int/lit16 v4, v4, -0x363

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v12, v4

    sub-int/2addr v12, v10

    or-int/lit8 v4, v11, -0x13

    not-int v8, v4

    xor-int v23, v11, v9

    and-int v24, v11, v9

    or-int v13, v23, v24

    not-int v13, v13

    xor-int v23, v8, v13

    and-int/2addr v8, v13

    or-int v8, v23, v8

    xor-int v13, v16, v9

    and-int v23, v16, v9

    or-int v13, v13, v23

    not-int v13, v13

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x6c6

    add-int/2addr v8, v12

    xor-int v12, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v12

    not-int v4, v4

    or-int/lit8 v5, v11, 0x12

    xor-int v11, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v11

    not-int v5, v5

    xor-int v11, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v11

    or-int v3, v16, v3

    or-int/2addr v3, v9

    not-int v3, v3

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x363

    and-int v4, v8, v3

    or-int/2addr v3, v8

    add-int/2addr v4, v3

    :try_start_2
    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v0, v4, v3}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v0, v3, v15

    check-cast v0, Ljava/lang/String;

    new-array v3, v7, [I

    fill-array-data v3, :array_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0x12

    and-int/lit8 v4, v4, 0x12

    shl-int/2addr v4, v10

    add-int/2addr v5, v4

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v3, v4, v15

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    sget v3, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getId:I

    add-int/lit8 v3, v3, 0x77

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    move v3, v15

    :goto_0
    if-ge v3, v6, :cond_1

    :try_start_3
    aget-object v4, v0, v3

    const/16 v5, 0x8

    new-array v5, v5, [I

    fill-array-data v5, :array_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xf

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v5, v9, v15

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v8, v15, [Ljava/lang/Class;

    invoke-virtual {v5, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-nez v4, :cond_0

    add-int/2addr v3, v10

    goto :goto_0

    :cond_0
    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getId:I

    xor-int/lit8 v3, v0, 0x73

    and-int/lit8 v0, v0, 0x73

    shl-int/2addr v0, v10

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    xor-int/lit8 v0, v1, 0x1

    const/4 v3, 0x4

    :try_start_4
    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v4, v15

    new-array v3, v10, [I

    aput-object v3, v4, v10

    new-array v5, v10, [I

    aput-object v5, v4, v17

    aput v1, v3, v15

    aput v0, v5, v15

    aput-object v14, v4, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v0, v8

    const v3, -0xaf09224

    or-int/2addr v3, v0

    not-int v3, v3

    const v5, 0x9023

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x5e0

    const v5, 0x2dc0a672

    add-int/2addr v3, v5

    const v5, -0xaf00201

    or-int/2addr v0, v5

    not-int v0, v0

    const/16 v5, -0x5e0

    const v8, 0x29e4b340

    invoke-static {v0, v5, v3, v8}, Lf;->o(IIII)I

    move-result v0

    mul-int/lit16 v3, v0, 0x1d7

    const/16 v5, 0xec0

    xor-int v8, v5, v3

    and-int/2addr v3, v5

    shl-int/2addr v3, v10

    add-int/2addr v8, v3

    not-int v3, v1

    const/16 v5, -0x11

    xor-int v9, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v9

    not-int v3, v3

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, -0xeb

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v8, v3

    sub-int/2addr v8, v10

    xor-int v3, v5, v1

    and-int v9, v5, v1

    or-int/2addr v3, v9

    not-int v3, v3

    xor-int v9, v0, v3

    and-int/2addr v3, v0

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, -0x1d6

    add-int/2addr v3, v8

    not-int v8, v0

    xor-int/lit8 v9, v8, 0x10

    and-int/lit8 v8, v8, 0x10

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v9

    xor-int v5, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v5, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0xeb

    add-int/2addr v0, v3

    xor-int v3, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v10

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    not-int v5, v3

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    aget-object v3, v4, v15

    check-cast v3, [I

    aput v0, v3, v15

    goto/16 :goto_3

    :cond_1
    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    new-array v0, v10, [I

    aput-object v0, v4, v15

    new-array v3, v10, [I

    aput-object v3, v4, v10

    new-array v5, v10, [I

    aput-object v5, v4, v17

    aput v1, v3, v15

    aput v1, v5, v15

    aput-object v14, v4, v6

    const v3, -0x5442f929

    or-int v5, v3, v1

    not-int v5, v5

    const v8, -0x56f3ff2b

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x1f6

    const v8, 0x76d83566

    add-int/2addr v5, v8

    not-int v8, v1

    const v9, -0x5042d101

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x1f6

    add-int/2addr v8, v5

    const v5, -0x6b12e2b

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1f6

    add-int/2addr v3, v8

    shl-int/lit8 v5, v3, 0x1

    sub-int/2addr v5, v3

    or-int v3, v2, v5

    shl-int/2addr v3, v10

    xor-int/2addr v5, v2

    sub-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0xd

    and-int v8, v3, v5

    not-int v8, v8

    or-int/2addr v3, v5

    and-int/2addr v3, v8

    ushr-int/lit8 v5, v3, 0x11

    and-int v8, v3, v5

    not-int v8, v8

    or-int/2addr v3, v5

    and-int/2addr v3, v8

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    aput v3, v0, v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getId:I

    goto/16 :goto_3

    :catch_0
    move-wide/from16 v20, v11

    const/16 v18, 0x12

    :goto_1
    const/16 v22, 0x10

    goto :goto_2

    :catch_1
    move-wide/from16 v20, v11

    const/16 v17, 0x3

    const/16 v18, 0x12

    const/16 v19, -0x29

    goto :goto_1

    :catch_2
    :goto_2
    and-int/lit8 v0, v1, 0x2

    not-int v0, v0

    or-int/lit8 v3, v1, 0x2

    and-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v4, v15

    new-array v3, v10, [I

    aput-object v3, v4, v10

    new-array v5, v10, [I

    aput-object v5, v4, v17

    aput v1, v3, v15

    aput v0, v5, v15

    aput-object v14, v4, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const v3, 0x35c28a77

    or-int v5, v0, v3

    not-int v5, v5

    const v8, 0x25319cdb

    or-int/2addr v5, v8

    const/16 v8, 0xbf

    mul-int/2addr v5, v8

    const v9, -0x48ea908b

    add-int/2addr v5, v9

    not-int v0, v0

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x311488

    or-int/2addr v0, v3

    const/16 v3, -0x10

    invoke-static {v0, v8, v5, v3}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    mul-int/lit16 v3, v0, -0xa7

    mul-int/lit16 v5, v2, -0xa7

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v3, v5

    sub-int/2addr v3, v10

    not-int v5, v0

    not-int v8, v2

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v9, v8, v1

    and-int v11, v8, v1

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x150

    or-int v9, v3, v5

    shl-int/2addr v9, v10

    xor-int/2addr v3, v5

    sub-int/2addr v9, v3

    xor-int v3, v0, v2

    and-int v5, v0, v2

    or-int/2addr v3, v5

    not-int v3, v3

    xor-int v5, v0, v1

    and-int v11, v0, v1

    or-int/2addr v5, v11

    not-int v5, v5

    xor-int v11, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, -0xa8

    not-int v3, v3

    sub-int/2addr v9, v3

    sub-int/2addr v9, v10

    not-int v3, v1

    xor-int v5, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v3, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xa8

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v9, v0

    sub-int/2addr v9, v10

    shl-int/lit8 v0, v9, 0xd

    not-int v3, v0

    and-int/2addr v3, v9

    not-int v5, v9

    and-int/2addr v0, v5

    or-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    aget-object v3, v4, v15

    check-cast v3, [I

    aput v0, v3, v15

    :goto_3
    aget-object v0, v4, v17

    check-cast v0, [I

    aget v0, v0, v15

    if-eq v1, v0, :cond_3

    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getId:I

    rem-int/2addr v0, v6

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    throw v14

    :cond_3
    const v0, 0x63d9c1a3

    :try_start_5
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const-string v3, ""

    if-nez v0, :cond_4

    :try_start_6
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    rsub-int v0, v0, 0x64c

    invoke-static {v15}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    add-int/2addr v4, v10

    int-to-char v4, v4

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    rsub-int/lit8 v28, v5, 0x29

    int-to-byte v5, v15

    int-to-byte v8, v5

    int-to-byte v9, v8

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v11}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->b(ISI[Ljava/lang/Object;)V

    aget-object v5, v11, v15

    move-object/from16 v31, v5

    check-cast v31, Ljava/lang/String;

    new-array v5, v15, [Ljava/lang/Class;

    const v29, 0x260873a8

    const/16 v30, 0x0

    move/from16 v26, v0

    move/from16 v27, v4

    move-object/from16 v32, v5

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v14, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const v0, 0x389e4bec

    int-to-long v8, v0

    const v0, 0x4ee709cf

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const/16 v11, -0x3b5

    int-to-long v11, v11

    mul-long v23, v11, v8

    mul-long/2addr v11, v4

    add-long v11, v11, v23

    const/16 v13, 0x76c

    move/from16 v23, v6

    move/from16 v16, v7

    int-to-long v6, v13

    const/4 v13, -0x1

    move-object/from16 v24, v14

    move/from16 v26, v15

    int-to-long v14, v13

    xor-long v27, v4, v14

    move/from16 v29, v13

    move-wide/from16 v30, v14

    int-to-long v13, v0

    xor-long v32, v13, v30

    or-long v27, v27, v32

    xor-long v27, v27, v30

    xor-long v34, v8, v30

    or-long v34, v34, v13

    xor-long v34, v34, v30

    or-long v27, v27, v34

    mul-long v6, v6, v27

    add-long/2addr v6, v11

    const/16 v0, -0x3b6

    int-to-long v11, v0

    or-long v27, v32, v8

    xor-long v27, v27, v30

    or-long v34, v4, v13

    xor-long v34, v34, v30

    or-long v27, v27, v34

    mul-long v11, v11, v27

    add-long/2addr v11, v6

    const/16 v0, 0x3b6

    int-to-long v6, v0

    or-long v4, v32, v4

    xor-long v4, v4, v30

    or-long/2addr v8, v13

    xor-long v8, v8, v30

    or-long/2addr v4, v8

    mul-long/2addr v6, v4

    add-long/2addr v6, v11

    const v0, 0xd5474de

    int-to-long v4, v0

    add-long/2addr v6, v4

    const/16 v0, 0x20

    shr-long v4, v6, v0

    long-to-int v0, v4

    const v4, -0x5c0f79c1

    or-int v5, v4, v1

    not-int v5, v5

    const v8, 0x580a59c0

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x159

    const v8, -0x1ce31c70

    add-int/2addr v5, v8

    not-int v8, v1

    or-int/2addr v4, v8

    not-int v4, v4

    const v9, -0x5e6f7dd6

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x159

    add-int/2addr v4, v5

    const v5, -0x580a59c1

    or-int/2addr v5, v1

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x159

    add-int/2addr v5, v4

    and-int/2addr v0, v5

    long-to-int v4, v6

    const v5, 0x2e93f42a

    or-int v6, v5, v1

    not-int v6, v6

    const v7, 0x9859555

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x18e

    const v9, 0xd390309

    add-int/2addr v6, v9

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x18e

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    const v4, -0x302b042a

    const/16 v5, -0x172

    if-ne v0, v10, :cond_5

    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    and-int/lit8 v6, v0, 0x3f

    or-int/lit8 v0, v0, 0x3f

    add-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getId:I

    and-int/lit8 v0, v1, 0xa

    not-int v0, v0

    or-int/lit8 v7, v1, 0xa

    and-int/2addr v0, v7

    const/4 v7, 0x4

    new-array v9, v7, [Ljava/lang/Object;

    new-array v7, v10, [I

    aput-object v7, v9, v26

    new-array v11, v10, [I

    aput-object v11, v9, v10

    new-array v12, v10, [I

    aput-object v12, v9, v17

    aput v1, v11, v26

    aput v0, v12, v26

    aput-object v24, v9, v23

    const v0, -0x1030030b

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x17d

    const v11, -0x61906b50

    add-int/2addr v0, v11

    const v11, 0x46c32444

    or-int/2addr v11, v8

    not-int v11, v11

    const v12, -0x52f2274b

    or-int/2addr v11, v12

    const/16 v12, 0x17d

    const v13, 0x177485f2

    invoke-static {v11, v12, v0, v13}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    sub-int/2addr v0, v10

    shl-int/lit8 v11, v0, 0xd

    not-int v12, v11

    and-int/2addr v12, v0

    not-int v0, v0

    and-int/2addr v0, v11

    or-int/2addr v0, v12

    ushr-int/lit8 v11, v0, 0x11

    not-int v12, v11

    and-int/2addr v12, v0

    not-int v0, v0

    and-int/2addr v0, v11

    or-int/2addr v0, v12

    shl-int/lit8 v11, v0, 0x5

    xor-int/2addr v0, v11

    aput v0, v7, v26

    add-int/lit8 v6, v6, 0x17

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    goto/16 :goto_4

    :cond_5
    const/4 v7, 0x4

    new-array v9, v7, [Ljava/lang/Object;

    new-array v0, v10, [I

    aput-object v0, v9, v26

    new-array v0, v10, [I

    aput-object v0, v9, v10

    new-array v6, v10, [I

    aput-object v6, v9, v17

    aput v1, v0, v26

    aput v1, v6, v26

    aput-object v24, v9, v23

    const v0, -0x4d1f814a

    or-int v6, v0, v8

    not-int v6, v6

    const v7, -0xdd4a60a

    or-int v11, v7, v1

    not-int v11, v11

    or-int/2addr v6, v11

    mul-int/2addr v6, v5

    add-int/2addr v6, v4

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v0, v1

    not-int v0, v0

    or-int/2addr v0, v7

    const v7, -0x4ddfa74a

    or-int/2addr v0, v7

    const v7, 0x72c0370c

    invoke-static {v0, v5, v6, v7}, Lf;->o(IIII)I

    move-result v0

    mul-int/lit16 v6, v0, -0x53f

    neg-int v6, v6

    neg-int v6, v6

    shl-int/lit8 v7, v6, 0x1

    sub-int/2addr v7, v6

    xor-int v6, v0, v8

    and-int v11, v0, v8

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x2a0

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v7, v6

    sub-int/2addr v7, v10

    xor-int v6, v29, v8

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v11, v0, v1

    and-int v12, v0, v1

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, -0x2a0

    add-int/2addr v6, v7

    not-int v0, v0

    xor-int v7, v0, v8

    and-int v11, v0, v8

    or-int/2addr v7, v11

    not-int v7, v7

    not-int v0, v0

    xor-int v11, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, 0x2a0

    neg-int v0, v0

    neg-int v0, v0

    and-int v7, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v7, v0

    invoke-static {}, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v0

    mul-int/lit16 v6, v7, -0x3b3

    mul-int/lit16 v11, v2, 0x3b5

    neg-int v11, v11

    neg-int v11, v11

    xor-int v12, v6, v11

    and-int/2addr v6, v11

    shl-int/2addr v6, v10

    add-int/2addr v12, v6

    not-int v6, v7

    not-int v11, v2

    xor-int v13, v11, v0

    and-int v14, v11, v0

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v6, v13

    and-int/2addr v13, v6

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x3b4

    or-int v14, v12, v13

    shl-int/2addr v14, v10

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    xor-int v12, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v12

    not-int v0, v0

    xor-int v12, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v12

    not-int v0, v0

    mul-int/lit16 v0, v0, -0x3b4

    neg-int v0, v0

    neg-int v0, v0

    xor-int v6, v14, v0

    and-int/2addr v0, v14

    shl-int/2addr v0, v10

    add-int/2addr v6, v0

    xor-int v0, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x3b4

    neg-int v0, v0

    neg-int v0, v0

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    shl-int/2addr v0, v10

    add-int/2addr v7, v0

    shl-int/lit8 v0, v7, 0xd

    and-int v6, v7, v0

    not-int v6, v6

    or-int/2addr v0, v7

    and-int/2addr v0, v6

    ushr-int/lit8 v6, v0, 0x11

    and-int v7, v0, v6

    not-int v7, v7

    or-int/2addr v0, v6

    and-int/2addr v0, v7

    shl-int/lit8 v6, v0, 0x5

    not-int v7, v6

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    aget-object v6, v9, v26

    check-cast v6, [I

    aput v0, v6, v26

    :goto_4
    aget-object v0, v9, v17

    check-cast v0, [I

    aget v0, v0, v26

    if-eq v1, v0, :cond_6

    return-object v9

    :cond_6
    :try_start_7
    new-instance v0, Ljava/io/File;

    const/16 v6, 0x14

    new-array v7, v6, [I

    fill-array-data v7, :array_3

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    mul-int/lit16 v9, v6, -0x13d

    add-int/lit16 v9, v9, 0x31d8

    not-int v11, v6

    xor-int/lit8 v12, v11, -0x29

    and-int/lit8 v13, v11, -0x29

    or-int/2addr v12, v13

    xor-int v13, v12, v1

    and-int/2addr v12, v1

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v8, v6

    and-int v14, v8, v6

    or-int/2addr v13, v14

    xor-int/lit8 v14, v13, 0x28

    and-int/lit8 v13, v13, 0x28

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, -0x13e

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    sub-int/2addr v9, v12

    sub-int/2addr v9, v10

    xor-int v12, v19, v6

    and-int v13, v19, v6

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v13

    not-int v6, v6

    xor-int v13, v12, v6

    and-int/2addr v6, v12

    or-int/2addr v6, v13

    mul-int/lit16 v6, v6, -0x13e

    add-int/2addr v6, v9

    or-int v9, v11, v1

    not-int v9, v9

    or-int v9, v19, v9

    mul-int/lit16 v9, v9, 0x13e

    add-int/2addr v9, v6

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v7, v9, v6}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v6, v6, v26

    check-cast v6, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v6

    if-nez v6, :cond_7

    :goto_5
    move-object/from16 v6, v24

    goto/16 :goto_7

    :cond_7
    new-instance v6, Ljava/io/FileReader;

    invoke-direct {v6, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const v9, 0x163e6bd6

    const v11, -0x10b04089

    filled-new-array {v11, v9}, [I

    move-result-object v9

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    mul-int/lit16 v12, v11, -0x33e

    and-int/lit16 v13, v12, 0x9c0

    or-int/lit16 v12, v12, 0x9c0

    add-int/2addr v13, v12

    const/4 v12, -0x4

    xor-int v14, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int/lit8 v14, v11, 0x3

    and-int/lit8 v15, v11, 0x3

    or-int/2addr v14, v15

    xor-int v15, v14, v1

    and-int/2addr v14, v1

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x33f

    neg-int v12, v12

    neg-int v12, v12

    and-int v14, v13, v12

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    const/4 v12, -0x4

    or-int/2addr v12, v11

    xor-int v13, v12, v1

    and-int/2addr v12, v1

    or-int/2addr v12, v13

    not-int v12, v12

    mul-int/lit16 v12, v12, -0x67e

    add-int/2addr v12, v14

    not-int v13, v11

    xor-int v14, v13, v8

    and-int/2addr v13, v8

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    or-int/lit8 v13, v1, 0x3

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x33f

    add-int/2addr v11, v12

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v9, v11, v12}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v9, v12, v26

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v9, :cond_8

    :try_start_9
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_6

    :cond_8
    sget v9, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    and-int/lit8 v11, v9, 0x3

    or-int/lit8 v9, v9, 0x3

    add-int/2addr v11, v9

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getId:I

    :try_start_a
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    move-object v6, v0

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    :goto_6
    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    or-int/lit8 v6, v0, 0x1d

    shl-int/2addr v6, v10

    xor-int/lit8 v0, v0, 0x1d

    sub-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getId:I

    goto/16 :goto_5

    :goto_7
    :try_start_b
    new-instance v0, Ljava/io/File;

    move/from16 v7, v22

    new-array v9, v7, [I

    fill-array-data v9, :array_4

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v11
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    mul-int/lit16 v12, v7, -0x2c7

    add-int/lit16 v12, v12, 0x5657

    const/16 v13, -0x20

    xor-int v14, v13, v7

    and-int v15, v13, v7

    or-int/2addr v14, v15

    not-int v14, v14

    not-int v15, v11

    xor-int v16, v15, v7

    and-int v19, v15, v7

    move/from16 v27, v4

    or-int v4, v16, v19

    not-int v4, v4

    xor-int v16, v14, v4

    and-int/2addr v14, v4

    or-int v14, v16, v14

    mul-int/lit16 v14, v14, -0x2c8

    add-int/2addr v14, v12

    or-int v12, v13, v15

    xor-int v15, v12, v7

    and-int/2addr v12, v7

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int/lit8 v15, v7, 0x1f

    and-int/lit8 v7, v7, 0x1f

    or-int/2addr v7, v15

    xor-int v15, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v15

    not-int v7, v7

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, -0x2c8

    add-int/2addr v7, v14

    xor-int v11, v13, v4

    and-int/2addr v4, v13

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x2c8

    xor-int v11, v7, v4

    and-int/2addr v4, v7

    shl-int/2addr v4, v10

    add-int/2addr v11, v4

    :try_start_c
    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v9, v11, v4}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v4, v4, v26

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :try_start_d
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const v9, 0x95f4c9e

    const v11, 0x4e509a86    # 8.7494694E8f

    filled-new-array {v11, v9}, [I

    move-result-object v9

    invoke-static/range {v26 .. v26}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->writeToParcel()I

    move-result v12

    mul-int/lit16 v13, v11, 0x3a6

    and-int/lit16 v14, v13, -0x3a4

    or-int/lit16 v13, v13, -0x3a4

    add-int/2addr v14, v13

    not-int v13, v11

    not-int v12, v12

    xor-int v15, v13, v12

    and-int/2addr v13, v12

    or-int/2addr v13, v15

    not-int v13, v13

    const/4 v15, -0x2

    xor-int v16, v15, v13

    and-int/2addr v13, v15

    or-int v13, v16, v13

    mul-int/lit16 v13, v13, -0x3a5

    neg-int v13, v13

    neg-int v13, v13

    or-int v15, v14, v13

    shl-int/2addr v15, v10

    xor-int/2addr v13, v14

    sub-int/2addr v15, v13

    const/4 v13, -0x2

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v13, v11

    and-int/2addr v13, v11

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x3a5

    add-int/2addr v12, v15

    xor-int/lit8 v13, v11, 0x1

    and-int/2addr v11, v10

    or-int/2addr v11, v13

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x3a5

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v10

    add-int/2addr v13, v11

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v9, v13, v11}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v9, v11, v26

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :cond_9
    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getId:I

    or-int/lit8 v4, v0, 0x51

    shl-int/2addr v4, v10

    xor-int/lit8 v0, v0, 0x51

    sub-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    :catch_4
    :goto_8
    move/from16 v0, v26

    goto :goto_9

    :catch_5
    move/from16 v27, v4

    goto :goto_8

    :goto_9
    if-eqz v0, :cond_e

    :try_start_f
    new-instance v0, Ljava/io/File;

    move/from16 v4, v18

    new-array v4, v4, [I

    fill-array-data v4, :array_5

    const/16 v7, 0x30

    move/from16 v9, v26

    invoke-static {v3, v7, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v7

    mul-int/lit16 v9, v3, 0x3c0

    const v11, -0x10617

    and-int v12, v9, v11

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    not-int v9, v7

    const/16 v11, -0x24

    xor-int v13, v11, v9

    and-int/2addr v11, v9

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v3, v7

    and-int v14, v3, v7

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    const/16 v13, 0x3bf

    const v14, 0x86dc

    invoke-static {v11, v13, v12, v14}, Lf;->o(IIII)I

    move-result v11

    const/16 v12, -0x24

    xor-int v13, v12, v7

    and-int/2addr v7, v12

    or-int/2addr v7, v13

    not-int v7, v7

    xor-int v12, v9, v3

    and-int/2addr v3, v9

    or-int/2addr v3, v12

    not-int v3, v3

    xor-int v9, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0x3bf

    neg-int v3, v3

    neg-int v3, v3

    xor-int v7, v11, v3

    and-int/2addr v3, v11

    shl-int/2addr v3, v10

    add-int/2addr v7, v3

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v4, v7, v3}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->a([II[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v3, v3, v26

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    if-nez v3, :cond_a

    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getId:I

    xor-int/lit8 v3, v0, 0x53

    and-int/lit8 v0, v0, 0x53

    shl-int/2addr v0, v10

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    :catch_6
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    :try_start_10
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :try_start_11
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const v7, 0x95f4c9e

    const v9, 0x4e509a86    # 8.7494694E8f

    filled-new-array {v9, v7}, [I

    move-result-object v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    cmp-long v9, v11, v20

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v9, v11}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->a([II[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v11, v26

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    sget v3, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    and-int/lit8 v4, v3, 0x73

    or-int/lit8 v3, v3, 0x73

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getId:I

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_13
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :goto_a
    if-eqz v0, :cond_d

    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getId:I

    xor-int/lit8 v3, v0, 0xf

    and-int/lit8 v0, v0, 0xf

    shl-int/2addr v0, v10

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    if-eqz v6, :cond_b

    const/16 v0, 0x31

    goto :goto_b

    :cond_b
    const/16 v0, 0x38

    :goto_b
    const/16 v3, 0x31

    if-eq v0, v3, :cond_c

    const/4 v3, 0x4

    const/16 v26, 0x0

    goto :goto_c

    :cond_c
    const/16 v25, 0x14

    and-int/lit8 v0, v1, 0x14

    not-int v0, v0

    or-int/lit8 v3, v1, 0x14

    and-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v5, v10, [I

    aput-object v5, v3, v10

    new-array v7, v10, [I

    aput-object v7, v3, v17

    aput v1, v5, v26

    aput v0, v7, v26

    aput-object v6, v3, v23

    const v0, -0x18639001

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x880808

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x1f5

    const v1, -0x6a1c6056

    add-int/2addr v0, v1

    const v1, -0x18639001

    or-int/2addr v1, v8

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x1f5

    add-int/2addr v1, v0

    const/16 v22, 0x10

    xor-int/lit8 v0, v1, 0x10

    and-int/lit8 v1, v1, 0x10

    shl-int/2addr v1, v10

    add-int/2addr v0, v1

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v10

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v26, 0x0

    aput v0, v4, v26

    return-object v3

    :cond_d
    const/16 v26, 0x0

    :cond_e
    const/4 v3, 0x4

    :goto_c
    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v0, v26

    new-array v3, v10, [I

    aput-object v3, v0, v10

    new-array v4, v10, [I

    aput-object v4, v0, v17

    aput v1, v3, v26

    aput v1, v4, v26

    aput-object v24, v0, v23

    const v3, -0x4ca1304a

    or-int v4, v3, v8

    not-int v4, v4

    const v6, -0xe52f70a

    or-int v7, v6, v1

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/2addr v4, v5

    add-int v4, v4, v27

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v6

    const v3, -0x4ef3f74a

    or-int/2addr v1, v3

    const v3, -0x1c9b68f4

    invoke-static {v1, v5, v4, v3}, Lf;->o(IIII)I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$a;->a()I

    move-result v3

    mul-int/lit16 v4, v1, -0x13d

    mul-int/lit16 v5, v2, 0x13f

    or-int v6, v4, v5

    shl-int/2addr v6, v10

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v1

    not-int v5, v2

    or-int v7, v4, v5

    xor-int v8, v7, v3

    and-int/2addr v7, v3

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v8, v3

    xor-int v9, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    or-int/2addr v2, v8

    not-int v2, v2

    xor-int v8, v7, v2

    and-int/2addr v2, v7

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, -0x13e

    neg-int v2, v2

    neg-int v2, v2

    or-int v7, v6, v2

    shl-int/2addr v7, v10

    xor-int/2addr v2, v6

    sub-int/2addr v7, v2

    xor-int v2, v5, v1

    and-int v6, v5, v1

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int v6, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v6

    not-int v1, v1

    xor-int v6, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, -0x13e

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v7, v1

    sub-int/2addr v7, v10

    xor-int v1, v4, v3

    and-int v2, v4, v3

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x13e

    or-int v2, v7, v1

    shl-int/2addr v2, v10

    xor-int/2addr v1, v7

    sub-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v26, 0x0

    aget-object v2, v0, v26

    check-cast v2, [I

    aput v1, v2, v26

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0

    :array_0
    .array-data 4
        0x1d4a7095
        0x10716969
        0x4af44360    # 8004016.0f
        0x6b7a0a1
        0x606b794e
        0x44d4bc2
        0x60cfbd8e
        0x5ed793f1
        -0x45c4b640
        0x78983405
    .end array-data

    :array_1
    .array-data 4
        0x702b6130
        0x31a40993
        -0xb1bbf46
        -0x7bd32ea7
        0x52a915e4
        0x53afabe
        0x4af44360    # 8004016.0f
        0x6b7a0a1
        -0x37f5ecf1
        -0x20e87418
    .end array-data

    :array_2
    .array-data 4
        -0x7100ddcb
        0x6eaa6c38
        -0x699f5c73
        0x7b011fc9
        0x63eee252
        -0x53e7b68a
        0x655f1e14
        0x68a1ee73
    .end array-data

    :array_3
    .array-data 4
        0x7fa1a21c
        0x1c363567
        -0x2161158d
        0x2f5c9fb3
        0x706d6b14
        0x527dc6ba
        -0x506f7ee5
        0x7cc5dad0
        0x482ca72d
        0x23a5813a
        0x4399dae
        -0x4cf13e8a
        -0x41c33fac
        -0x266dcb9e
        0x16f69762
        0x95d5e3e
        0x3fae003d
        0x5f21ef17
        -0x1c846dff
        0x43a7c14b
    .end array-data

    :array_4
    .array-data 4
        -0x3780da35
        -0x38bd3d10
        -0x5c0c8068
        0x65573b48
        -0x4569dd87
        0x5b469a82
        0x331f2add
        -0x3c28e16b
        -0x4aca99f2
        -0x1d189b45
        0x2fa616bc
        -0x12149296
        -0x463260a4
        -0x49d93901
        0x700da5ac
        0x242f693a
    .end array-data

    :array_5
    .array-data 4
        0x7fa1a21c
        0x1c363567
        -0x2161158d
        0x2f5c9fb3
        0x706d6b14
        0x527dc6ba
        -0x506f7ee5
        0x7cc5dad0
        0x482ca72d
        0x23a5813a
        0x4399dae
        -0x4cf13e8a
        0x482ca72d
        0x23a5813a
        0x4399dae
        -0x4cf13e8a
        -0x3619369
        -0x7d681c27
    .end array-data
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getDisplayName:[I

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/16 v11, 0x10

    const/4 v12, 0x0

    if-eqz v6, :cond_2

    array-length v13, v6

    new-array v14, v13, [I

    move v15, v12

    :goto_0
    if-ge v15, v13, :cond_1

    aget v16, v6, v15

    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v17, -0x20817493

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    move/from16 v18, v5

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    add-int/lit16 v5, v5, 0xdff

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v16

    shr-int/lit8 v2, v16, 0x10

    int-to-char v2, v2

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v16

    rsub-int/lit8 v21, v16, 0x2b

    move/from16 v26, v11

    int-to-byte v11, v10

    move/from16 v27, v12

    add-int/lit8 v12, v11, 0x1

    int-to-byte v12, v12

    add-int/lit8 v10, v12, 0x1

    int-to-byte v10, v10

    invoke-static {v11, v12, v10}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$$e(BII)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v20, v2

    move/from16 v19, v5

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v18, v5

    move/from16 v26, v11

    move/from16 v27, v12

    :goto_1
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v18

    move/from16 v11, v26

    move/from16 v12, v27

    const/4 v2, 0x4

    const/4 v10, -0x1

    goto :goto_0

    :cond_1
    move-object v6, v14

    :cond_2
    move/from16 v18, v5

    move/from16 v26, v11

    move/from16 v27, v12

    const v17, -0x20817493

    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->getDisplayName:[I

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    sget v10, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v11, v10, 0xb

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$10:I

    array-length v11, v6

    new-array v12, v11, [I

    add-int/lit8 v10, v10, 0x71

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$10:I

    move/from16 v10, v27

    :goto_2
    if-ge v10, v11, :cond_6

    sget v13, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v13, v13, 0x7b

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$11:I

    rem-int/lit8 v13, v13, 0x2

    if-nez v13, :cond_4

    aget v13, v6, v10

    :try_start_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static/range {v27 .. v27}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v14

    cmpl-float v14, v14, v7

    add-int/lit16 v14, v14, 0xdff

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    int-to-char v15, v15

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v16

    add-int/lit8 v21, v16, 0x2b

    move/from16 v16, v7

    const/4 v7, -0x1

    int-to-byte v9, v7

    add-int/lit8 v7, v9, 0x1

    int-to-byte v7, v7

    move-object/from16 v28, v3

    add-int/lit8 v3, v7, 0x1

    int-to-byte v3, v3

    invoke-static {v9, v7, v3}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$$e(BII)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v19, v14

    move/from16 v20, v15

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_3

    :cond_3
    move-object/from16 v28, v3

    move/from16 v16, v7

    :goto_3
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v3, v12, v10

    div-int/lit8 v10, v10, 0x0

    move/from16 v7, v16

    move-object/from16 v3, v28

    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v28, v3

    move/from16 v16, v7

    aget v3, v6, v10

    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    add-int/lit16 v7, v7, 0xdff

    move/from16 v9, v27

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v13

    int-to-char v9, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int/lit8 v21, v13, 0x2b

    const/4 v13, -0x1

    int-to-byte v14, v13

    add-int/lit8 v13, v14, 0x1

    int-to-byte v13, v13

    add-int/lit8 v15, v13, 0x1

    int-to-byte v15, v15

    invoke-static {v14, v13, v15}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$$e(BII)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v19, v7

    move/from16 v20, v9

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput v3, v12, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v16

    move-object/from16 v3, v28

    const/4 v9, 0x0

    const/16 v27, 0x0

    goto/16 :goto_2

    :cond_6
    move-object v6, v12

    :cond_7
    move-object/from16 v28, v3

    move/from16 v16, v7

    const/4 v9, 0x0

    invoke-static {v6, v9, v5, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v9, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_4
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_c

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    aput-char v6, v28, v9

    int-to-char v3, v3

    const/4 v7, 0x1

    aput-char v3, v28, v7

    add-int/lit8 v9, v2, 0x1

    aget v9, v0, v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    aput-char v9, v28, v18

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v10, 0x3

    aput-char v2, v28, v10

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v9, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    const/4 v2, 0x0

    :goto_5
    const-string v3, ""

    const-class v6, Ljava/lang/Object;

    move/from16 v9, v26

    if-ge v2, v9, :cond_9

    sget v9, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v9, v9, 0x69

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$11:I

    iget v9, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v11, v5, v2

    xor-int/2addr v9, v11

    iput v9, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v9}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v9

    const/4 v11, 0x4

    :try_start_3
    new-array v12, v11, [Ljava/lang/Object;

    aput-object v1, v12, v10

    aput-object v1, v12, v18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v7

    const/16 v27, 0x0

    aput-object v1, v12, v27

    const v9, 0x23927e36

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    const-wide/16 v19, 0x0

    cmp-long v9, v13, v19

    rsub-int v9, v9, 0xc4c

    const/16 v13, 0x30

    const/4 v14, 0x0

    invoke-static {v3, v13, v14, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    const v13, 0xcf6b

    add-int/2addr v3, v13

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v13

    const/16 v26, 0x10

    shr-int/lit8 v13, v13, 0x10

    add-int/lit8 v21, v13, 0x2c

    const/4 v13, -0x1

    int-to-byte v14, v13

    add-int/lit8 v13, v14, 0x1

    int-to-byte v13, v13

    int-to-byte v15, v13

    invoke-static {v14, v13, v15}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$$e(BII)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v6, v8, v6, v6}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x6643cc3d

    const/16 v23, 0x0

    move/from16 v20, v3

    move/from16 v19, v9

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_8
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v9, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x1

    const/16 v26, 0x10

    goto/16 :goto_5

    :cond_9
    const/4 v11, 0x4

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v9, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v9, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v26, 0x10

    aget v12, v5, v26

    xor-int/2addr v2, v12

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v12, 0x11

    aget v12, v5, v12

    xor-int/2addr v9, v12

    iput v9, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v12, v9, 0x10

    int-to-char v12, v12

    const/16 v27, 0x0

    aput-char v12, v28, v27

    int-to-char v9, v9

    aput-char v9, v28, v7

    ushr-int/lit8 v9, v2, 0x10

    int-to-char v9, v9

    aput-char v9, v28, v18

    int-to-char v2, v2

    aput-char v2, v28, v10

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v9, v2, 0x2

    const/16 v27, 0x0

    aget-char v12, v28, v27

    aput-char v12, v4, v9

    mul-int/lit8 v9, v2, 0x2

    add-int/2addr v9, v7

    aget-char v12, v28, v7

    aput-char v12, v4, v9

    mul-int/lit8 v9, v2, 0x2

    add-int/lit8 v9, v9, 0x2

    aget-char v12, v28, v18

    aput-char v12, v4, v9

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v10

    aget-char v9, v28, v10

    aput-char v9, v4, v2

    move/from16 v2, v18

    :try_start_4
    new-array v9, v2, [Ljava/lang/Object;

    aput-object v1, v9, v7

    const/16 v27, 0x0

    aput-object v1, v9, v27

    const v7, 0x145b8cb0

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->red(I)I

    move-result v7

    add-int/lit16 v7, v7, 0xbbd

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    cmpl-float v10, v10, v16

    rsub-int v10, v10, 0x39ca

    int-to-char v10, v10

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit8 v19, v3, 0x28

    const/4 v13, -0x1

    int-to-byte v3, v13

    add-int/lit8 v12, v3, 0x1

    int-to-byte v12, v12

    add-int/lit8 v14, v12, 0x2

    int-to-byte v14, v14

    invoke-static {v3, v12, v14}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$$e(BII)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x518a3ebb

    const/16 v21, 0x0

    move/from16 v17, v7

    move/from16 v18, v10

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_6

    :cond_a
    const/4 v13, -0x1

    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v18, v2

    const/4 v9, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v9, 0x0

    invoke-direct {v0, v4, v9, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v9

    return-void
.end method

.method private static b(ISI[Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x63

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p1

    move p0, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v0, p0

    :goto_1
    add-int/2addr p2, v4

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p2, p2, 0x6

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0x17

    sput v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x75t
        -0x3et
        -0x76t
        -0x1ft
        0x6t
        -0x5t
        0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0xdb

    sput v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x54t
        -0x7ft
        0x32t
        -0x80t
    .end array-data
.end method
