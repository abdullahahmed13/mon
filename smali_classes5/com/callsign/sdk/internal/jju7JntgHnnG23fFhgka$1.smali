.class public final Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;-><init>(Lcom/callsign/sdk/internal/patternDefineGrid;Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/callsign/sdk/internal/getState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getState;",
        "getAuthenticatorChallengeData",
        "()Lcom/callsign/sdk/internal/getState;"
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

.field private static $equals:I

.field private static $getId:I

.field private static AuthenticatorChallengeData:C

.field private static getAuthenticatorChallengeData:[C

.field private static getDisplayName:J


# instance fields
.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;


# direct methods
.method private static $$c(BIS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    add-int/lit8 p1, p1, 0x66

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p1, p0

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/lit8 v1, v1, 0x1

    add-int/2addr p1, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$11:I

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$getId:I

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$equals:I

    const-wide v0, 0x34ecbc0e91db2b6fL    # 9.375099812856288E-54

    sput-wide v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->getDisplayName:J

    const/16 v0, 0x4ba4

    const/16 v1, 0x31

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->getAuthenticatorChallengeData:[C

    sput-char v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->AuthenticatorChallengeData:C

    return-void

    :array_0
    .array-data 2
        0x4ba2s
        0x7e0cs
        0x7e61s
        0x7e69s
        0x7e17s
        0x7e53s
        0x7e50s
        0x7e40s
        0x4ba0s
        0x7e5as
        0x7e57s
        0x7e15s
        0x4ba6s
        0x7e00s
        0x7e7ds
        0x7e70s
        0x7e76s
        0x7e4fs
        0x7e77s
        0x4ba5s
        0x7e41s
        0x7e4as
        0x7e19s
        0x7e55s
        0x4ba7s
        0x7e78s
        0x7e5es
        0x4ba1s
        0x7e5bs
        0x7e56s
        0x7e54s
        0x7e7bs
        0x7e52s
        0x4babs
        0x7e5fs
        0x7e58s
        0x7e5ds
        0x7e6as
        0x7e49s
        0x7e04s
        0x7e4bs
        0x4ba4s
        0x7e6cs
        0x7e7as
        0x7e74s
        0x7e09s
        0x7e4cs
        0x7e5cs
        0x7e4ds
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->getDisplayValue:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string/jumbo v3, "\u7577\uab65\uc959\uef37\u0d01\u234e\u41f8\u67d7\u85b6\ubb89\ud995\ufe67\u1c45\u3221\u506d\u760b\u94f8\ucac0\ue8b7\u0ee8\u2c91\u4d25\u630b\u8112\ua76b\uc534\ufba2\u198e\u3f91\u5d98\u7381\u9073\ub653\ud447\u0a26\u2806\u4ef8\u6cec"

    const-class v4, Ljava/lang/String;

    const-string v5, ""

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/16 v8, -0x33c

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v0, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    new-array v3, v12, [I

    aput-object v3, v0, v11

    new-array v3, v12, [I

    aput-object v3, v0, v12

    new-array v4, v12, [I

    aput-object v4, v0, v6

    check-cast v3, [I

    aput v1, v3, v11

    check-cast v4, [I

    aput v1, v4, v11

    aput-object v10, v0, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v3, v3

    const v4, 0x39bfddd2

    or-int v5, v3, v4

    not-int v5, v5

    const v6, 0x21344980

    or-int/2addr v5, v6

    mul-int/2addr v5, v8

    const v6, -0x775cab76

    add-int/2addr v5, v6

    or-int/2addr v3, v4

    const v4, 0x376e898c

    invoke-static {v3, v8, v5, v4}, Lf;->o(IIII)I

    move-result v3

    mul-int/lit16 v4, v3, -0x29b

    neg-int v4, v4

    neg-int v4, v4

    not-int v5, v3

    not-int v6, v1

    xor-int v7, v5, v6

    and-int/2addr v6, v5

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x29c

    add-int/2addr v6, v4

    or-int v4, v5, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x538

    add-int/2addr v4, v6

    not-int v3, v3

    xor-int v5, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x29c

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v4, v1

    sub-int/2addr v4, v12

    neg-int v1, v4

    neg-int v1, v1

    not-int v1, v1

    sub-int v1, v2, v1

    sub-int/2addr v1, v12

    shl-int/lit8 v2, v1, 0xd

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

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

    aget-object v2, v0, v11

    check-cast v2, [I

    aput v1, v2, v11

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$5$1;->getAuthenticatorChallengeData()I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    mul-int/lit16 v15, v13, -0x32d

    const v16, 0x161f7d8

    or-int v17, v15, v16

    shl-int/lit8 v17, v17, 0x1

    xor-int v15, v15, v16

    sub-int v17, v17, v15

    const v15, -0xde1a

    xor-int v16, v15, v13

    and-int v18, v15, v13

    move/from16 v19, v6

    or-int v6, v16, v18

    not-int v6, v6

    xor-int v16, v13, v14

    and-int v18, v13, v14

    move/from16 v20, v15

    or-int v15, v16, v18

    not-int v15, v15

    xor-int v16, v6, v15

    and-int/2addr v6, v15

    or-int v6, v16, v6

    mul-int/lit16 v6, v6, -0x32e

    neg-int v6, v6

    neg-int v6, v6

    and-int v15, v17, v6

    or-int v6, v17, v6

    add-int/2addr v15, v6

    not-int v6, v14

    xor-int v16, v20, v6

    and-int v6, v20, v6

    or-int v6, v16, v6

    not-int v6, v6

    not-int v7, v13

    const v17, 0xde19

    or-int v7, v7, v17

    not-int v7, v7

    xor-int v18, v6, v7

    and-int/2addr v6, v7

    or-int v6, v18, v6

    or-int v7, v13, v14

    not-int v7, v7

    xor-int v18, v6, v7

    and-int/2addr v6, v7

    or-int v6, v18, v6

    mul-int/lit16 v6, v6, 0x197

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v15, v6

    and-int/2addr v6, v15

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    not-int v6, v13

    xor-int v13, v6, v17

    and-int v15, v6, v17

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v6, v14

    and-int/2addr v6, v14

    or-int/2addr v6, v15

    not-int v6, v6

    xor-int v15, v13, v6

    and-int/2addr v6, v13

    or-int/2addr v6, v15

    xor-int v13, v14, v17

    and-int v14, v14, v17

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v6, v13

    and-int/2addr v6, v13

    or-int/2addr v6, v14

    mul-int/lit16 v6, v6, 0x197

    neg-int v6, v6

    neg-int v6, v6

    or-int v13, v7, v6

    shl-int/2addr v13, v12

    xor-int/2addr v6, v7

    sub-int/2addr v13, v6

    :try_start_1
    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v13, v6}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v6, v11

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    const-string v7, ".\u000f. \u0008&$!\u0001)\u0015\u000f*!/\u0019\t\u0012. \u0008&$!\u0001)\u0008.#.\u3626"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    or-int/lit8 v14, v13, 0x1f

    shl-int/2addr v14, v12

    xor-int/lit8 v13, v13, 0x1f

    sub-int/2addr v14, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    mul-int/lit16 v15, v13, 0x1e3

    or-int/lit16 v8, v15, 0x57ea

    shl-int/2addr v8, v12

    xor-int/lit16 v15, v15, 0x57ea

    sub-int/2addr v8, v15

    not-int v15, v13

    or-int/lit8 v9, v15, -0x5e

    not-int v9, v9

    not-int v10, v13

    move/from16 v22, v11

    not-int v11, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v23, v9, v10

    and-int/2addr v9, v10

    or-int v9, v23, v9

    mul-int/lit16 v9, v9, -0xf1

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v12

    xor-int/lit8 v9, v13, 0x5d

    and-int/lit8 v10, v13, 0x5d

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x1e2

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    const/16 v8, -0x5e

    xor-int v9, v8, v13

    and-int/2addr v13, v8

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v13, v15, v11

    and-int/2addr v15, v11

    or-int/2addr v13, v15

    xor-int/lit8 v15, v13, 0x5d

    and-int/lit8 v13, v13, 0x5d

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v9, v13

    and-int/2addr v9, v13

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, 0xf1

    neg-int v9, v9

    neg-int v9, v9

    xor-int v13, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v12

    add-int/2addr v13, v9

    int-to-byte v9, v13

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v7, v14, v9, v10}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v7, v10, v22

    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    move/from16 v10, v22

    invoke-static {v10, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v13, v13, v9

    not-int v13, v13

    const v14, 0xde18

    sub-int/2addr v14, v13

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v3, v14, v13}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v13, v10

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    const/16 v22, 0x0

    :try_start_3
    aput-object v7, v6, v22

    const-string v7, ".$,#\t\u0012. \u0008&$!\u0001)\u0008.\u0019.\u0018\u000b%)\"\u0001+\u001d\u0013* *\u366f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/getFactorTypes;->getAuthenticatorChallengeData()I

    move-result v13

    mul-int/lit16 v14, v10, 0x389

    add-int/lit16 v14, v14, -0x6d59

    not-int v15, v10

    move/from16 v23, v8

    or-int v8, v15, v13

    not-int v8, v8

    not-int v9, v13

    move/from16 v25, v12

    or-int/lit8 v12, v9, 0x1f

    not-int v12, v12

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x710

    xor-int v12, v14, v8

    and-int/2addr v8, v14

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v12, v8

    or-int/lit8 v8, v15, -0x20

    xor-int v14, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    not-int v8, v8

    xor-int v14, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v14

    xor-int/lit8 v10, v9, 0x1f

    and-int/lit8 v14, v9, 0x1f

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int v14, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x388

    neg-int v8, v8

    neg-int v8, v8

    and-int v10, v12, v8

    or-int/2addr v8, v12

    add-int/2addr v10, v8

    xor-int/lit8 v8, v15, 0x1f

    and-int/lit8 v12, v15, 0x1f

    or-int/2addr v8, v12

    not-int v8, v8

    const/16 v12, -0x20

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    not-int v9, v9

    xor-int v12, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x388

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v9, v8

    const/4 v10, 0x0

    invoke-static {v5, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getDisplayName;->getDisplayName()I

    move-result v10

    mul-int/lit16 v12, v8, 0x364

    const v13, 0x18288

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v14, v12

    not-int v12, v8

    not-int v13, v10

    xor-int v15, v12, v13

    and-int v26, v12, v13

    or-int v15, v15, v26

    not-int v15, v15

    move-object/from16 v26, v6

    not-int v6, v10

    const/16 v27, -0x73

    xor-int v28, v27, v6

    and-int v6, v27, v6

    or-int v6, v28, v6

    not-int v6, v6

    or-int/2addr v6, v15

    mul-int/lit16 v6, v6, -0x363

    and-int v15, v14, v6

    or-int/2addr v6, v14

    add-int/2addr v15, v6

    xor-int/lit8 v6, v12, -0x73

    and-int/lit8 v14, v12, -0x73

    or-int/2addr v6, v14

    not-int v6, v6

    xor-int v14, v12, v10

    and-int v28, v12, v10

    or-int v14, v14, v28

    not-int v14, v14

    xor-int v28, v6, v14

    and-int/2addr v6, v14

    or-int v6, v28, v6

    xor-int v14, v27, v10

    and-int v28, v27, v10

    or-int v14, v14, v28

    not-int v14, v14

    xor-int v28, v6, v14

    and-int/2addr v6, v14

    or-int v6, v28, v6

    mul-int/lit16 v6, v6, -0x6c6

    neg-int v6, v6

    neg-int v6, v6

    and-int v14, v15, v6

    or-int/2addr v6, v15

    add-int/2addr v14, v6

    not-int v6, v8

    xor-int/lit8 v15, v6, -0x73

    and-int/lit8 v6, v6, -0x73

    or-int/2addr v6, v15

    xor-int v15, v6, v13

    and-int/2addr v6, v13

    or-int/2addr v6, v15

    not-int v6, v6

    xor-int/lit8 v13, v12, 0x72

    and-int/lit8 v12, v12, 0x72

    or-int/2addr v12, v13

    xor-int v13, v12, v10

    and-int/2addr v12, v10

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v13

    or-int v8, v27, v8

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x363

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v14, v6

    and-int/2addr v6, v14

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    int-to-byte v6, v8

    move/from16 v8, v25

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v7, v9, v6, v10}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v6, v10, v22

    check-cast v6, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v7

    neg-int v7, v8

    mul-int/lit16 v8, v7, -0x3b3

    const v9, 0x33752ad

    or-int v10, v8, v9

    const/16 v25, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    not-int v8, v7

    xor-int v9, v20, v1

    and-int v12, v20, v1

    or-int/2addr v9, v12

    not-int v9, v9

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0x3b4

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    const/16 v25, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v12, v9

    xor-int v9, v8, v20

    and-int v8, v8, v20

    or-int/2addr v8, v9

    not-int v9, v1

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x3b4

    or-int v10, v12, v8

    const/16 v25, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v12

    sub-int/2addr v10, v8

    xor-int v8, v7, v20

    and-int v7, v7, v20

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x3b4

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v10, v7

    and-int/2addr v7, v10

    const/4 v10, 0x1

    shl-int/2addr v7, v10

    add-int/2addr v8, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v3, v8, v7}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v3, v7, v22

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const/16 v25, 0x1

    :try_start_5
    aput-object v3, v26, v25
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v3, "&\u0007%)\"\u0001\'\u0001\u0008\u001e\r--\u000c.\u0006\u0001$\r-0\u0013\u362a"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x17

    and-int/lit8 v6, v6, 0x17

    const/4 v8, 0x1

    shl-int/2addr v6, v8

    add-int/2addr v7, v6

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpl-double v6, v12, v14

    rsub-int/lit8 v6, v6, 0x3c

    int-to-byte v6, v6

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v3, v7, v6, v10}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v3, v10, v22

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v6, "!\u0005-\u0006%\u0007\u001c\'!\u0005*%\u0007&!\u0005\u364f"

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x11

    const/16 v25, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v7, v7, 0x11

    sub-int/2addr v8, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v7, v12, v14

    mul-int/lit16 v10, v7, -0x203

    const v12, 0xcdfe

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    const/16 v25, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v13, v10

    const/16 v10, -0x67

    xor-int v12, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v12

    not-int v10, v10

    or-int v12, v9, v7

    not-int v12, v12

    xor-int v20, v10, v12

    and-int/2addr v10, v12

    or-int v10, v20, v10

    xor-int/lit8 v12, v9, 0x66

    and-int/lit8 v20, v9, 0x66

    or-int v12, v12, v20

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x204

    neg-int v10, v10

    neg-int v10, v10

    and-int v12, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v12, v10

    not-int v10, v7

    xor-int/lit8 v13, v10, -0x67

    and-int/lit8 v20, v10, -0x67

    or-int v13, v13, v20

    or-int/2addr v13, v1

    not-int v13, v13

    xor-int v20, v10, v11

    and-int/2addr v10, v11

    or-int v10, v20, v10

    xor-int/lit8 v20, v10, 0x66

    and-int/lit8 v10, v10, 0x66

    or-int v10, v20, v10

    not-int v10, v10

    xor-int v20, v13, v10

    and-int/2addr v10, v13

    or-int v10, v20, v10

    mul-int/lit16 v10, v10, 0x204

    neg-int v10, v10

    neg-int v10, v10

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    const/16 v25, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v13, v10

    not-int v7, v7

    xor-int/lit8 v10, v7, 0x66

    and-int/lit8 v7, v7, 0x66

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/lit8 v10, v9, 0x66

    not-int v10, v10

    xor-int v12, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x204

    and-int v10, v13, v7

    or-int/2addr v7, v13

    add-int/2addr v10, v7

    int-to-byte v7, v10

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v6, v8, v7, v12}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v12, v10

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    const-string v6, "&\u0007%)\"\u0001\'\u0001\u0008\u001e\r--\u000c.\u0006\u0001$\r-0\u0013\u362a"

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x17

    const/16 v25, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v7, v7, 0x17

    sub-int/2addr v8, v7

    invoke-static {v5, v5, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/fromChallengeData;->getId()I

    move-result v10

    mul-int/lit16 v12, v7, -0x1f0

    and-int/lit16 v13, v12, -0x7440

    or-int/lit16 v12, v12, -0x7440

    add-int/2addr v13, v12

    not-int v12, v7

    xor-int/lit8 v20, v12, -0x3d

    const/16 v27, -0x3d

    and-int/lit8 v12, v12, -0x3d

    or-int v12, v20, v12

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x1f1

    not-int v12, v12

    sub-int/2addr v13, v12

    const/16 v25, 0x1

    add-int/lit8 v13, v13, -0x1

    not-int v12, v7

    xor-int/lit8 v20, v12, -0x3d

    and-int/lit8 v28, v12, -0x3d

    or-int v20, v20, v28

    xor-int v28, v20, v10

    and-int v20, v20, v10

    move-wide/from16 v29, v14

    or-int v14, v28, v20

    not-int v14, v14

    not-int v15, v10

    or-int v20, v27, v15

    xor-int v27, v20, v7

    and-int v20, v20, v7

    move/from16 v28, v7

    or-int v7, v27, v20

    not-int v7, v7

    xor-int v20, v14, v7

    and-int/2addr v7, v14

    or-int v7, v20, v7

    mul-int/lit16 v7, v7, 0x1f1

    add-int/2addr v7, v13

    xor-int v13, v12, v15

    and-int v14, v12, v15

    or-int/2addr v13, v14

    not-int v13, v13

    or-int/lit8 v12, v12, 0x3c

    not-int v12, v12

    or-int/2addr v12, v13

    const/16 v13, -0x3d

    xor-int v14, v13, v28

    and-int v13, v13, v28

    or-int/2addr v13, v14

    xor-int v14, v13, v10

    and-int/2addr v10, v13

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x1f1

    or-int v12, v7, v10

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/2addr v7, v10

    sub-int/2addr v12, v7

    int-to-byte v7, v12

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v6, v8, v7, v10}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v10, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v8, "\u757a\u214d\udd03\u89d2\u25a8\ud077\u8c48\u380f\ud4d2\u80a5\u3f41\ueb3b\u870c\u33c9"

    invoke-static {v5, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    neg-int v6, v10

    mul-int/lit16 v10, v6, -0x233

    const v12, 0xb9d8f9

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    const/16 v25, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v13, v10

    not-int v10, v6

    const/16 v12, -0x5436

    or-int/2addr v12, v9

    not-int v12, v12

    xor-int v14, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v14

    xor-int/lit16 v12, v1, 0x5435

    and-int/lit16 v14, v1, 0x5435

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x234

    add-int/2addr v10, v13

    not-int v12, v6

    xor-int/lit16 v13, v12, 0x5435

    and-int/lit16 v14, v12, 0x5435

    or-int/2addr v13, v14

    xor-int v14, v13, v1

    and-int/2addr v13, v1

    or-int/2addr v13, v14

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x468

    and-int v14, v10, v13

    or-int/2addr v10, v13

    add-int/2addr v14, v10

    xor-int v10, v12, v9

    and-int/2addr v12, v9

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int/lit16 v12, v6, 0x5435

    and-int/lit16 v6, v6, 0x5435

    or-int/2addr v6, v12

    not-int v6, v6

    xor-int v12, v10, v6

    and-int/2addr v6, v10

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0x234

    add-int/2addr v6, v14

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v8, v6, v12}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v6, v12, v22

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v7, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v6, 0x2

    :try_start_8
    new-array v7, v6, [Ljava/lang/Object;

    const/16 v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v25, 0x1

    aput-object v6, v7, v25

    const/16 v22, 0x0

    aput-object v0, v7, v22

    const-string/jumbo v0, "\u757c\ud2c2\u3a1b\u827c\uebb6\u3301\u9b5f\ue0e4\u48f6\u904b\uf999\u41f2\ua934\uf68e\u5ec7\ua66c\u0e7d\u57b1\ubf41\u076e\u6ca8\ub4fb\u1c40\u659b\ucde2\u1531\u72aa\udad7\u222f\u8a71\ud3c4\u3b17\u834f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    mul-int/lit16 v8, v6, -0x1d0

    const v10, -0x2608951

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    const/16 v25, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v12, v8

    not-int v6, v6

    const v8, 0xa7b1

    xor-int v10, v1, v8

    and-int v13, v1, v8

    or-int/2addr v10, v13

    not-int v13, v10

    xor-int v14, v6, v13

    and-int/2addr v13, v6

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x1d1

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int/2addr v12, v13

    const/16 v25, 0x1

    add-int/lit8 v12, v12, -0x1

    xor-int v13, v6, v1

    and-int v14, v6, v1

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v13, v8

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x3a2

    not-int v8, v8

    sub-int/2addr v12, v8

    const/4 v8, 0x1

    sub-int/2addr v12, v8

    xor-int v13, v10, v6

    and-int/2addr v6, v10

    or-int/2addr v6, v13

    mul-int/lit16 v6, v6, 0x1d1

    not-int v6, v6

    sub-int/2addr v12, v6

    sub-int/2addr v12, v8

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v0, v12, v6}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v0, v6, v22

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v6, "\u757a\u0cdb\u862f\u19a4\u93f0\u1551\uaca4\u2609\ub862\u33c3\ub50a\u4f72\uc6df\u5835"

    const/16 v8, 0x30

    invoke-static {v5, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v8, v8

    and-int/lit16 v10, v8, 0x79a2

    or-int/lit16 v8, v8, 0x79a2

    add-int/2addr v10, v8

    const/4 v8, 0x1

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v6, v10, v12}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v6, v12, v22

    check-cast v6, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string/jumbo v3, "\u757c\u52ca\u3a0b\u0244\ueb96\ub3e9\u9b2f\u633c\u48b6\u10f3\uf849\uc19a\ua9d4\u7116\u5977\u26e4\u0efd\ud639\ube31\u87f6\u6f08\u3753\u1c90\ue4e3\ucc22\u9469\u7d9e\u45f0\u2d47\u0a87"

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    xor-int/lit16 v7, v6, 0x27b9

    and-int/lit16 v6, v6, 0x27b9

    const/4 v8, 0x1

    shl-int/2addr v6, v8

    add-int/2addr v7, v6

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v3, v7, v6}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v3, v6, v22

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "\u756e\u4ccf\u060c\ud842\u9390\u55ce\u2f0a\ue172\ub8a0\u72fd"

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x39bb

    or-int/lit16 v7, v7, 0x39bb

    add-int/2addr v8, v7

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v6, v7, v22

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

    const-string v8, "\u0003\u0005\u0003+\u35aa"

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v10, v12, v29

    or-int/lit8 v12, v10, 0x5

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/lit8 v10, v10, 0x5

    sub-int/2addr v12, v10

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    const/16 v24, 0x0

    cmpl-float v10, v10, v24

    add-int/lit8 v10, v10, 0x7

    int-to-byte v10, v10

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v8, v12, v10, v14}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v8, v14, v22

    check-cast v8, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v10, "\u7577\u97b1\ub0f1\udd1b\ufe07\u1b6f\u25b6\u46e5\u6300\u8c5a\ua976\ucba6\ud4f8\uf15a\u1248\u3f7b\u59bf\u7af4\u8759\ua069\ucd7c\uefbe\u08f7\u151f\u3643\u5371\u7dac\u9ee3\ubb05\uc441\ue15d\u03af\u2cde\u4904\u6a48\u7768\u91b0"

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v12

    const/16 v24, 0x0

    cmpl-float v12, v12, v24

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$5$1;->getAuthenticatorChallengeData()I

    move-result v13

    mul-int/lit16 v14, v12, 0xc1

    const v15, 0xaafc8d

    and-int v20, v14, v15

    or-int/2addr v14, v15

    add-int v20, v20, v14

    not-int v14, v13

    not-int v15, v12

    const v27, 0xe2cd

    move-object/from16 p0, v0

    or-int v0, v15, v27

    not-int v0, v0

    or-int/2addr v0, v14

    mul-int/lit16 v0, v0, -0xc0

    not-int v0, v0

    sub-int v20, v20, v0

    const/16 v25, 0x1

    add-int/lit8 v20, v20, -0x1

    not-int v0, v12

    const v28, -0xe2ce

    xor-int v31, v0, v28

    and-int v0, v0, v28

    or-int v0, v31, v0

    not-int v0, v0

    move/from16 v31, v0

    not-int v0, v13

    const v32, -0xe2ce

    xor-int v33, v32, v0

    and-int v0, v32, v0

    or-int v0, v33, v0

    not-int v0, v0

    xor-int v33, v31, v0

    and-int v0, v31, v0

    or-int v0, v33, v0

    mul-int/lit16 v0, v0, -0x180

    and-int v31, v20, v0

    or-int v0, v20, v0

    add-int v31, v31, v0

    xor-int v0, v15, v28

    and-int v15, v15, v28

    or-int/2addr v0, v15

    xor-int v15, v0, v13

    and-int/2addr v0, v13

    or-int/2addr v0, v15

    not-int v0, v0

    xor-int v15, v32, v14

    and-int v14, v32, v14

    or-int/2addr v14, v15

    or-int/2addr v14, v12

    not-int v14, v14

    or-int/2addr v0, v14

    or-int v12, v12, v27

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v13, v0, v12

    and-int/2addr v0, v12

    or-int/2addr v0, v13

    mul-int/lit16 v0, v0, 0xc0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v31, v31, v0

    const/4 v13, 0x1

    add-int/lit8 v0, v31, -0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v10, v0, v12}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v0, v12, v22

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v10, "!\u0005+\u0014\u0007\u0018*)\u000b\n\u365a"

    invoke-static/range {v29 .. v30}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v12

    mul-int/lit8 v13, v12, 0x47

    and-int/lit16 v14, v13, -0x2f7

    or-int/lit16 v13, v13, -0x2f7

    add-int/2addr v14, v13

    not-int v13, v12

    xor-int/lit8 v15, v13, 0xb

    and-int/lit8 v13, v13, 0xb

    or-int/2addr v13, v15

    not-int v15, v13

    xor-int/lit8 v20, v1, 0xb

    and-int/lit8 v27, v1, 0xb

    or-int v1, v20, v27

    not-int v1, v1

    xor-int v20, v15, v1

    and-int/2addr v1, v15

    or-int v1, v20, v1

    mul-int/lit16 v1, v1, -0x8c

    not-int v1, v1

    sub-int/2addr v14, v1

    const/16 v25, 0x1

    add-int/lit8 v14, v14, -0x1

    or-int/lit8 v1, v12, 0xb

    xor-int v15, v1, p1

    and-int v1, v1, p1

    or-int/2addr v1, v15

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x46

    neg-int v1, v1

    neg-int v1, v1

    xor-int v15, v14, v1

    and-int/2addr v1, v14

    const/16 v25, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v15, v1

    not-int v1, v13

    const/16 v13, -0xc

    or-int/2addr v13, v12

    not-int v13, v13

    xor-int v14, v1, v13

    and-int/2addr v1, v13

    or-int/2addr v1, v14

    xor-int v13, v12, p1

    and-int v12, v12, p1

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v1, v12

    and-int/2addr v1, v12

    or-int/2addr v1, v13

    mul-int/lit8 v1, v1, 0x46

    add-int/2addr v1, v15

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v12, v12, v29

    neg-int v12, v12

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getDisplayName;->getDisplayName()I

    move-result v13

    mul-int/lit16 v14, v12, 0x2a5

    const v15, -0xeff1

    add-int/2addr v14, v15

    xor-int v15, v12, v13

    and-int v20, v12, v13

    or-int v15, v15, v20

    xor-int/lit8 v20, v15, -0x5c

    const/16 v27, -0x5c

    and-int/lit8 v15, v15, -0x5c

    or-int v15, v20, v15

    mul-int/lit16 v15, v15, -0x2a4

    not-int v15, v15

    sub-int/2addr v14, v15

    const/16 v25, 0x1

    add-int/lit8 v14, v14, -0x1

    or-int v15, v27, v12

    not-int v15, v15

    move/from16 v20, v3

    not-int v3, v13

    or-int/2addr v3, v12

    not-int v3, v3

    xor-int v27, v15, v3

    and-int/2addr v3, v15

    or-int v3, v27, v3

    mul-int/lit16 v3, v3, 0x2a4

    xor-int v15, v14, v3

    and-int/2addr v3, v14

    const/16 v25, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v15, v3

    not-int v3, v12

    xor-int/lit8 v14, v3, -0x5c

    const/16 v27, -0x5c

    and-int/lit8 v3, v3, -0x5c

    or-int/2addr v3, v14

    not-int v3, v3

    not-int v14, v13

    xor-int v28, v27, v14

    and-int v14, v27, v14

    or-int v14, v28, v14

    not-int v14, v14

    xor-int v27, v3, v14

    and-int/2addr v3, v14

    or-int v3, v27, v3

    xor-int/lit8 v14, v12, 0x5b

    and-int/lit8 v12, v12, 0x5b

    or-int/2addr v12, v14

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v3, v12

    mul-int/lit16 v3, v3, 0x2a4

    xor-int v12, v15, v3

    and-int/2addr v3, v15

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v12, v3

    int-to-byte v3, v12

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v10, v1, v3, v12}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v1, v12, v22

    check-cast v1, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v1, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    const-string v3, "&\u0007%)\"\u0001\'\u0001\u0008\u001e\r--\u000c.\u0006%\u001f\u0002\'\u0005\u001b\u0007&*//\u0005"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/16 v24, 0x0

    cmpl-float v8, v8, v24

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getId;->AuthenticatorChallengeData()I

    move-result v10

    mul-int/lit16 v12, v8, 0x1d7

    add-int/lit16 v12, v12, 0x355b

    xor-int/lit8 v13, v8, 0x1d

    and-int/lit8 v14, v8, 0x1d

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x1d6

    add-int/2addr v13, v12

    not-int v12, v8

    const/16 v14, -0x1e

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v15, v14, v10

    and-int/2addr v14, v10

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    not-int v14, v10

    or-int/2addr v14, v8

    xor-int/lit8 v15, v14, 0x1d

    and-int/lit8 v14, v14, 0x1d

    or-int/2addr v14, v15

    not-int v15, v14

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x1d6

    add-int/2addr v12, v13

    const/16 v13, -0x1e

    xor-int v15, v13, v8

    and-int/2addr v8, v13

    or-int/2addr v8, v15

    xor-int v13, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v13

    not-int v8, v8

    not-int v10, v14

    xor-int v13, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x1d6

    neg-int v8, v8

    neg-int v8, v8

    xor-int v10, v12, v8

    and-int/2addr v8, v12

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    add-int/2addr v10, v8

    const/16 v8, 0x30

    const/4 v12, 0x0

    invoke-static {v5, v8, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x37

    int-to-byte v8, v8

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v3, v10, v8, v14}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v3, v14, v12

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v8, "+\"\u001c\n*0\u001a\')$\u35e4"

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/16 v24, 0x0

    cmpl-float v10, v10, v24

    and-int/lit8 v12, v10, 0xa

    or-int/lit8 v10, v10, 0xa

    add-int/2addr v12, v10

    invoke-static/range {v29 .. v30}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    neg-int v10, v10

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v8, v12, v10, v14}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v8, v14, v22

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v3, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v1, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "\u7577\u97b1\ub0f1\udd1b\ufe07\u1b6f\u25b6\u46e5\u6300\u8c5a\ua976\ucba6\ud4f8\uf15a\u1248\u3f7b\u59bf\u7af4\u8759\ua069\ucd7c\uefbe\u08f7\u151f\u3643\u5371\u7dac\u9ee3\ubb05\uc441\ue15d\u03af\u2cde\u4904\u6a48\u7768\u91b0"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v12, -0x1

    cmp-long v7, v7, v12

    neg-int v7, v7

    not-int v7, v7

    const v8, 0xe2cd

    sub-int/2addr v8, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v3, v8, v7}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v3, v7, v22

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v7, "!\u0005\u000c-)$*0,0)/\r)\u0002\r)*\u3601"

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v10, v8, 0x13

    or-int/lit8 v8, v8, 0x13

    add-int/2addr v10, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    mul-int/lit16 v12, v8, -0x207

    add-int/lit16 v12, v12, 0x412

    not-int v13, v8

    or-int/lit8 v14, v13, -0x3

    xor-int v15, v14, v11

    and-int/2addr v14, v11

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int/lit8 v15, p1, 0x2

    and-int/lit8 v27, p1, 0x2

    or-int v15, v15, v27

    not-int v15, v15

    xor-int v27, v14, v15

    and-int/2addr v14, v15

    or-int v14, v27, v14

    mul-int/lit16 v14, v14, 0x208

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    const/16 v25, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v15, v12

    const/4 v12, -0x3

    xor-int v14, v12, v11

    and-int/2addr v12, v11

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v8, p1

    and-int v27, v8, p1

    or-int v14, v14, v27

    not-int v14, v14

    xor-int v27, v12, v14

    and-int/2addr v12, v14

    or-int v12, v27, v12

    mul-int/lit16 v12, v12, -0x410

    add-int/2addr v12, v15

    or-int/2addr v13, v11

    not-int v13, v13

    const/4 v15, -0x3

    xor-int v27, v15, v8

    and-int/2addr v8, v15

    or-int v8, v27, v8

    not-int v8, v8

    xor-int v15, v13, v8

    and-int/2addr v8, v13

    or-int/2addr v8, v15

    xor-int v13, v8, v14

    and-int/2addr v8, v14

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x208

    add-int/2addr v8, v12

    int-to-byte v8, v8

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v7, v10, v8, v12}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v7, v12, v22

    check-cast v7, Ljava/lang/String;

    const-class v8, Ljava/io/InputStream;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x2

    if-ge v1, v3, :cond_3

    :try_start_f
    aget-object v3, v26, v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const-string v7, "\u0000(\u000e&\u0000\u0019,\u000c/\'\r\u0006\u000b\u0000\u000c,)/\u0005\u0003\u0003+\u00080\u0005/\u0006\r)\r\u0007%*0"

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v12

    cmp-long v8, v12, v29

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->getDisplayValue()I

    move-result v10

    mul-int/lit8 v12, v8, 0x46

    or-int/lit16 v13, v12, -0x8c4

    const/16 v25, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/lit16 v12, v12, -0x8c4

    sub-int/2addr v13, v12

    not-int v12, v8

    xor-int/lit8 v14, v12, -0x22

    and-int/lit8 v15, v12, -0x22

    or-int/2addr v14, v15

    or-int/2addr v14, v10

    not-int v14, v14

    xor-int/lit8 v15, v8, 0x21

    and-int/lit8 v27, v8, 0x21

    or-int v15, v15, v27

    xor-int v27, v15, v10

    and-int/2addr v15, v10

    or-int v15, v27, v15

    not-int v15, v15

    xor-int v27, v14, v15

    and-int/2addr v14, v15

    or-int v14, v27, v14

    mul-int/lit8 v14, v14, 0x45

    add-int/2addr v14, v13

    xor-int/lit8 v13, v12, 0x21

    and-int/lit8 v15, v12, 0x21

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v12, v10

    and-int/2addr v12, v10

    or-int/2addr v12, v15

    not-int v12, v12

    or-int/2addr v12, v13

    xor-int/lit8 v13, v10, 0x21

    and-int/lit8 v10, v10, 0x21

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v10, v12

    mul-int/lit8 v10, v10, -0x45

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v14, v10

    const/16 v25, 0x1

    add-int/lit8 v14, v14, -0x1

    const/16 v10, -0x22

    xor-int v12, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    not-int v8, v8

    mul-int/lit8 v8, v8, 0x45

    add-int/2addr v8, v14

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    invoke-static {}, Lcom/callsign/sdk/internal/getDisplayValue$getId;->AuthenticatorChallengeData()I

    move-result v12

    mul-int/lit16 v13, v10, -0x9f

    xor-int/lit16 v14, v13, -0x39c3

    and-int/lit16 v13, v13, -0x39c3

    const/16 v25, 0x1

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v14, v13

    not-int v13, v10

    xor-int/lit8 v15, v13, 0x5d

    and-int/lit8 v13, v13, 0x5d

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, 0xa0

    or-int v15, v14, v13

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v13, v14

    sub-int/2addr v15, v13

    not-int v12, v12

    xor-int v13, v12, v10

    and-int v14, v12, v10

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int/lit8 v14, v10, 0x5d

    and-int/lit8 v27, v10, 0x5d

    or-int v14, v14, v27

    not-int v14, v14

    xor-int v27, v13, v14

    and-int/2addr v13, v14

    or-int v13, v27, v13

    mul-int/lit16 v13, v13, -0xa0

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int/2addr v15, v13

    const/16 v25, 0x1

    add-int/lit8 v15, v15, -0x1

    xor-int v13, v23, v12

    and-int v12, v23, v12

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0xa0

    neg-int v10, v10

    neg-int v10, v10

    and-int v12, v15, v10

    or-int/2addr v10, v15

    add-int/2addr v12, v10

    int-to-byte v10, v12

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v12}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v7, v12, v22

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v8, "!\u0005,)* \u000c\u0005\r,\u0003\u0002\u361d\u361d\u0005&\u0003\r\r\u0002\'$\u3669"

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v12

    mul-int/lit16 v13, v10, 0x33d

    add-int/lit16 v13, v13, 0x4a7b

    not-int v14, v10

    xor-int/lit8 v15, v14, -0x18

    and-int/lit8 v14, v14, -0x18

    or-int/2addr v14, v15

    not-int v14, v14

    not-int v15, v12

    or-int/2addr v15, v10

    xor-int/lit8 v27, v15, 0x17

    and-int/lit8 v15, v15, 0x17

    or-int v15, v27, v15

    not-int v15, v15

    or-int/2addr v14, v15

    const/16 v15, -0x33c

    mul-int/2addr v14, v15

    neg-int v14, v14

    neg-int v14, v14

    not-int v14, v14

    sub-int/2addr v13, v14

    const/16 v25, 0x1

    add-int/lit8 v13, v13, -0x1

    or-int/lit8 v10, v10, 0x17

    not-int v12, v12

    xor-int v14, v10, v12

    and-int/2addr v12, v10

    or-int/2addr v12, v14

    mul-int/2addr v12, v15

    or-int v14, v13, v12

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x33c

    and-int v12, v14, v10

    or-int/2addr v10, v14

    add-int/2addr v12, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    const/16 v24, 0x0

    cmpl-float v10, v10, v24

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x73

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v8, v12, v10, v14}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v8, v14, v22

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/lit8 v0, p1, -0x2

    and-int/lit8 v1, v9, 0x1

    or-int/2addr v0, v1

    const/4 v1, 0x4

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v1, v13, [I

    const/16 v22, 0x0

    aput-object v1, v3, v22

    new-array v1, v13, [I

    aput-object v1, v3, v13

    new-array v4, v13, [I

    aput-object v4, v3, v19

    check-cast v1, [I

    const/16 v22, 0x0

    aput p1, v1, v22

    check-cast v4, [I

    aput v0, v4, v22

    const/16 v18, 0x2

    const/16 v21, 0x0

    aput-object v21, v3, v18

    const v0, -0x250fe2cd

    or-int/2addr v0, v9

    not-int v0, v0

    const v1, -0x35e44487

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x3d7

    const v4, -0x60be5ebd

    add-int/2addr v0, v4

    or-int/2addr v1, v9

    not-int v1, v1

    const v4, 0x10e00402

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x3d7

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x10

    const/16 v25, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v1, 0x10

    sub-int/2addr v0, v1

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v1

    mul-int/lit16 v4, v0, 0x274

    mul-int/lit16 v5, v2, 0x274

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v4, v5

    const/16 v25, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    xor-int v4, v2, v1

    and-int v5, v2, v1

    or-int/2addr v4, v5

    not-int v5, v0

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x273

    or-int v5, v6, v4

    const/16 v25, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v4, v6

    sub-int/2addr v5, v4

    not-int v4, v2

    xor-int v6, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v0, v4

    and-int/2addr v4, v0

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x273

    neg-int v4, v4

    neg-int v4, v4

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    const/16 v25, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v4

    not-int v4, v1

    or-int/2addr v4, v2

    not-int v4, v4

    xor-int v5, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v1, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x273

    add-int/2addr v0, v6

    shl-int/lit8 v1, v0, 0xd

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    const/16 v22, 0x0

    aget-object v1, v3, v22

    check-cast v1, [I

    aput v0, v1, v22

    return-object v3

    :cond_1
    xor-int/lit8 v3, v1, 0x4e

    and-int/lit8 v1, v1, 0x4e

    const/16 v25, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    xor-int/lit8 v1, v3, -0x4d

    and-int/lit8 v3, v3, -0x4d

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v1, v3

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
    const/16 v15, -0x33c

    const/16 v24, 0x0

    xor-int/lit8 v0, v6, -0x55

    and-int/lit8 v1, v6, -0x55

    const/16 v25, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x56

    or-int/lit8 v0, v0, 0x56

    add-int v6, v1, v0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v3, v20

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
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_a
    move/from16 v19, v6

    goto :goto_2

    :goto_3
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v1, v13, [I

    const/16 v22, 0x0

    aput-object v1, v0, v22

    new-array v3, v13, [I

    aput-object v3, v0, v13

    new-array v4, v13, [I

    aput-object v4, v0, v19

    check-cast v3, [I

    aput p1, v3, v22

    check-cast v4, [I

    aput p1, v4, v22

    const/16 v18, 0x2

    const/16 v21, 0x0

    aput-object v21, v0, v18

    const v3, 0x35f44146

    or-int v4, p1, v3

    not-int v4, v4

    const v5, -0x24ffe60d

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x29c

    const v6, 0x3c833ab2

    add-int/2addr v4, v6

    or-int v5, v5, p1

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x538

    add-int/2addr v3, v4

    const v4, -0xba609

    or-int v4, p1, v4

    const/16 v5, 0x29c

    invoke-static {v4, v5, v3, v2}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    and-int v4, v2, v3

    not-int v4, v4

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    check-cast v1, [I

    const/16 v22, 0x0

    aput v2, v1, v22

    return-object v0
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :goto_0
    check-cast v0, [C

    new-instance v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v2, p1

    iput v2, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v2, v0

    new-array v3, v2, [J

    const/4 v4, 0x0

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_1
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    const-class v12, Ljava/lang/Object;

    if-ge v5, v6, :cond_3

    sget v6, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$10:I

    add-int/lit8 v6, v6, 0x43

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$11:I

    aget-char v6, v0, v5

    const/4 v13, 0x3

    :try_start_0
    new-array v13, v13, [Ljava/lang/Object;

    aput-object v1, v13, v11

    aput-object v1, v13, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v4

    const v6, 0x6ea6c985

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v14, ""

    if-nez v6, :cond_1

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    rsub-int v15, v6, 0x9cc

    invoke-static {v14}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v10

    int-to-char v6, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v16

    cmpl-float v8, v16, v8

    add-int/lit8 v17, v8, 0x2c

    int-to-byte v8, v4

    const p0, 0x4c29cdd

    add-int/lit8 v7, v8, 0x2

    int-to-byte v7, v7

    move/from16 p1, v10

    add-int/lit8 v10, v7, -0x2

    int-to-byte v10, v10

    invoke-static {v8, v7, v10}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$$c(BIS)Ljava/lang/String;

    move-result-object v20

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v12, v12}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x2b777b8e

    const/16 v19, 0x0

    move/from16 v16, v6

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_1
    move/from16 p1, v10

    const p0, 0x4c29cdd

    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-wide v15, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->getDisplayName:J

    const-wide v17, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    xor-long v15, v15, v17

    xor-long/2addr v6, v15

    aput-wide v6, v3, v5

    :try_start_2
    new-array v5, v11, [Ljava/lang/Object;

    aput-object v1, v5, p1

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    add-int/lit16 v15, v6, 0xa53

    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    int-to-char v6, v6

    const/16 v7, 0x30

    invoke-static {v14, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    add-int/lit8 v17, v7, 0x42

    int-to-byte v7, v4

    int-to-byte v8, v7

    int-to-byte v10, v8

    invoke-static {v7, v8, v10}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$$c(BIS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x41132ed6

    const/16 v19, 0x0

    move/from16 v16, v6

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$10:I

    add-int/lit8 v5, v5, 0x5

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$11:I

    goto/16 :goto_1

    :cond_3
    move/from16 p1, v10

    const p0, 0x4c29cdd

    new-array v2, v2, [C

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_3
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    if-ge v5, v6, :cond_6

    aget-wide v6, v3, v5

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v2, v5

    :try_start_3
    new-array v5, v11, [Ljava/lang/Object;

    aput-object v1, v5, p1

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v13, v6, 0xa53

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v8

    rsub-int/lit8 v10, v6, 0x1

    int-to-char v14, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v15, v6, 0x41

    int-to-byte v6, v4

    int-to-byte v7, v6

    int-to-byte v10, v7

    invoke-static {v6, v7, v10}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$$c(BIS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x41132ed6

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p2, v4

    return-void
.end method

.method private static b(Ljava/lang/String;IB[Ljava/lang/Object;)V
    .locals 46

    move/from16 v0, p1

    sget v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$10:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$11:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x3

    div-int/2addr v1, v3

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    :goto_1
    check-cast v1, [C

    new-instance v4, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    sget-object v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->getAuthenticatorChallengeData:[C

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v7, ""

    const v8, -0x4457e611

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    array-length v10, v5

    new-array v11, v10, [C

    sget v12, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$11:I

    add-int/lit8 v12, v12, 0x75

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$10:I

    move v12, v3

    :goto_2
    if-ge v12, v10, :cond_3

    aget-char v13, v5, v12

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit16 v15, v14, 0x64c

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    int-to-char v14, v14

    invoke-static {v7, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v16

    add-int/lit8 v17, v16, 0x29

    move/from16 v22, v2

    int-to-byte v2, v3

    move/from16 p0, v8

    or-int/lit8 v8, v2, 0x6

    int-to-byte v8, v8

    invoke-static {v2, v8, v2}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$$c(BIS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x186541c

    const/16 v19, 0x0

    move/from16 v16, v14

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_3

    :cond_2
    move/from16 v22, v2

    move/from16 p0, v8

    :goto_3
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v2, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, p0

    move/from16 v2, v22

    goto :goto_2

    :cond_3
    move-object v5, v11

    :cond_4
    move/from16 v22, v2

    move/from16 p0, v8

    sget-char v2, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->AuthenticatorChallengeData:C

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v10, v8, 0x64c

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v11, v8

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v8

    rsub-int/lit8 v12, v8, 0x29

    int-to-byte v8, v3

    or-int/lit8 v13, v8, 0x6

    int-to-byte v13, v13

    invoke-static {v8, v13, v8}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$$c(BIS)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x186541c

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v6, v0, [C

    rem-int/lit8 v8, v0, 0x2

    if-eqz v8, :cond_6

    sget v8, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$11:I

    add-int/lit8 v8, v8, 0x35

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$10:I

    add-int/lit8 v8, v0, -0x1

    aget-char v10, v1, v8

    sub-int v10, v10, p2

    int-to-char v10, v10

    aput-char v10, v6, v8

    goto :goto_4

    :cond_6
    move v8, v0

    :goto_4
    const/4 v10, 0x1

    if-le v8, v10, :cond_c

    iput v3, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_5
    iget v11, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v11, v8, :cond_c

    aget-char v12, v1, v11

    iput-char v12, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v13, v11, 0x1

    aget-char v13, v1, v13

    iput-char v13, v4, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v12, v13, :cond_7

    sub-int v12, v12, p2

    int-to-char v12, v12

    aput-char v12, v6, v11

    add-int/lit8 v11, v11, 0x1

    sub-int v13, v13, p2

    int-to-char v12, v13

    aput-char v12, v6, v11

    move/from16 v32, v10

    goto/16 :goto_7

    :cond_7
    const/16 v11, 0xd

    :try_start_2
    new-array v11, v11, [Ljava/lang/Object;

    const/16 v12, 0xc

    aput-object v4, v11, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0xb

    aput-object v12, v11, v13

    const/16 v12, 0xa

    aput-object v4, v11, v12

    const/16 v14, 0x9

    aput-object v4, v11, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x8

    aput-object v15, v11, v16

    const/4 v15, 0x7

    aput-object v4, v11, v15

    const/16 v17, 0x6

    aput-object v4, v11, v17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x5

    aput-object v18, v11, v19

    const/16 v18, 0x4

    aput-object v4, v11, v18

    const/16 v20, 0x3

    aput-object v4, v11, v20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v11, v22

    aput-object v4, v11, v10

    aput-object v4, v11, v3

    const v21, -0x67bc9484

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v21

    if-nez v21, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v21

    move/from16 p0, v12

    shr-int/lit8 v12, v21, 0x10

    rsub-int v12, v12, 0xcd1

    move/from16 v30, v14

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v14

    int-to-char v14, v14

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v21

    add-int/lit8 v25, v21, 0x36

    move/from16 v31, v15

    int-to-byte v15, v3

    move/from16 v32, v10

    or-int/lit8 v10, v15, 0xe

    int-to-byte v10, v10

    invoke-static {v15, v10, v15}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$$c(BIS)Ljava/lang/String;

    move-result-object v28

    const-class v33, Ljava/lang/Object;

    const-class v34, Ljava/lang/Object;

    sget-object v35, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v36, Ljava/lang/Object;

    const-class v37, Ljava/lang/Object;

    const-class v39, Ljava/lang/Object;

    const-class v40, Ljava/lang/Object;

    const-class v42, Ljava/lang/Object;

    const-class v43, Ljava/lang/Object;

    const-class v45, Ljava/lang/Object;

    move-object/from16 v38, v35

    move-object/from16 v41, v35

    move-object/from16 v44, v35

    filled-new-array/range {v33 .. v45}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x226d2689

    const/16 v27, 0x0

    move/from16 v23, v12

    move/from16 v24, v14

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    goto :goto_6

    :cond_8
    move/from16 v32, v10

    move/from16 p0, v12

    move/from16 v30, v14

    move/from16 v31, v15

    :goto_6
    move-object/from16 v10, v21

    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v11, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v10, v11, :cond_a

    :try_start_3
    new-array v10, v13, [Ljava/lang/Object;

    aput-object v4, v10, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v30

    aput-object v4, v10, v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v31

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v17

    aput-object v4, v10, v19

    aput-object v4, v10, v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v22

    aput-object v4, v10, v32

    aput-object v4, v10, v3

    const v11, -0x6b524081

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_9

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    rsub-int v11, v11, 0xdff

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit8 v25, v13, 0x2b

    int-to-byte v13, v3

    or-int/lit8 v14, v13, 0xb

    int-to-byte v14, v14

    invoke-static {v13, v14, v13}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$$c(BIS)Ljava/lang/String;

    move-result-object v28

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

    move-result-object v29

    const v26, -0x2e83f28c

    const/16 v27, 0x0

    move/from16 v23, v11

    move/from16 v24, v12

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    :cond_9
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v11, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v11, v2

    iget v12, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v11, v12

    iget v12, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v10, v5, v10

    aput-char v10, v6, v12

    add-int/lit8 v12, v12, 0x1

    aget-char v10, v5, v11

    aput-char v10, v6, v12

    sget v10, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$10:I

    add-int/lit8 v10, v10, 0x27

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$11:I

    goto :goto_7

    :cond_a
    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v12, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v10, v12, :cond_b

    iget v13, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    move/from16 v14, v32

    invoke-static {v13, v2, v14, v2}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v13

    iput v13, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    invoke-static {v11, v2, v14, v2}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v11

    iput v11, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v10, v2

    add-int/2addr v10, v13

    mul-int/2addr v12, v2

    add-int/2addr v12, v11

    iget v11, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v10, v5, v10

    aput-char v10, v6, v11

    add-int/2addr v11, v14

    aget-char v10, v5, v12

    aput-char v10, v6, v11

    const/16 v32, 0x1

    goto :goto_7

    :cond_b
    mul-int/2addr v10, v2

    add-int/2addr v10, v11

    mul-int/2addr v12, v2

    iget v11, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v12, v11

    iget v11, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v10, v5, v10

    aput-char v10, v6, v11

    const/16 v32, 0x1

    add-int/lit8 v11, v11, 0x1

    aget-char v10, v5, v12

    aput-char v10, v6, v11

    :goto_7
    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v10, v10, 0x2

    iput v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move/from16 v10, v32

    goto/16 :goto_5

    :cond_c
    move v1, v3

    :goto_8
    if-ge v1, v0, :cond_d

    aget-char v2, v6, v1

    xor-int/lit16 v2, v2, 0x359a

    int-to-char v2, v2

    aput-char v2, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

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

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$$a:[B

    const/16 v0, 0x4a

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x57t
        -0x4ft
        -0xct
        -0x7ft
    .end array-data
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getState;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$getId:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->getDisplayValue:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-static {v0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getDisplayValue(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)Lcom/callsign/sdk/internal/getRequestId;

    iget-object v0, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->getDisplayValue:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-static {v0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getId(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)Lcom/callsign/sdk/internal/patternDefineGrid;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/patternDefineGrid;)Lcom/callsign/sdk/internal/getState;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->getDisplayValue:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-static {v0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getDisplayValue(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)Lcom/callsign/sdk/internal/getRequestId;

    iget-object v0, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->getDisplayValue:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-static {v0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getId(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)Lcom/callsign/sdk/internal/patternDefineGrid;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/patternDefineGrid;)Lcom/callsign/sdk/internal/getState;

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$getId:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$equals:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getState;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$equals:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$1;->$getId:I

    return-object v0
.end method
