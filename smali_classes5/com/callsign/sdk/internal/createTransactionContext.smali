.class public final Lcom/callsign/sdk/internal/createTransactionContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/initiateRequestFromQrCode;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:C

.field private static MechanismMode:I

.field private static equals:Z

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayName:C

.field private static getDisplayValue:C

.field private static getId:[C

.field private static hashCode:Z


# direct methods
.method private static $$c(ISS)Ljava/lang/String;
    .locals 6

    rsub-int/lit8 p0, p0, 0x78

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/createTransactionContext;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v3, p1, :cond_1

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

    add-int/2addr p0, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/createTransactionContext;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/createTransactionContext;->$10:I

    const/4 v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/createTransactionContext;->$11:I

    const v1, 0xba67

    sput-char v1, Lcom/callsign/sdk/internal/createTransactionContext;->getAuthenticatorChallengeData:C

    const/16 v1, 0x3b85

    sput-char v1, Lcom/callsign/sdk/internal/createTransactionContext;->AuthenticatorChallengeData:C

    const/16 v1, 0x4355

    sput-char v1, Lcom/callsign/sdk/internal/createTransactionContext;->getDisplayValue:C

    const v1, 0xa587

    sput-char v1, Lcom/callsign/sdk/internal/createTransactionContext;->getDisplayName:C

    const/16 v1, 0x26

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/sdk/internal/createTransactionContext;->getId:[C

    const v1, 0x9330fcd

    sput v1, Lcom/callsign/sdk/internal/createTransactionContext;->MechanismMode:I

    sput-boolean v0, Lcom/callsign/sdk/internal/createTransactionContext;->equals:Z

    sput-boolean v0, Lcom/callsign/sdk/internal/createTransactionContext;->hashCode:Z

    return-void

    :array_0
    .array-data 2
        0xf0es
        0xf30s
        0xf18s
        0xf1es
        0xf21s
        0xf02s
        0xf0cs
        0xf63s
        0xf69s
        0xf7fs
        0xf62s
        0xf64s
        0xf03s
        0xf2ds
        0xf09s
        0xf68s
        0xf6fs
        0xf78s
        0xf6as
        0xf79s
        0xf1ds
        0xf6cs
        0xf6es
        0xf66s
        0xf60s
        0xf04s
        0xf6bs
        0xf67s
        0xf7bs
        0xf23s
        0xf7es
        0xf74s
        0xf0bs
        0xf7ds
        0xf15s
        0xf38s
        0xf3ds
        0xf61s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string/jumbo v3, "\u8a6a\u0b49\uc2f0\u359e\u962f\u176c\u9405\u8f3c\u9683\ub47e\u6040\u1354\ua284\u4219\u070b\u4a7f\u4a9c\u040e\udbae\u5f09\u35ca\u3892\u38f6\uf8cf\u78fc\uad64\u4edb\u6b13\u1625\u428d\u6040\u1354\u3693\uc62f\u8922\u546f\uc083\ua053"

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

    new-array v3, v11, [I

    aput-object v3, v0, v11

    new-array v4, v11, [I

    aput-object v4, v0, v6

    check-cast v3, [I

    aput v1, v3, v10

    check-cast v4, [I

    aput v1, v4, v10

    aput-object v9, v0, v8

    not-int v3, v1

    const v4, -0x30428a4

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x47c5f8ab

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x208

    const v5, 0x2f467f72

    add-int/2addr v4, v5

    const v5, -0x47c5f8ac

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0x132e2ea7

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v5, v1

    mul-int/lit16 v5, v5, -0x410

    add-int/2addr v5, v4

    const v4, -0x132e2ea8

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x44c1d008

    or-int/2addr v3, v4

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x208

    add-int/2addr v1, v5

    invoke-static {}, Lcom/callsign/sdk/internal/passcodeSetType;->getDisplayName()I

    move-result v3

    mul-int/lit8 v4, v1, -0x6b

    neg-int v4, v4

    neg-int v4, v4

    not-int v5, v3

    xor-int v6, v5, v1

    and-int v7, v5, v1

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit8 v6, v6, -0x6c

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    not-int v4, v1

    not-int v4, v4

    not-int v5, v5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x36

    not-int v4, v4

    sub-int/2addr v7, v4

    sub-int/2addr v7, v11

    not-int v1, v1

    not-int v1, v1

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x36

    and-int v3, v7, v1

    or-int/2addr v1, v7

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    shl-int/lit8 v1, v3, 0xd

    and-int v2, v3, v1

    not-int v2, v2

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    aget-object v2, v0, v10

    check-cast v2, [I

    aput v1, v2, v10

    return-object v0

    :cond_0
    const-wide/16 v12, 0x0

    :try_start_0
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v14

    neg-int v14, v14

    and-int/lit8 v15, v14, 0x26

    or-int/lit8 v14, v14, 0x26

    add-int/2addr v15, v14

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v3, v15, v14}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v14, v14, v10

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    invoke-static {v14, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/Object;

    const-string/jumbo v15, "\u4d22\uf20c\ueab1\uce86\u1af1\u387b\u53a0\u6ca8\u982d\u9ae9\ued24\ud6fb\ufce2\uce8e\ub0a0\ub816\u6af9\u2323\ueab1\uce86\u1af1\u387b\u53a0\u6ca8\u982d\u9ae9\u3865\u6daa\u9822\u8382\u451f\u3f31"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    move/from16 v16, v6

    :try_start_1
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v17, v6, 0x20

    shl-int/lit8 v17, v17, 0x1

    xor-int/lit8 v6, v6, 0x20

    sub-int v6, v17, v6

    move-wide/from16 v17, v12

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v15, v6, v12}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v12, v10

    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    neg-int v12, v12

    mul-int/lit16 v13, v12, 0x1dd

    add-int/lit16 v13, v13, -0x4682

    not-int v15, v12

    xor-int/lit8 v19, v15, 0x26

    and-int/lit8 v15, v15, 0x26

    or-int v15, v19, v15

    not-int v15, v15

    const/16 v19, -0x27

    xor-int v20, v19, v12

    and-int v21, v19, v12

    or-int v20, v20, v21

    xor-int v21, v20, v1

    and-int v20, v20, v1

    or-int v7, v21, v20

    not-int v7, v7

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, -0x1dc

    xor-int v15, v13, v7

    and-int/2addr v7, v13

    shl-int/2addr v7, v11

    add-int/2addr v15, v7

    xor-int v7, v19, v12

    and-int v13, v19, v12

    or-int/2addr v7, v13

    xor-int v13, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v13

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x3b8

    add-int/2addr v7, v15

    not-int v13, v1

    xor-int v15, v19, v13

    and-int v20, v19, v13

    or-int v15, v15, v20

    xor-int v20, v15, v12

    and-int/2addr v12, v15

    or-int v12, v20, v12

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x1dc

    not-int v12, v12

    sub-int/2addr v7, v12

    sub-int/2addr v7, v11

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v3, v7, v12}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v12, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v6, v14, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/passcodeGetType$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v12, v6, 0xec

    const v15, 0xe9a9

    or-int v20, v12, v15

    shl-int/lit8 v20, v20, 0x1

    xor-int/2addr v12, v15

    sub-int v20, v20, v12

    not-int v12, v6

    not-int v15, v7

    or-int/2addr v15, v12

    not-int v15, v15

    or-int/lit8 v15, v15, 0x7f

    mul-int/lit16 v15, v15, -0xeb

    or-int v21, v20, v15

    shl-int/lit8 v21, v21, 0x1

    xor-int v15, v20, v15

    sub-int v21, v21, v15

    or-int/2addr v12, v7

    not-int v12, v12

    xor-int/lit8 v15, v12, 0x7f

    and-int/lit8 v12, v12, 0x7f

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x1d6

    neg-int v12, v12

    neg-int v12, v12

    xor-int v15, v21, v12

    and-int v12, v21, v12

    shl-int/2addr v12, v11

    add-int/2addr v15, v12

    const/16 v12, -0x80

    xor-int v20, v12, v6

    and-int v21, v12, v6

    move/from16 v22, v12

    or-int v12, v20, v21

    not-int v12, v12

    not-int v6, v6

    xor-int/lit8 v20, v6, 0x7f

    and-int/lit8 v6, v6, 0x7f

    or-int v6, v20, v6

    xor-int v20, v6, v7

    and-int/2addr v6, v7

    or-int v6, v20, v6

    not-int v6, v6

    xor-int v7, v12, v6

    and-int/2addr v6, v12

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xeb

    or-int v7, v15, v6

    shl-int/2addr v7, v11

    xor-int/2addr v6, v15

    sub-int/2addr v7, v6

    const-string/jumbo v6, "\u0093\u0092\u0091\u0090\u008f\u008e\u0089\u008c\u008b\u008a\u0089\u0088\u0087\u0082\u008d\u0081\u0085\u0089\u008c\u008b\u008a\u0089\u0088\u0087\u0082\u0086\u0085\u0084\u0083\u0082\u0081"

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v9, v7, v9, v6, v12}, Lcom/callsign/sdk/internal/createTransactionContext;->b([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v12, v10

    check-cast v6, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/getDevices$3;->getDisplayName()I

    move-result v12

    mul-int/lit16 v15, v7, -0x295

    add-int/lit16 v15, v15, -0x621e

    not-int v8, v12

    not-int v9, v7

    xor-int/lit8 v23, v9, -0x27

    and-int/lit8 v9, v9, -0x27

    or-int v9, v23, v9

    not-int v9, v9

    xor-int v23, v8, v9

    and-int/2addr v8, v9

    or-int v8, v23, v8

    mul-int/lit16 v8, v8, 0x52c

    add-int/2addr v8, v15

    xor-int v9, v7, v12

    and-int v15, v7, v12

    or-int/2addr v9, v15

    not-int v9, v9

    xor-int/lit8 v15, v12, 0x26

    and-int/lit8 v12, v12, 0x26

    or-int/2addr v12, v15

    not-int v12, v12

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x52c

    not-int v9, v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v11

    not-int v9, v7

    xor-int/lit8 v12, v9, 0x26

    and-int/lit8 v9, v9, 0x26

    or-int/2addr v9, v12

    not-int v9, v9

    or-int v7, v19, v7

    not-int v7, v7

    xor-int v12, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x296

    add-int/2addr v7, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v3, v7, v8}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v8, v10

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

    :try_start_5
    aput-object v3, v14, v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string/jumbo v3, "\u63d8\uc082\u3719\u2931\u24eb\u7593\u3d8c\ud683\u7b20\u92c7\ue512\u20b6\u6269\u27a4\ub1c2\uc845\u21eb\u298e\ue512\u20b6\u7d63\uf4ee\ucf91\ud855"

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    mul-int/lit16 v7, v6, -0x1f4

    add-int/lit16 v7, v7, -0x2cec

    const/16 v8, -0x18

    xor-int v9, v8, v6

    and-int/2addr v8, v6

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v6, v6

    xor-int/lit8 v9, v6, 0x17

    and-int/lit8 v12, v6, 0x17

    or-int/2addr v9, v12

    or-int/2addr v9, v1

    not-int v9, v9

    xor-int v12, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x1f5

    or-int v9, v7, v8

    shl-int/2addr v9, v11

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    or-int/lit8 v7, v6, -0x18

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x3ea

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    xor-int v7, v6, v13

    and-int/2addr v6, v13

    or-int/2addr v6, v7

    xor-int/lit8 v7, v6, 0x17

    and-int/lit8 v6, v6, 0x17

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x1f5

    or-int v7, v8, v6

    shl-int/2addr v7, v11

    xor-int/2addr v6, v8

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v3, v7, v6}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v6, v10

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "\ub4dd\ud7f5\u72d6\u9d82\u71c4\u7240\ufcc8\uc785\ub4dd\ud7f5\u96c7\ude38\ufa24\u38bd\ub4dd\ud7f5\u7396\u18eb"

    const/16 v7, 0x30

    invoke-static {v5, v7, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x10

    or-int/lit8 v8, v8, 0x10

    add-int/2addr v9, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v9, v8}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v8, v10

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    const-string/jumbo v6, "\u63d8\uc082\u3719\u2931\u24eb\u7593\u3d8c\ud683\u7b20\u92c7\ue512\u20b6\u6269\u27a4\ub1c2\uc845\u21eb\u298e\ue512\u20b6\u7d63\uf4ee\ucf91\ud855"

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v8

    mul-int/lit16 v9, v8, 0xd9

    xor-int/lit16 v12, v9, -0x1351

    and-int/lit16 v9, v9, -0x1351

    shl-int/2addr v9, v11

    add-int/2addr v12, v9

    or-int v9, v8, v1

    not-int v9, v9

    mul-int/lit16 v9, v9, 0xd8

    neg-int v9, v9

    neg-int v9, v9

    xor-int v15, v12, v9

    and-int/2addr v9, v12

    shl-int/2addr v9, v11

    add-int/2addr v15, v9

    xor-int/lit8 v9, v8, -0x18

    and-int/lit8 v12, v8, -0x18

    or-int/2addr v9, v12

    xor-int v12, v9, v13

    and-int/2addr v9, v13

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0xd8

    or-int v12, v15, v9

    shl-int/2addr v12, v11

    xor-int/2addr v9, v15

    sub-int/2addr v12, v9

    not-int v9, v1

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/lit8 v15, v8, 0x17

    and-int/lit8 v8, v8, 0x17

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, 0xd8

    neg-int v8, v8

    neg-int v8, v8

    xor-int v15, v12, v8

    and-int/2addr v8, v12

    shl-int/2addr v8, v11

    add-int/2addr v15, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v15, v8}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v8, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    const v12, -0xffff82

    sub-int/2addr v12, v8

    const-string/jumbo v8, "\u0090\u0099\u0096\u008d\u0090\u0093\u0096\u0098\u0097\u0096\u0095\u0094\u0090\u0093"

    new-array v15, v11, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v7, v12, v7, v8, v15}, Lcom/callsign/sdk/internal/createTransactionContext;->b([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v8, v15, v10

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v6, 0x2

    :try_start_8
    new-array v7, v6, [Ljava/lang/Object;

    const/16 v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v11

    aput-object v0, v7, v10

    const-string/jumbo v0, "\u63d8\uc082\u3719\u2931\u24eb\u7593\u3d8c\ud683\u7b20\u92c7\ue512\u20b6\u6269\u27a4\ub1c2\uc845\u92c8\u577a\u1f6f\uf823\u71c4\u7240\ufcc8\uc785\ub4dd\ud7f5\u96c7\ude38\ufa24\u38bd\ub4dd\ud7f5\u7396\u18eb"

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v23

    cmp-long v6, v23, v17

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/getCustomAttributes$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v8

    mul-int/lit16 v12, v6, 0x270

    or-int/lit16 v15, v12, -0x529c

    shl-int/2addr v15, v11

    xor-int/lit16 v12, v12, -0x529c

    sub-int/2addr v15, v12

    const/16 v12, -0x23

    or-int/2addr v12, v6

    xor-int v23, v12, v8

    and-int/2addr v12, v8

    or-int v12, v23, v12

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x26f

    and-int v23, v15, v12

    or-int/2addr v12, v15

    add-int v23, v23, v12

    not-int v12, v8

    not-int v15, v6

    xor-int/lit8 v24, v15, 0x22

    and-int/lit8 v15, v15, 0x22

    or-int v15, v24, v15

    not-int v15, v15

    xor-int v24, v12, v15

    and-int/2addr v12, v15

    or-int v12, v24, v12

    mul-int/lit16 v12, v12, -0x26f

    neg-int v12, v12

    neg-int v12, v12

    and-int v15, v23, v12

    or-int v12, v23, v12

    add-int/2addr v15, v12

    const/16 v12, -0x23

    xor-int v23, v12, v6

    and-int v24, v12, v6

    move/from16 p0, v12

    or-int v12, v23, v24

    not-int v12, v12

    xor-int v23, p0, v8

    and-int v24, p0, v8

    move/from16 v25, v10

    or-int v10, v23, v24

    not-int v10, v10

    or-int/2addr v10, v12

    xor-int v12, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v12

    not-int v6, v6

    xor-int v8, v10, v6

    and-int/2addr v6, v10

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x26f

    not-int v6, v6

    sub-int/2addr v15, v6

    sub-int/2addr v15, v11

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v15, v6}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v6, v25

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/getDevices$3;->getDisplayName()I

    move-result v8

    mul-int/lit16 v10, v6, -0x7b7

    const v12, 0x1eaa3

    xor-int v15, v10, v12

    and-int/2addr v10, v12

    shl-int/2addr v10, v11

    add-int/2addr v15, v10

    not-int v10, v6

    xor-int/lit8 v12, v10, 0x7f

    and-int/lit8 v10, v10, 0x7f

    or-int/2addr v10, v12

    not-int v12, v10

    or-int/2addr v12, v8

    mul-int/lit16 v12, v12, 0x3dc

    or-int v23, v15, v12

    shl-int/lit8 v23, v23, 0x1

    xor-int/2addr v12, v15

    sub-int v23, v23, v12

    xor-int v12, v22, v6

    and-int v15, v22, v6

    or-int/2addr v12, v15

    not-int v12, v12

    not-int v15, v8

    xor-int v22, v15, v6

    and-int/2addr v6, v15

    or-int v6, v22, v6

    not-int v6, v6

    xor-int v22, v12, v6

    and-int/2addr v6, v12

    or-int v6, v22, v6

    mul-int/lit16 v6, v6, -0x7b8

    neg-int v6, v6

    neg-int v6, v6

    and-int v12, v23, v6

    or-int v6, v23, v6

    add-int/2addr v12, v6

    not-int v6, v10

    const/16 v10, -0x80

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    xor-int/lit8 v8, v15, 0x7f

    and-int/lit8 v10, v15, 0x7f

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x3dc

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v12, v6

    and-int/2addr v6, v12

    shl-int/2addr v6, v11

    add-int/2addr v8, v6

    const-string/jumbo v6, "\u008b\u009b\u0088\u009a\u0090\u0093\u0096\u0098\u0097\u0096\u0095\u0094\u0090\u0093"

    new-array v10, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v12, v8, v12, v6, v10}, Lcom/callsign/sdk/internal/createTransactionContext;->b([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v10, v25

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
    const-string/jumbo v3, "\u63d8\uc082\u3719\u2931\u24eb\u7593\u3d8c\ud683\u7b20\u92c7\ue512\u20b6\u6269\u27a4\ub1c2\uc845\u92c8\u577a\u1f6f\uf823\u71c4\u7240\ufcc8\uc785\ub4dd\ud7f5\u1931\u1796\u5b94\u6402"

    move/from16 v6, v25

    const/16 v7, 0x30

    invoke-static {v5, v7, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    mul-int/lit16 v6, v8, 0x1d7

    add-int/lit16 v6, v6, 0x3909

    xor-int/lit8 v7, v8, 0x1f

    and-int/lit8 v10, v8, 0x1f

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x1d6

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, v11

    not-int v7, v8

    xor-int/lit8 v10, v7, -0x20

    const/16 v12, -0x20

    and-int/2addr v7, v12

    or-int/2addr v7, v10

    not-int v7, v7

    const/16 v10, -0x20

    xor-int v15, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int v15, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v15

    xor-int v10, v9, v8

    and-int v15, v9, v8

    or-int/2addr v10, v15

    xor-int/lit8 v15, v10, 0x1f

    and-int/lit8 v10, v10, 0x1f

    or-int/2addr v10, v15

    not-int v15, v10

    xor-int v22, v7, v15

    and-int/2addr v7, v15

    or-int v7, v22, v7

    mul-int/lit16 v7, v7, -0x1d6

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, v11

    xor-int v7, v12, v8

    and-int/2addr v8, v12

    or-int/2addr v7, v8

    or-int/2addr v7, v1

    not-int v7, v7

    not-int v8, v10

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1d6

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/2addr v6, v11

    add-int/2addr v8, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v3, v8, v6}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v6, v25

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "\u642b\ufcd9\u4649\u84e6\ud506\u6690\uc734\u1e47\u8f2f\ue51f"

    invoke-static/range {v25 .. v25}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    or-int/lit8 v8, v7, 0x14

    shl-int/2addr v8, v11

    xor-int/lit8 v7, v7, 0x14

    sub-int/2addr v8, v7

    shr-int/lit8 v7, v8, 0x6

    add-int/lit8 v7, v7, 0xa

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v6, v8, v25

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

    const-string/jumbo v8, "\u5160\u5c39\u4edb\u6b13\u77ba\ue829"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    const/4 v12, 0x0

    cmpl-float v10, v10, v12

    rsub-int/lit8 v10, v10, 0x6

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v8, v10, v12}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v8, v12, v25

    check-cast v8, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    rsub-int/lit8 v10, v10, 0x7f

    const-string/jumbo v12, "\u00a0\u008a\u008b\u0094\u0097\u0096\u00a1\u0090\u0094\u0096\u0097\u008c\u009b\u008c\u0094\u008a\u0090\u0081\u009e\u0094\u008a\u0090\u0097\u009e\u00a0\u0094\u008c\u008a\u0092\u0097\u0090\u009f\u009e\u0096\u009d\u0096\u009c"

    new-array v15, v11, [Ljava/lang/Object;

    move/from16 v22, v11

    const/4 v11, 0x0

    invoke-static {v11, v10, v11, v12, v15}, Lcom/callsign/sdk/internal/createTransactionContext;->b([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v10, v15, v25

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string/jumbo v11, "\ub4dd\ud7f5\ueb8f\u5088\ua2d1\u501f\u99a0\u34ab\u3693\uc62f\u787f\ue607"

    invoke-static/range {v25 .. v25}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v12

    xor-int/lit8 v15, v12, 0xc

    and-int/lit8 v12, v12, 0xc

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v15, v12

    move-object/from16 v23, v0

    move/from16 v12, v22

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v11, v15, v0}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v0, v0, v25

    check-cast v0, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v8, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/16 v25, 0x0

    :try_start_c
    invoke-static/range {v25 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v10, v10, v17

    and-int/lit8 v11, v10, 0x7f

    or-int/lit8 v10, v10, 0x7f

    add-int/2addr v11, v10

    const-string/jumbo v10, "\u0090\u008a\u0092\u0094\u0096\u0088\u0093\u008c\u0084\u009e\u0099\u00a2\u009e\u0094\u0088\u0090\u0094\u0088\u008b\u0097\u009e\u0089\u008c\u008b\u008a\u0089\u0088\u0096"

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v12, v11, v12, v10, v15}, Lcom/callsign/sdk/internal/createTransactionContext;->b([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v10, v15, v25

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string/jumbo v11, "\ub822\uda21\u3b4f\u97d2\u9b53\u73ba\u7166\u01d9\udd5e\u0cd5\u61a8\uc67e"

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v12

    neg-int v12, v12

    and-int/lit8 v15, v12, 0xa

    or-int/lit8 v12, v12, 0xa

    add-int/2addr v15, v12

    move/from16 v24, v3

    const/4 v12, 0x1

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v11, v15, v3}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v3, v25

    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v10, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v8, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static {v5, v8, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    mul-int/lit16 v7, v10, 0x2fd

    const v11, -0x2fb80

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v12, v7

    xor-int v7, v13, v10

    and-int v11, v13, v10

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int/lit16 v11, v7, 0x80

    and-int/lit16 v15, v7, 0x80

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, 0x2fc

    neg-int v11, v11

    neg-int v11, v11

    and-int v15, v12, v11

    or-int/2addr v11, v12

    add-int/2addr v15, v11

    not-int v11, v10

    xor-int/lit16 v12, v11, 0x80

    and-int/lit16 v11, v11, 0x80

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int/lit16 v12, v13, 0x80

    and-int/lit16 v8, v13, 0x80

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x5f8

    add-int/2addr v8, v15

    not-int v11, v10

    xor-int/lit16 v12, v11, 0x80

    and-int/lit16 v11, v11, 0x80

    or-int/2addr v11, v12

    not-int v11, v11

    const/16 v12, -0x81

    xor-int v15, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x2fc

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    add-int/2addr v10, v7

    const-string/jumbo v7, "\u00a0\u008a\u008b\u0094\u0097\u0096\u00a1\u0090\u0094\u0096\u0097\u008c\u009b\u008c\u0094\u008a\u0090\u0081\u009e\u0094\u008a\u0090\u0097\u009e\u00a0\u0094\u008c\u008a\u0092\u0097\u0090\u009f\u009e\u0096\u009d\u0096\u009c"

    new-array v8, v12, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v11, v10, v11, v7, v8}, Lcom/callsign/sdk/internal/createTransactionContext;->b([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v7, v8, v25

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v8, "\ub4dd\ud7f5\u91f4\u81e0\udd5e\u0cd5\u9b53\u73ba\uc305\u7cbf\ud051\ub306\u3793\u4886\u4620\u91eb\ud506\u6690\u787f\ue607"

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    mul-int/lit16 v11, v10, -0x1f0

    add-int/lit16 v11, v11, -0x24d0

    not-int v12, v10

    xor-int/lit8 v15, v12, -0x14

    and-int/lit8 v26, v12, -0x14

    or-int v15, v15, v26

    not-int v15, v15

    mul-int/lit16 v15, v15, 0x1f1

    neg-int v15, v15

    neg-int v15, v15

    or-int v26, v11, v15

    const/16 v22, 0x1

    shl-int/lit8 v26, v26, 0x1

    xor-int/2addr v11, v15

    sub-int v26, v26, v11

    not-int v11, v10

    xor-int/lit8 v15, v11, -0x14

    and-int/lit8 v27, v11, -0x14

    or-int v15, v15, v27

    xor-int v27, v15, v1

    and-int/2addr v15, v1

    or-int v15, v27, v15

    not-int v15, v15

    const/16 v27, -0x14

    xor-int v28, v27, v9

    and-int v29, v27, v9

    or-int v28, v28, v29

    xor-int v29, v28, v10

    and-int v28, v28, v10

    move-object/from16 v30, v4

    or-int v4, v29, v28

    not-int v4, v4

    xor-int v28, v15, v4

    and-int/2addr v4, v15

    or-int v4, v28, v4

    mul-int/lit16 v4, v4, 0x1f1

    add-int v4, v4, v26

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int/lit8 v15, v11, 0x13

    and-int/lit8 v11, v11, 0x13

    or-int/2addr v11, v15

    not-int v11, v11

    or-int/2addr v11, v12

    xor-int v12, v27, v10

    and-int v10, v27, v10

    or-int/2addr v10, v12

    xor-int v12, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x1f1

    or-int v11, v4, v10

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    xor-int/2addr v4, v10

    sub-int/2addr v11, v4

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v8, v11, v4}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v4, v25

    check-cast v4, Ljava/lang/String;

    const-class v8, Ljava/io/InputStream;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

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
    aget-object v4, v14, v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const-string/jumbo v7, "\u8a6a\u0b49\uc2f0\u359e\ufa74\uc159\u8602\u14e0\uc734\u1e47\u4105\uaff5\uabe3\u8766\u4f02\u9c07\ud051\ub306\u78fc\uad64\u4edb\u6b13\ubefc\uf507\u55f6\u1908\u99ba\u77cb\ue78e\u794c\u3e5c\u16d4\u9b53\u73ba"

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/passcodeSetType;->getDisplayName()I

    move-result v10

    mul-int/lit16 v11, v8, -0x33e

    or-int/lit16 v12, v11, 0x6e80

    const/16 v22, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/lit16 v11, v11, 0x6e80

    sub-int/2addr v12, v11

    not-int v11, v10

    xor-int v15, p0, v11

    and-int v11, p0, v11

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int/lit8 v15, v8, 0x22

    and-int/lit8 v26, v8, 0x22

    or-int v15, v15, v26

    xor-int v26, v15, v10

    and-int/2addr v15, v10

    or-int v15, v26, v15

    not-int v15, v15

    xor-int v26, v11, v15

    and-int/2addr v11, v15

    or-int v11, v26, v11

    mul-int/lit16 v11, v11, -0x33f

    or-int v15, v12, v11

    const/16 v22, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v11, v12

    sub-int/2addr v15, v11

    or-int v11, p0, v8

    or-int/2addr v11, v10

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x67e

    add-int/2addr v11, v15

    not-int v12, v8

    not-int v15, v10

    xor-int v26, v12, v15

    and-int/2addr v12, v15

    or-int v12, v26, v12

    not-int v12, v12

    xor-int v15, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v15, v12, v8

    and-int/2addr v8, v12

    or-int/2addr v8, v15

    xor-int/lit8 v12, v10, 0x22

    and-int/lit8 v10, v10, 0x22

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x33f

    add-int/2addr v8, v11

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lcom/callsign/sdk/internal/createTransactionContext;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v7, v10, v25

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v8, v10, v17

    and-int/lit8 v10, v8, 0x7e

    or-int/lit8 v8, v8, 0x7e

    add-int/2addr v10, v8

    const-string/jumbo v8, "\u00a6\u0096\u00a2\u008c\u0097\u0088\u008c\u008a\u0095\u00a5\u00a5\u00a4\u00a3\u0094\u0097\u0090\u009c\u0091\u0092\u0084\u0094\u0090\u0093"

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v12, v10, v12, v8, v11}, Lcom/callsign/sdk/internal/createTransactionContext;->b([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v8, v11, v25

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    and-int/lit8 v0, v1, -0x2

    and-int/lit8 v3, v9, 0x1

    or-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v25, 0x0

    aput-object v3, v4, v25

    new-array v3, v12, [I

    aput-object v3, v4, v12

    new-array v5, v12, [I

    aput-object v5, v4, v16

    check-cast v3, [I

    const/16 v25, 0x0

    aput v1, v3, v25

    check-cast v5, [I

    aput v0, v5, v25

    const/16 v20, 0x2

    const/16 v21, 0x0

    aput-object v21, v4, v20

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    long-to-int v0, v5

    const v3, -0x46119d03

    or-int/2addr v3, v0

    not-int v3, v3

    const v5, 0x4008800

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x240

    const v5, -0x4a64512e

    add-int/2addr v3, v5

    not-int v0, v0

    const v5, -0x42111503

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x10e20250

    or-int/2addr v0, v5

    const/16 v5, 0x240

    const/high16 v6, 0x1320000

    invoke-static {v0, v5, v3, v6}, Lf;->o(IIII)I

    move-result v0

    mul-int/lit16 v3, v0, 0x1f7

    add-int/lit16 v3, v3, 0x1f70

    xor-int/lit8 v5, v0, 0x10

    and-int/lit8 v6, v0, 0x10

    or-int/2addr v5, v6

    mul-int/lit16 v6, v5, -0x1f6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v3, v6

    const/16 v22, 0x1

    add-int/lit8 v3, v3, -0x1

    not-int v6, v0

    const/16 v7, -0x11

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v7, v13

    and-int/2addr v7, v13

    or-int/2addr v7, v8

    not-int v8, v7

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    or-int v8, v5, v1

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x1f6

    not-int v6, v6

    sub-int/2addr v3, v6

    const/16 v22, 0x1

    add-int/lit8 v3, v3, -0x1

    xor-int v6, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v6, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x1f6

    and-int v5, v3, v0

    or-int/2addr v0, v3

    add-int/2addr v5, v0

    mul-int/lit16 v0, v5, -0x397

    mul-int/lit16 v3, v2, -0x397

    neg-int v3, v3

    neg-int v3, v3

    and-int v6, v0, v3

    or-int/2addr v0, v3

    add-int/2addr v6, v0

    not-int v0, v5

    not-int v3, v2

    xor-int v7, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v7

    xor-int v7, v0, v1

    and-int v8, v0, v1

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v8, v2

    or-int v10, v8, v13

    xor-int v11, v10, v5

    and-int/2addr v10, v5

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x398

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v6, v7

    const/16 v22, 0x1

    add-int/lit8 v6, v6, -0x1

    not-int v7, v5

    xor-int v10, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v10

    not-int v3, v3

    xor-int v10, v7, v9

    and-int/2addr v9, v7

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0x398

    and-int v9, v6, v3

    or-int/2addr v3, v6

    add-int/2addr v9, v3

    xor-int v3, v0, v13

    and-int/2addr v0, v13

    or-int/2addr v0, v3

    not-int v0, v0

    or-int v3, v7, v2

    xor-int v6, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v6

    not-int v3, v3

    xor-int v6, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    xor-int v3, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v3, v5

    xor-int v5, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v5

    not-int v3, v3

    xor-int v5, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x398

    add-int/2addr v0, v9

    shl-int/lit8 v3, v0, 0xd

    not-int v5, v3

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    ushr-int/lit8 v3, v0, 0x11

    and-int v5, v0, v3

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    shl-int/lit8 v3, v0, 0x5

    and-int v5, v0, v3

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    const/16 v25, 0x0

    aget-object v3, v4, v25

    check-cast v3, [I

    aput v0, v3, v25

    return-object v4

    :cond_1
    xor-int/lit8 v4, v3, 0x66

    and-int/lit8 v3, v3, 0x66

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    or-int/lit8 v3, v4, -0x65

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v4, v4, -0x65

    sub-int/2addr v3, v4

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

    move-object/from16 v0, v23

    move/from16 v3, v24

    move-object/from16 v4, v30

    const/4 v11, 0x1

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
    move/from16 v16, v6

    goto :goto_2

    :goto_3
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v25, 0x0

    aput-object v3, v0, v25

    new-array v4, v12, [I

    aput-object v4, v0, v12

    new-array v5, v12, [I

    aput-object v5, v0, v16

    check-cast v4, [I

    aput v1, v4, v25

    check-cast v5, [I

    aput v1, v5, v25

    const/16 v20, 0x2

    const/16 v21, 0x0

    aput-object v21, v0, v20

    const v4, -0x19a7c409

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x18a38400

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x118

    const v6, -0x5312f0c6

    add-int/2addr v5, v6

    const v6, -0x414c634b

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x8c

    add-int/2addr v4, v5

    const v5, -0x1044009

    or-int/2addr v5, v1

    not-int v5, v5

    not-int v1, v1

    const v6, -0x18a38401

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    const v6, -0x40482343

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x8c

    add-int/2addr v1, v4

    neg-int v1, v1

    neg-int v1, v1

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v4, v1

    shl-int/lit8 v1, v4, 0xd

    not-int v2, v1

    and-int/2addr v2, v4

    not-int v4, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    check-cast v3, [I

    const/16 v25, 0x0

    aput v1, v3, v25

    return-object v0
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 31

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/createTransactionContext;->$11:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/createTransactionContext;->$10:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p0, :cond_1

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/callsign/sdk/internal/createTransactionContext;->$11:I

    rem-int/2addr v1, v3

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    throw v2

    :cond_1
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v4, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v5, v1

    new-array v5, v5, [C

    const/4 v6, 0x0

    iput v6, v4, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    new-array v7, v3, [C

    :goto_1
    iget v8, v4, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v9, v1

    if-ge v8, v9, :cond_7

    aget-char v9, v1, v8

    aput-char v9, v7, v6

    add-int/lit8 v8, v8, 0x1

    aget-char v8, v1, v8

    const/4 v9, 0x1

    aput-char v8, v7, v9

    sget v8, Lcom/callsign/sdk/internal/createTransactionContext;->$10:I

    add-int/lit8 v8, v8, 0x3d

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/createTransactionContext;->$11:I

    const v8, 0xe370

    move v10, v6

    :goto_2
    const/16 v11, 0x10

    if-ge v10, v11, :cond_4

    aget-char v12, v7, v9

    aget-char v13, v7, v6

    add-int v14, v13, v8

    shl-int/lit8 v15, v13, 0x4

    move/from16 p0, v9

    sget-char v9, Lcom/callsign/sdk/internal/createTransactionContext;->getDisplayValue:C

    move/from16 v16, v11

    move/from16 v17, v12

    int-to-long v11, v9

    const-wide v18, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v11, v11, v18

    long-to-int v9, v11

    int-to-char v9, v9

    add-int/2addr v15, v9

    xor-int v9, v14, v15

    ushr-int/lit8 v11, v13, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/createTransactionContext;->getDisplayName:C

    const/4 v13, 0x4

    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x3

    aput-object v12, v14, v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v14, p0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v14, v6

    const v9, 0x69b2f4ea

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move/from16 v17, v9

    const-string v9, ""

    const v20, 0x9de5

    if-nez v11, :cond_2

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0x333

    invoke-static {v9, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v16

    move/from16 v28, v15

    add-int v15, v16, v20

    int-to-char v15, v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v21

    const-wide/16 v23, 0x0

    cmp-long v16, v21, v23

    add-int/lit8 v23, v16, 0x2e

    sget-object v16, Lcom/callsign/sdk/internal/createTransactionContext;->$$a:[B

    aget-byte v16, v16, p0

    move/from16 v29, v3

    add-int/lit8 v3, v16, -0x1

    int-to-byte v3, v3

    int-to-byte v13, v6

    move/from16 v30, v6

    add-int/lit8 v6, v13, -0x1

    int-to-byte v6, v6

    invoke-static {v3, v13, v6}, Lcom/callsign/sdk/internal/createTransactionContext;->$$c(ISS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x2c6346e1

    const/16 v25, 0x0

    move/from16 v21, v11

    move/from16 v22, v15

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_3

    :cond_2
    move/from16 v29, v3

    move/from16 v30, v6

    move/from16 v28, v15

    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v7, p0

    aget-char v6, v7, v30

    add-int v11, v3, v8

    shl-int/lit8 v13, v3, 0x4

    sget-char v14, Lcom/callsign/sdk/internal/createTransactionContext;->getAuthenticatorChallengeData:C

    int-to-long v14, v14

    xor-long v14, v14, v18

    long-to-int v14, v14

    int-to-char v14, v14

    add-int/2addr v13, v14

    xor-int/2addr v11, v13

    ushr-int/lit8 v3, v3, 0x5

    sget-char v13, Lcom/callsign/sdk/internal/createTransactionContext;->AuthenticatorChallengeData:C

    const/4 v14, 0x4

    :try_start_2
    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v14, v28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, v29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, v30

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    move/from16 v6, v30

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    rsub-int v3, v3, 0x333

    invoke-static {v9, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    add-int v9, v9, v20

    int-to-char v9, v9

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    add-int/lit8 v23, v11, 0x2f

    sget-object v11, Lcom/callsign/sdk/internal/createTransactionContext;->$$a:[B

    aget-byte v11, v11, p0

    add-int/lit8 v11, v11, -0x1

    int-to-byte v11, v11

    int-to-byte v13, v6

    add-int/lit8 v6, v13, -0x1

    int-to-byte v6, v6

    invoke-static {v11, v13, v6}, Lcom/callsign/sdk/internal/createTransactionContext;->$$c(ISS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x2c6346e1

    const/16 v25, 0x0

    move/from16 v21, v3

    move/from16 v22, v9

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v30, 0x0

    aput-char v3, v7, v30

    const v3, 0x9e37

    sub-int/2addr v8, v3

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p0

    move/from16 v3, v29

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_4
    move/from16 v29, v3

    move/from16 p0, v9

    move/from16 v16, v11

    iget v3, v4, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/16 v30, 0x0

    aget-char v6, v7, v30

    aput-char v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    aget-char v6, v7, p0

    aput-char v6, v5, v3

    move/from16 v3, v29

    :try_start_3
    new-array v6, v3, [Ljava/lang/Object;

    aput-object v4, v6, p0

    aput-object v4, v6, v30

    const v8, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v9, v8, 0x48c

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    rsub-int v8, v8, 0x6d1e

    int-to-char v10, v8

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x2a

    int-to-byte v12, v8

    int-to-byte v8, v12

    add-int/lit8 v13, v8, -0x1

    int-to-byte v13, v13

    invoke-static {v12, v8, v13}, Lcom/callsign/sdk/internal/createTransactionContext;->$$c(ISS)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0xdd5f908

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x0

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

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v6

    return-void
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

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    sget v4, Lcom/callsign/sdk/internal/createTransactionContext;->$10:I

    add-int/lit8 v4, v4, 0x4d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/createTransactionContext;->$11:I

    rem-int/2addr v4, v2

    if-nez v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/16 v5, 0x56

    div-int/2addr v5, v3

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object/from16 v4, p2

    :goto_0
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v6, Lcom/callsign/sdk/internal/createTransactionContext;->getId:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_5

    array-length v11, v6

    new-array v12, v11, [C

    move v13, v3

    :goto_1
    if-ge v13, v11, :cond_4

    aget-char v14, v6, v13

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, -0x2227c4b1

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v15

    cmp-long v15, v15, v8

    rsub-int v15, v15, 0x8ea

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v16

    const v17, 0x1003bae

    move-wide/from16 p2, v8

    add-int v8, v16, v17

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v18, v9, 0x34

    sget v9, Lcom/callsign/sdk/internal/createTransactionContext;->$$b:I

    and-int/lit8 v9, v9, 0x2f

    int-to-byte v9, v9

    move/from16 v23, v2

    int-to-byte v2, v3

    add-int/lit8 v3, v2, -0x1

    int-to-byte v3, v3

    invoke-static {v9, v2, v3}, Lcom/callsign/sdk/internal/createTransactionContext;->$$c(ISS)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x67f676bc

    const/16 v20, 0x0

    move/from16 v17, v8

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_3
    move/from16 v23, v2

    move-wide/from16 p2, v8

    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v2, v12, v13

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v8, p2

    move/from16 v2, v23

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v6, v12

    :cond_5
    move/from16 v23, v2

    move-wide/from16 p2, v8

    sget v2, Lcom/callsign/sdk/internal/createTransactionContext;->MechanismMode:I

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x2c53f7a1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, ""

    if-nez v3, :cond_6

    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v11, v3, 0xa53

    const/4 v3, 0x0

    invoke-static {v8, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    int-to-char v12, v9

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v9, v13, p2

    add-int/lit8 v13, v9, 0x41

    const/16 v9, 0x9

    int-to-byte v9, v9

    int-to-byte v14, v3

    add-int/lit8 v3, v14, -0x1

    int-to-byte v3, v3

    invoke-static {v9, v14, v3}, Lcom/callsign/sdk/internal/createTransactionContext;->$$c(ISS)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x698245ac

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean v3, Lcom/callsign/sdk/internal/createTransactionContext;->hashCode:Z

    const/16 v7, 0xb

    const v9, 0xa7b6

    const v11, 0x58792296

    const-class v12, Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v3, :cond_a

    sget v0, Lcom/callsign/sdk/internal/createTransactionContext;->$11:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/createTransactionContext;->$10:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v14, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_3

    :cond_7
    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v3, 0x0

    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_3
    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_9

    sget v8, Lcom/callsign/sdk/internal/createTransactionContext;->$11:I

    add-int/lit8 v8, v8, 0x4d

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/createTransactionContext;->$10:I

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget-byte v4, v1, v4

    add-int v4, v4, p1

    aget-char v4, v6, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v0, v3

    move/from16 v3, v23

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v5, v4, v14

    const/4 v3, 0x0

    aput-object v5, v4, v3

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    rsub-int v15, v8, 0x9f9

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    add-int/2addr v8, v9

    int-to-char v8, v8

    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    move-result v16

    cmpl-float v16, v16, v13

    add-int/lit8 v17, v16, 0x30

    move/from16 p2, v9

    int-to-byte v9, v7

    move/from16 p3, v11

    int-to-byte v11, v3

    add-int/lit8 v3, v11, -0x1

    int-to-byte v3, v3

    invoke-static {v9, v11, v3}, Lcom/callsign/sdk/internal/createTransactionContext;->$$c(ISS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x1da8909d

    const/16 v19, 0x0

    move/from16 v16, v8

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_8
    move/from16 p2, v9

    move/from16 p3, v11

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v9, p2

    move/from16 v11, p3

    const/16 v23, 0x2

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v3, 0x0

    aput-object v1, p4, v3

    return-void

    :cond_a
    move/from16 p2, v9

    move/from16 p3, v11

    const/4 v3, 0x0

    sget-boolean v1, Lcom/callsign/sdk/internal/createTransactionContext;->equals:Z

    if-eqz v1, :cond_d

    array-length v0, v4

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_5
    iget v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v3, :cond_c

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v1

    aget-char v3, v4, v3

    sub-int v3, v3, p1

    aget-char v3, v6, v3

    sub-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, v0, v1

    const/4 v3, 0x2

    :try_start_4
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v14

    const/16 v24, 0x0

    aput-object v5, v1, v24

    invoke-static/range {p3 .. p3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_b

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v15, v9, 0x9f9

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    cmpl-float v9, v9, v13

    add-int v9, v9, p2

    int-to-char v9, v9

    const/4 v11, 0x0

    invoke-static {v8, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v16

    rsub-int/lit8 v17, v16, 0x30

    int-to-byte v3, v7

    int-to-byte v7, v11

    add-int/lit8 v11, v7, -0x1

    int-to-byte v11, v11

    invoke-static {v3, v7, v11}, Lcom/callsign/sdk/internal/createTransactionContext;->$$c(ISS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x1da8909d

    const/16 v19, 0x0

    move/from16 v16, v9

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_b
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v10, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v7, 0xb

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v3, 0x0

    aput-object v1, p4, v3

    return-void

    :cond_d
    array-length v1, v0

    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    goto :goto_7

    :goto_6
    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_e

    sget v7, Lcom/callsign/sdk/internal/createTransactionContext;->$10:I

    add-int/lit8 v7, v7, 0x65

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/createTransactionContext;->$11:I

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget v4, v0, v4

    sub-int v4, v4, p1

    aget-char v4, v6, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    :goto_7
    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/16 v24, 0x0

    aput-object v0, p4, v24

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

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/createTransactionContext;->$$a:[B

    const/16 v0, 0x5a

    sput v0, Lcom/callsign/sdk/internal/createTransactionContext;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x2et
        0x7t
        0x17t
        -0x13t
    .end array-data
.end method
