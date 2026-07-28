.class public final Lcom/callsign/sdk/internal/component8$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/component8;->getId(Landroid/app/Activity;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;",
        "Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0006*\u00020\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;",
        "p0",
        "Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;"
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

.field private static AuthenticatorChallengeData:[I

.field private static describeContents:C

.field private static equals:C

.field private static getDisplayName:C

.field private static getId:C


# instance fields
.field private synthetic $getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/component8;


# direct methods
.method private static $$c(SBS)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/component8$1;->$$a:[B

    add-int/lit8 p0, p0, 0x41

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p1

    :goto_1
    neg-int v4, v4

    add-int/2addr p0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/component8$1;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/component8$1;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/component8$1;->$11:I

    sput v0, Lcom/callsign/sdk/internal/component8$1;->$MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/component8$1;->$writeToParcel:I

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/component8$1;->AuthenticatorChallengeData:[I

    const/16 v0, 0x628f

    sput-char v0, Lcom/callsign/sdk/internal/component8$1;->getDisplayName:C

    const v0, 0xd52f

    sput-char v0, Lcom/callsign/sdk/internal/component8$1;->getId:C

    const/16 v0, 0xe9

    sput-char v0, Lcom/callsign/sdk/internal/component8$1;->describeContents:C

    const v0, 0xbd4b

    sput-char v0, Lcom/callsign/sdk/internal/component8$1;->equals:C

    return-void

    nop

    :array_0
    .array-data 4
        0x342168bd
        -0x7dcd25e6
        0x5b3fe5ff
        -0x40a32a4e
        -0x199f77b0
        -0x1ebd6ca6
        0x5141880e
        -0x4b02bbe2
        -0x4a8599c
        -0x73f98bb0
        -0x4ea48e39
        0x628363d9
        0x1ea8e68
        0x63f7828c
        0x3e1a9550
        0x68e2c925
        0x64d9e5c
        0x2de736aa
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/component8$1;->getDisplayValue:Lcom/callsign/sdk/internal/component8;

    iput-object p2, p0, Lcom/callsign/sdk/internal/component8$1;->$getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/16 v7, 0x14

    .line 2
    const-class v9, Ljava/lang/String;

    const-string v10, ""

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x27

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-array v0, v12, [Ljava/lang/Object;

    new-array v4, v3, [I

    aput-object v4, v0, v15

    new-array v4, v3, [I

    aput-object v4, v0, v3

    new-array v5, v3, [I

    aput-object v5, v0, v11

    check-cast v4, [I

    aput v1, v4, v15

    check-cast v5, [I

    aput v1, v5, v15

    aput-object v14, v0, v13

    not-int v4, v1

    const v5, 0x3af3f751

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x171

    const v6, 0x74e0d484

    add-int/2addr v5, v6

    const v6, -0x38b17642

    or-int/2addr v6, v4

    not-int v6, v6

    const v7, 0x2242b111

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x171

    add-int/2addr v6, v5

    const v5, 0x38b17641

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x2428110

    or-int/2addr v1, v5

    const v5, -0x18b14641

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x171

    add-int/2addr v1, v6

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$hashCode;->AuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v5, v1, -0x1cf

    shl-int/lit8 v6, v5, 0x1

    sub-int/2addr v6, v5

    not-int v1, v1

    not-int v5, v4

    xor-int v7, v1, v5

    and-int v8, v1, v5

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v8, v1

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v5, v5

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x1d0

    neg-int v5, v5

    neg-int v5, v5

    and-int v7, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    xor-int/lit8 v5, v4, -0x1

    or-int/2addr v5, v4

    or-int/2addr v5, v1

    mul-int/lit16 v5, v5, -0x1d0

    add-int/2addr v5, v7

    not-int v1, v1

    not-int v4, v4

    xor-int v6, v1, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x1d0

    or-int v4, v5, v1

    shl-int/lit8 v3, v4, 0x1

    xor-int/2addr v1, v5

    sub-int/2addr v3, v1

    and-int v1, v2, v3

    or-int/2addr v2, v3

    add-int/2addr v1, v2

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

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    aget-object v2, v0, v15

    check-cast v2, [I

    aput v1, v2, v15

    return-object v0

    :cond_0
    const/16 v17, -0x1d

    :try_start_0
    new-array v4, v7, [I

    fill-array-data v4, :array_0

    const/16 v18, -0x18

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    neg-int v6, v6

    const/16 v19, -0x26

    mul-int/lit16 v8, v6, 0xc1

    add-int/lit16 v8, v8, 0x1ca6

    move/from16 v20, v11

    not-int v11, v1

    not-int v12, v6

    xor-int/lit8 v21, v12, 0x26

    and-int/lit8 v12, v12, 0x26

    or-int v12, v21, v12

    not-int v12, v12

    xor-int v21, v11, v12

    and-int/2addr v12, v11

    or-int v12, v21, v12

    mul-int/lit16 v12, v12, -0xc0

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    sub-int/2addr v8, v12

    sub-int/2addr v8, v3

    not-int v12, v6

    xor-int/lit8 v21, v12, -0x27

    and-int/lit8 v22, v12, -0x27

    or-int v14, v21, v22

    not-int v14, v14

    not-int v5, v1

    xor-int v22, v16, v5

    and-int v24, v16, v5

    move/from16 v25, v15

    or-int v15, v22, v24

    not-int v15, v15

    xor-int v22, v14, v15

    and-int/2addr v14, v15

    or-int v14, v22, v14

    mul-int/lit16 v14, v14, -0x180

    add-int/2addr v14, v8

    xor-int/lit8 v8, v12, -0x27

    and-int/lit8 v12, v12, -0x27

    or-int/2addr v8, v12

    xor-int v12, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v12, v16, v5

    and-int v15, v16, v5

    or-int/2addr v12, v15

    xor-int v15, v12, v6

    and-int/2addr v12, v6

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v15

    xor-int/lit8 v12, v6, 0x26

    and-int/lit8 v6, v6, 0x26

    or-int/2addr v6, v12

    xor-int v12, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v12

    not-int v6, v6

    xor-int v12, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0xc0

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v14, v6

    and-int/2addr v6, v14

    shl-int/2addr v6, v3

    add-int/2addr v8, v6

    :try_start_1
    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v8, v6}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    aget-object v4, v6, v25

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    const-string/jumbo v6, "\ud77e\u1eb9\u5485\ud46d\u55c4\u770f\u78e0\ue2a2\u8796\u5a72\u945e\ua626\ude45\ub459\ubad9\ue562\u3841\u2feb\u5485\ud46d\u55c4\u770f\u78e0\ue2a2\u8796\u5a72\u0116\u6480\ufb73\u5ec7\ua481\u99f0"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    xor-int/lit8 v12, v8, 0x1f

    and-int/lit8 v8, v8, 0x1f

    shl-int/2addr v8, v3

    add-int/2addr v12, v8

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v12, v8}, Lcom/callsign/sdk/internal/component8$1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v8, v25

    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    new-array v8, v7, [I

    fill-array-data v8, :array_1

    const/16 v12, 0x30

    invoke-static {v10, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    neg-int v14, v14

    and-int/lit8 v15, v14, 0x25

    or-int/lit8 v14, v14, 0x25

    add-int/2addr v15, v14

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v15, v14}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    aget-object v8, v14, v25

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v6, v4, v25

    const/16 v6, 0x10

    new-array v6, v6, [I

    fill-array-data v6, :array_2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/completeWithResultdefault$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v14

    mul-int/lit8 v15, v8, 0x55

    or-int/lit16 v13, v15, 0xa4b

    shl-int/2addr v13, v3

    xor-int/lit16 v15, v15, 0xa4b

    sub-int/2addr v13, v15

    not-int v15, v8

    xor-int/lit8 v24, v15, -0x20

    const/16 v26, -0x20

    and-int/lit8 v15, v15, -0x20

    or-int v15, v24, v15

    not-int v15, v15

    not-int v12, v8

    not-int v7, v14

    xor-int v27, v12, v7

    and-int/2addr v12, v7

    or-int v12, v27, v12

    not-int v12, v12

    xor-int v27, v15, v12

    and-int/2addr v12, v15

    or-int v12, v27, v12

    or-int v15, v26, v7

    not-int v15, v15

    xor-int v26, v12, v15

    and-int/2addr v12, v15

    or-int v12, v26, v12

    xor-int/lit8 v15, v8, 0x1f

    and-int/lit8 v26, v8, 0x1f

    or-int v15, v15, v26

    xor-int v26, v15, v14

    and-int v27, v15, v14

    move/from16 v28, v3

    or-int v3, v26, v27

    not-int v3, v3

    xor-int v26, v12, v3

    and-int/2addr v3, v12

    or-int v3, v26, v3

    mul-int/lit8 v3, v3, -0x54

    xor-int v12, v13, v3

    and-int/2addr v3, v13

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v12, v3

    const/16 v3, -0x20

    xor-int v13, v3, v14

    and-int/2addr v3, v14

    or-int/2addr v3, v13

    not-int v3, v3

    or-int/2addr v3, v8

    not-int v8, v14

    xor-int/lit8 v13, v8, 0x1f

    and-int/lit8 v8, v8, 0x1f

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v3, v8

    and-int/2addr v3, v8

    or-int/2addr v3, v13

    mul-int/lit8 v3, v3, -0x54

    xor-int v8, v12, v3

    and-int/2addr v3, v12

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v8, v3

    xor-int/lit8 v3, v7, 0x1f

    and-int/lit8 v7, v7, 0x1f

    or-int/2addr v3, v7

    not-int v3, v3

    not-int v7, v15

    xor-int v12, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v12

    mul-int/lit8 v3, v3, 0x54

    and-int v7, v8, v3

    or-int/2addr v3, v8

    add-int/2addr v7, v3

    move/from16 v3, v28

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    aget-object v3, v8, v25

    check-cast v3, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v6, 0x14

    new-array v7, v6, [I

    fill-array-data v7, :array_3

    invoke-static/range {v25 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v6, v12, v14

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetBehaviorTracker;->getDisplayValue()I

    move-result v8

    mul-int/lit16 v12, v6, 0x253

    const v13, -0xb032

    add-int/2addr v12, v13

    not-int v13, v6

    xor-int/lit8 v14, v13, 0x26

    and-int/lit8 v13, v13, 0x26

    or-int/2addr v13, v14

    not-int v13, v13

    not-int v14, v8

    xor-int/lit8 v15, v14, 0x26

    and-int/lit8 v26, v14, 0x26

    or-int v15, v15, v26

    not-int v15, v15

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, -0x4a4

    neg-int v13, v13

    neg-int v13, v13

    and-int v15, v12, v13

    or-int/2addr v12, v13

    add-int/2addr v15, v12

    not-int v12, v6

    or-int/lit8 v12, v12, 0x26

    not-int v12, v12

    xor-int v13, v16, v8

    and-int v26, v16, v8

    or-int v13, v13, v26

    not-int v13, v13

    or-int/2addr v12, v13

    not-int v8, v8

    xor-int v13, v8, v6

    and-int/2addr v8, v6

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x252

    not-int v12, v12

    sub-int/2addr v15, v12

    const/16 v28, 0x1

    add-int/lit8 v15, v15, -0x1

    or-int v12, v16, v14

    not-int v12, v12

    xor-int v13, v16, v6

    and-int v6, v16, v6

    or-int/2addr v6, v13

    not-int v6, v6

    xor-int v13, v12, v6

    and-int/2addr v6, v12

    or-int/2addr v6, v13

    xor-int v12, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0x252

    or-int v8, v15, v6

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    xor-int/2addr v6, v15

    sub-int/2addr v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v6}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    aget-object v6, v6, v25

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const/16 v28, 0x1

    :try_start_5
    aput-object v3, v4, v28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/16 v3, 0xc

    :try_start_6
    new-array v3, v3, [I

    fill-array-data v3, :array_4

    move/from16 v6, v25

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    neg-int v6, v7

    mul-int/lit16 v7, v6, -0x1bd

    xor-int/lit16 v8, v7, -0x27fb

    and-int/lit16 v7, v7, -0x27fb

    const/16 v28, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    not-int v7, v6

    or-int/lit8 v12, v7, -0x18

    not-int v12, v12

    or-int v13, v18, v11

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x1be

    neg-int v12, v12

    neg-int v12, v12

    or-int v13, v8, v12

    const/16 v28, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v8, v12

    sub-int/2addr v13, v8

    or-int/lit8 v8, v7, 0x17

    not-int v8, v8

    xor-int v12, v18, v6

    and-int v6, v18, v6

    or-int/2addr v6, v12

    xor-int v12, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v12

    not-int v6, v6

    xor-int v12, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0x1be

    add-int/2addr v6, v13

    xor-int/lit8 v8, v7, -0x18

    and-int/lit8 v7, v7, -0x18

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x1be

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v6, v7

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v8, v6}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v6, v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0xa

    new-array v8, v7, [I

    fill-array-data v8, :array_5

    const/16 v7, 0x30

    invoke-static {v10, v7, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    rsub-int/lit8 v7, v12, 0x10

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v7, v13}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    aget-object v7, v13, v3

    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v6, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    const/16 v3, 0xc

    :try_start_7
    new-array v3, v3, [I

    fill-array-data v3, :array_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x17

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3, v7, v8}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v8, v25

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v7, "\ue624\u3649\uc392\u93e2\uea15\u962f\u340c\u1873\ue624\u3649\u8ea5\u8208\u0449\u6465"

    invoke-static/range {v25 .. v25}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    and-int/lit8 v12, v8, 0xe

    or-int/lit8 v8, v8, 0xe

    add-int/2addr v12, v8

    const/4 v8, 0x1

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v7, v12, v13}, Lcom/callsign/sdk/internal/component8$1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v13, v25

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v3, 0x2

    :try_start_8
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v3, 0x40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x1

    aput-object v3, v7, v12

    const/16 v25, 0x0

    aput-object v0, v7, v25

    const-string/jumbo v0, "\u9375\uccd2\u5b1b\ud117\u1aca\u6055\u9799\u068a\u7307\u6997\u23b6\u9b63\u86cc\u052e\u7f94\u0a4b\u4cf8\uc0c8\u759c\ucb28\uea15\u962f\u340c\u1873\ue624\u3649\ucdf6\u15f9\u8fc7\u7095\ue624\u3649\u582d\u2153"

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x21

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v8}, Lcom/callsign/sdk/internal/component8$1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v8, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v8, "\ue624\u3649\uc392\u93e2\uea15\u962f\u340c\u1873\ue624\u3649\uab03\uf258\u4e34\u13ff"

    invoke-static {v10, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0xd

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v8, v12, v14}, Lcom/callsign/sdk/internal/component8$1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v14, v3

    check-cast v8, Ljava/lang/String;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string/jumbo v3, "\u9375\uccd2\u5b1b\ud117\u1aca\u6055\u9799\u068a\u7307\u6997\u23b6\u9b63\u86cc\u052e\u7f94\u0a4b\u4cf8\uc0c8\u759c\ucb28\uea15\u962f\u340c\u1873\ue624\u3649\uab03\uf258\u4e34\u13ff"

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    neg-int v6, v7

    xor-int/lit8 v7, v6, 0x1e

    and-int/lit8 v6, v6, 0x1e

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v7, v6}, Lcom/callsign/sdk/internal/component8$1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v6, v25

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v6, 0x6

    new-array v6, v6, [I

    fill-array-data v6, :array_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccountWithResult$AuthenticatorChallengeData;->getId()I

    move-result v8

    mul-int/lit16 v12, v7, 0x270

    add-int/lit16 v12, v12, -0x184c

    const/16 v13, -0xb

    xor-int v14, v13, v7

    and-int v15, v13, v7

    or-int/2addr v14, v15

    xor-int v15, v14, v8

    and-int/2addr v14, v8

    or-int/2addr v14, v15

    not-int v14, v14

    mul-int/lit16 v14, v14, 0x26f

    not-int v14, v14

    sub-int/2addr v12, v14

    const/16 v28, 0x1

    add-int/lit8 v12, v12, -0x1

    not-int v14, v8

    not-int v15, v7

    const/16 v21, 0xa

    xor-int/lit8 v16, v15, 0xa

    and-int/lit8 v15, v15, 0xa

    or-int v15, v16, v15

    not-int v15, v15

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    or-int v14, v16, v14

    mul-int/lit16 v14, v14, -0x26f

    add-int/2addr v14, v12

    const/16 v12, -0xb

    xor-int v15, v12, v7

    and-int/2addr v12, v7

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v13, v8

    and-int/2addr v13, v8

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x26f

    and-int v8, v14, v7

    or-int/2addr v7, v14

    add-int/2addr v8, v7

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v6, v7, v25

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

    const v8, 0x3b99f08d

    const v12, -0xdc0d37b

    const v13, -0x59d091a4

    const v14, -0x369b453

    filled-new-array {v12, v13, v14, v8}, [I

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x5

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8, v13, v15}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    aget-object v8, v15, v12

    check-cast v8, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v13, 0x14

    new-array v14, v13, [I

    fill-array-data v14, :array_8

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v13

    mul-int/lit16 v12, v13, 0x364

    add-int/lit16 v12, v12, 0x7d74

    not-int v15, v13

    xor-int v16, v15, v11

    and-int v26, v15, v11

    move-object/from16 p0, v0

    or-int v0, v16, v26

    not-int v0, v0

    xor-int v16, v19, v11

    and-int v26, v19, v11

    move/from16 v27, v0

    or-int v0, v16, v26

    not-int v0, v0

    xor-int v16, v27, v0

    and-int v0, v27, v0

    or-int v0, v16, v0

    mul-int/lit16 v0, v0, -0x363

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v12, v0

    const/16 v28, 0x1

    add-int/lit8 v12, v12, -0x1

    not-int v0, v13

    xor-int/lit8 v16, v0, -0x26

    and-int/lit8 v26, v0, -0x26

    move/from16 v27, v0

    or-int v0, v16, v26

    not-int v0, v0

    move/from16 v16, v0

    or-int v0, v27, v1

    not-int v0, v0

    xor-int v26, v16, v0

    and-int v0, v16, v0

    or-int v0, v26, v0

    xor-int v16, v19, v1

    and-int v26, v19, v1

    move/from16 v29, v0

    or-int v0, v16, v26

    not-int v0, v0

    xor-int v16, v29, v0

    and-int v0, v29, v0

    or-int v0, v16, v0

    mul-int/lit16 v0, v0, -0x6c6

    or-int v16, v12, v0

    const/16 v28, 0x1

    shl-int/lit8 v16, v16, 0x1

    xor-int/2addr v0, v12

    sub-int v16, v16, v0

    xor-int/lit8 v0, v15, -0x26

    and-int/lit8 v12, v15, -0x26

    or-int/2addr v0, v12

    or-int/2addr v0, v11

    not-int v0, v0

    xor-int/lit8 v12, v27, 0x25

    and-int/lit8 v15, v27, 0x25

    or-int/2addr v12, v15

    xor-int v15, v12, v1

    and-int/2addr v12, v1

    or-int/2addr v12, v15

    not-int v12, v12

    or-int/2addr v0, v12

    xor-int v12, v19, v13

    and-int v13, v19, v13

    or-int/2addr v12, v13

    xor-int v13, v12, v1

    and-int/2addr v12, v1

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v0, v12

    mul-int/lit16 v0, v0, 0x363

    and-int v12, v16, v0

    or-int v0, v16, v0

    add-int/2addr v12, v0

    const/4 v13, 0x1

    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v14, v12, v0}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v0, v0, v25

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v12, "\ue624\u3649\u2e59\uba0a\u9cc2\ud82e\uaf4a\u1fad\u8d4c\u8de9\u12d4\ubeac"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    const/16 v21, 0xa

    rsub-int/lit8 v13, v13, 0xa

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v12, v13, v15}, Lcom/callsign/sdk/internal/component8$1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v12, v15, v25

    check-cast v12, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v8, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/16 v12, 0xe

    :try_start_c
    new-array v12, v12, [I

    fill-array-data v12, :array_9

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v14

    neg-int v13, v14

    mul-int/lit16 v14, v13, -0x23f

    or-int/lit16 v15, v14, -0x3ee4

    const/16 v28, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/lit16 v14, v14, -0x3ee4

    sub-int/2addr v15, v14

    not-int v14, v13

    xor-int/lit8 v16, v14, -0x1d

    and-int/lit8 v26, v14, -0x1d

    move/from16 v27, v3

    or-int v3, v16, v26

    not-int v3, v3

    move/from16 v16, v3

    or-int v3, v17, v1

    not-int v3, v3

    xor-int v26, v16, v3

    and-int v3, v16, v3

    or-int v3, v26, v3

    mul-int/lit16 v3, v3, 0x240

    or-int v16, v15, v3

    const/16 v28, 0x1

    shl-int/lit8 v16, v16, 0x1

    xor-int/2addr v3, v15

    sub-int v16, v16, v3

    xor-int/lit8 v3, v14, 0x1c

    and-int/lit8 v15, v14, 0x1c

    or-int/2addr v3, v15

    not-int v3, v3

    xor-int v15, v17, v5

    and-int v26, v17, v5

    or-int v15, v15, v26

    xor-int v26, v15, v13

    and-int/2addr v13, v15

    or-int v13, v26, v13

    not-int v13, v13

    xor-int v15, v3, v13

    and-int/2addr v3, v13

    or-int/2addr v3, v15

    mul-int/lit16 v3, v3, 0x240

    and-int v13, v16, v3

    or-int v3, v16, v3

    add-int/2addr v13, v3

    xor-int/lit8 v3, v14, -0x1d

    and-int/lit8 v14, v14, -0x1d

    or-int/2addr v3, v14

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x240

    or-int v14, v13, v3

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    xor-int/2addr v3, v13

    sub-int/2addr v14, v3

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v12, v14, v3}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v3, v25

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v12, 0x6

    new-array v12, v12, [I

    fill-array-data v12, :array_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    neg-int v13, v13

    invoke-static {}, Lcom/callsign/sdk/internal/setSubscriberId;->AuthenticatorChallengeData()I

    move-result v14

    mul-int/lit16 v15, v13, 0xc1

    move-object/from16 v16, v4

    xor-int/lit16 v4, v15, 0x84b

    and-int/lit16 v15, v15, 0x84b

    const/16 v28, 0x1

    shl-int/lit8 v15, v15, 0x1

    add-int/2addr v4, v15

    not-int v15, v14

    move/from16 v26, v4

    not-int v4, v13

    move/from16 v29, v4

    or-int/lit8 v4, v29, 0xb

    not-int v4, v4

    xor-int v30, v15, v4

    and-int/2addr v4, v15

    or-int v4, v30, v4

    mul-int/lit16 v4, v4, -0xc0

    add-int v4, v4, v26

    move/from16 v26, v4

    not-int v4, v13

    xor-int/lit8 v30, v4, -0xc

    const/16 v31, -0xc

    and-int/lit8 v4, v4, -0xc

    or-int v4, v30, v4

    not-int v4, v4

    move/from16 v30, v4

    not-int v4, v14

    xor-int v32, v31, v4

    and-int v4, v31, v4

    or-int v4, v32, v4

    not-int v4, v4

    xor-int v32, v30, v4

    and-int v4, v30, v4

    or-int v4, v32, v4

    mul-int/lit16 v4, v4, -0x180

    add-int v4, v4, v26

    xor-int/lit8 v26, v29, -0xc

    and-int/lit8 v29, v29, -0xc

    or-int v26, v26, v29

    xor-int v29, v26, v14

    and-int v26, v26, v14

    move/from16 v30, v4

    or-int v4, v29, v26

    not-int v4, v4

    xor-int v26, v31, v15

    and-int v15, v31, v15

    or-int v15, v26, v15

    xor-int v26, v15, v13

    and-int/2addr v15, v13

    or-int v15, v26, v15

    not-int v15, v15

    xor-int v26, v4, v15

    and-int/2addr v4, v15

    or-int v4, v26, v4

    or-int/lit8 v13, v13, 0xb

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    not-int v13, v13

    or-int/2addr v4, v13

    mul-int/lit16 v4, v4, 0xc0

    xor-int v13, v30, v4

    and-int v4, v30, v4

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v13, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v12, v13, v4}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v4, v25

    check-cast v4, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v3, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v13, 0x14

    new-array v4, v13, [I

    fill-array-data v4, :array_b

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    mul-int/lit16 v8, v7, -0x2cc

    const v12, -0xcf67

    sub-int/2addr v8, v12

    not-int v12, v7

    xor-int/lit8 v14, v12, 0x25

    and-int/lit8 v15, v12, 0x25

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, -0x59a

    neg-int v14, v14

    neg-int v14, v14

    xor-int v15, v8, v14

    and-int/2addr v8, v14

    const/16 v28, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v15, v8

    xor-int/lit8 v8, v11, 0x25

    and-int/lit8 v14, v11, 0x25

    or-int/2addr v8, v14

    not-int v8, v8

    xor-int/lit8 v14, v7, 0x25

    and-int/lit8 v26, v7, 0x25

    or-int v14, v14, v26

    not-int v13, v14

    xor-int v26, v8, v13

    and-int/2addr v8, v13

    or-int v8, v26, v8

    xor-int/lit8 v13, v12, -0x26

    and-int/lit8 v12, v12, -0x26

    or-int/2addr v12, v13

    or-int/2addr v12, v1

    not-int v12, v12

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x2cd

    not-int v8, v8

    sub-int/2addr v15, v8

    const/16 v28, 0x1

    add-int/lit8 v15, v15, -0x1

    not-int v7, v7

    xor-int/lit8 v8, v7, -0x26

    and-int/lit8 v7, v7, -0x26

    or-int/2addr v7, v8

    xor-int v8, v7, v5

    and-int/2addr v7, v5

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v8, v14

    xor-int v12, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v12

    xor-int/lit8 v8, v1, 0x25

    and-int/lit8 v12, v1, 0x25

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v12, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x2cd

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v15, v7

    or-int/2addr v7, v15

    add-int/2addr v8, v7

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v4, v8, v7}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v7, v25

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v7, 0xa

    new-array v8, v7, [I

    fill-array-data v8, :array_c

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    neg-int v12, v12

    neg-int v12, v12

    or-int/lit8 v13, v12, 0x13

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/lit8 v12, v12, 0x13

    sub-int/2addr v13, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v8, v13, v12}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v8, v12, v25

    check-cast v8, Ljava/lang/String;

    const-class v12, Ljava/io/InputStream;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v4, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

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
    aget-object v4, v16, v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/16 v8, 0x12

    :try_start_10
    new-array v8, v8, [I

    fill-array-data v8, :array_d

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    neg-int v12, v12

    mul-int/lit16 v13, v12, 0x35c

    add-int/lit16 v13, v13, -0x71f4

    or-int v14, v12, v1

    mul-int/lit16 v14, v14, -0x35b

    add-int/2addr v14, v13

    xor-int v13, v5, v12

    and-int v15, v5, v12

    or-int/2addr v13, v15

    not-int v13, v13

    not-int v15, v12

    xor-int/lit8 v21, v15, -0x23

    const/16 v26, -0x23

    and-int/lit8 v15, v15, -0x23

    or-int v15, v21, v15

    xor-int v21, v15, v1

    and-int/2addr v15, v1

    or-int v15, v21, v15

    not-int v15, v15

    xor-int v21, v13, v15

    and-int/2addr v13, v15

    or-int v13, v21, v13

    mul-int/lit16 v13, v13, 0x35b

    and-int v15, v14, v13

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    xor-int v13, v26, v5

    and-int v14, v26, v5

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v26, v12

    and-int v12, v26, v12

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x35b

    add-int/2addr v12, v15

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v8, v12, v13}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v8, v13, v12

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v13, 0xc

    new-array v13, v13, [I

    fill-array-data v13, :array_e

    const/16 v14, 0x30

    invoke-static {v10, v14, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v15

    neg-int v12, v15

    xor-int/lit8 v15, v12, 0x16

    and-int/lit8 v12, v12, 0x16

    const/4 v7, 0x1

    shl-int/2addr v12, v7

    add-int/2addr v15, v12

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v13, v15, v12}, Lcom/callsign/sdk/internal/component8$1;->a([II[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v7, v12, v25

    check-cast v7, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v8, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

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

    const/4 v12, 0x1

    and-int/lit8 v3, v5, 0x1

    or-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v12, [I

    const/16 v25, 0x0

    aput-object v3, v4, v25

    new-array v3, v12, [I

    aput-object v3, v4, v12

    new-array v5, v12, [I

    aput-object v5, v4, v20

    check-cast v3, [I

    const/16 v25, 0x0

    aput v1, v3, v25

    check-cast v5, [I

    aput v0, v5, v25

    const/16 v22, 0x2

    const/16 v23, 0x0

    aput-object v23, v4, v22

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    not-int v3, v0

    const v5, -0x445d0b38

    or-int v6, v5, v3

    not-int v6, v6

    const v7, 0x40480324

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x62

    const v7, -0x7dbdc291

    add-int/2addr v6, v7

    const v7, -0x16971c1c

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v5

    const v7, 0x16971c1b

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v3, v7

    mul-int/lit8 v3, v3, -0x31

    add-int/2addr v3, v6

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, -0x56df1f40

    or-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x31

    add-int/2addr v0, v3

    mul-int/lit16 v3, v0, 0x371

    neg-int v3, v3

    neg-int v3, v3

    const/16 v5, 0x3710

    or-int v6, v5, v3

    const/16 v28, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v3, v5

    sub-int/2addr v6, v3

    not-int v3, v0

    const/16 v5, -0x11

    xor-int v7, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v7, v5, v1

    and-int v8, v5, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    not-int v7, v0

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, -0x370

    not-int v3, v3

    sub-int/2addr v6, v3

    const/16 v28, 0x1

    add-int/lit8 v6, v6, -0x1

    xor-int v3, v5, v11

    and-int/2addr v5, v11

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v0, v3

    or-int/lit8 v3, v1, 0x10

    not-int v5, v3

    xor-int v7, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, -0x370

    neg-int v0, v0

    neg-int v0, v0

    xor-int v5, v6, v0

    and-int/2addr v0, v6

    const/16 v28, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    not-int v0, v3

    mul-int/lit16 v0, v0, 0x370

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v5, v0

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v0, v5

    sub-int/2addr v3, v0

    mul-int/lit16 v0, v3, -0x537

    mul-int/lit16 v5, v2, -0x29b

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v0, v5

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v0, v5

    sub-int/2addr v6, v0

    not-int v0, v2

    or-int v5, v3, v1

    not-int v5, v5

    xor-int v7, v0, v5

    and-int/2addr v5, v0

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x29c

    neg-int v5, v5

    neg-int v5, v5

    and-int v7, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    or-int v5, v0, v1

    not-int v5, v5

    xor-int v6, v3, v5

    and-int/2addr v5, v3

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x538

    or-int v6, v7, v5

    const/16 v28, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v5, v7

    sub-int/2addr v6, v5

    xor-int v5, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v5

    xor-int v5, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x29c

    and-int v3, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    not-int v5, v0

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    ushr-int/lit8 v3, v0, 0x11

    and-int v5, v0, v3

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    shl-int/lit8 v3, v0, 0x5

    not-int v5, v3

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    const/16 v25, 0x0

    aget-object v3, v4, v25

    check-cast v3, [I

    aput v0, v3, v25

    return-object v4

    :cond_1
    xor-int/lit8 v4, v3, 0x77

    and-int/lit8 v3, v3, 0x77

    const/16 v28, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    add-int/lit8 v3, v4, -0x76

    const/16 v7, 0xa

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
    const/16 v14, 0x30

    xor-int/lit8 v0, v6, -0x18

    and-int/lit8 v3, v6, -0x18

    const/16 v28, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v3

    or-int/lit8 v3, v0, 0x19

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v0, v0, 0x19

    sub-int v6, v3, v0

    move-object/from16 v0, p0

    move-object/from16 v4, v16

    move/from16 v3, v27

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
    move/from16 v20, v11

    goto :goto_2

    :goto_3
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v25, 0x0

    aput-object v3, v0, v25

    new-array v3, v12, [I

    aput-object v3, v0, v12

    new-array v4, v12, [I

    aput-object v4, v0, v20

    check-cast v3, [I

    aput v1, v3, v25

    check-cast v4, [I

    aput v1, v4, v25

    const/16 v22, 0x2

    const/16 v23, 0x0

    aput-object v23, v0, v22

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    not-int v4, v3

    const v5, -0x3ce7eaa5

    or-int v6, v5, v4

    not-int v6, v6

    const v7, 0x1e0c3cae

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x25a

    const v8, -0x5f9644ae

    add-int/2addr v6, v8

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x1c0428a4

    or-int/2addr v3, v5

    const v5, 0x3eeffeae

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x12d

    add-int/2addr v3, v6

    or-int/2addr v4, v7

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x12d

    add-int/2addr v4, v3

    mul-int/lit16 v3, v4, -0x375

    not-int v5, v4

    const/4 v6, -0x1

    xor-int/2addr v6, v5

    or-int/2addr v5, v6

    not-int v5, v5

    not-int v6, v4

    or-int/2addr v6, v1

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    not-int v6, v1

    xor-int v7, v6, v4

    and-int v8, v6, v4

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x376

    and-int v7, v3, v5

    or-int/2addr v3, v5

    add-int/2addr v7, v3

    not-int v1, v1

    xor-int v3, v1, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x6ec

    add-int/2addr v1, v7

    not-int v3, v6

    mul-int/lit16 v3, v3, 0x376

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v1, v3

    const/16 v28, 0x1

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v1, v2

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

    const/16 v25, 0x0

    aget-object v2, v0, v25

    check-cast v2, [I

    aput v1, v2, v25

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x54225d5c
        -0x7e13c072
        -0x5c9848c
        -0x189c8e8d
        0x3d69bd4d
        -0x3bbecce1
        -0x7c6e667b
        -0x4df15061
        0x39794ee3
        -0x1819299f
        0x1b4e754f
        -0x69e11d9b
        0x7291ccac
        0x12e41b10
        0x3cd6a64f
        -0x3d547448
        -0x2b491ea1
        0x22bedacb
        0x311224d1
        0x20679614
    .end array-data

    :array_1
    .array-data 4
        -0x54225d5c
        -0x7e13c072
        -0x5c9848c
        -0x189c8e8d
        0x3d69bd4d
        -0x3bbecce1
        -0x7c6e667b
        -0x4df15061
        0x39794ee3
        -0x1819299f
        0x1b4e754f
        -0x69e11d9b
        0x7291ccac
        0x12e41b10
        0x3cd6a64f
        -0x3d547448
        -0x2b491ea1
        0x22bedacb
        0x311224d1
        0x20679614
    .end array-data

    :array_2
    .array-data 4
        -0x5b10a512
        -0x30a26628
        -0xfea0ad
        -0x77a3d869
        -0x6b7d6b96
        -0x3d466f03
        0x616b55d5
        0x208ae49b
        0x571ef14f
        -0x749693da
        0x6214a28d
        0x23fd6948
        0x4095eef8    # 4.685421f
        0x4f6f76ce
        -0x3170cd59
        -0x605ddd40
    .end array-data

    :array_3
    .array-data 4
        -0x54225d5c
        -0x7e13c072
        -0x5c9848c
        -0x189c8e8d
        0x3d69bd4d
        -0x3bbecce1
        -0x7c6e667b
        -0x4df15061
        0x39794ee3
        -0x1819299f
        0x1b4e754f
        -0x69e11d9b
        0x7291ccac
        0x12e41b10
        0x3cd6a64f
        -0x3d547448
        -0x2b491ea1
        0x22bedacb
        0x311224d1
        0x20679614
    .end array-data

    :array_4
    .array-data 4
        0x6be81ba0
        -0x6d6ef179
        0x2df6da61
        0x70fb58be
        -0x7ab9943d
        -0x19809c6f
        0x5d883f35
        -0x1c713a3f
        -0x7320c0c5
        -0x41ad5d2d
        -0x5c88b15a
        0x3228a670
    .end array-data

    :array_5
    .array-data 4
        -0x599e7433
        0x2fdc7a35
        -0x64106403
        -0x18c4a5b5
        -0x3bcd4a95
        -0x78dff86d
        0x720bc83d
        0x6f0f7ce3
        -0x76888468
        -0x225b1c5c
    .end array-data

    :array_6
    .array-data 4
        0x6be81ba0
        -0x6d6ef179
        0x2df6da61
        0x70fb58be
        -0x7ab9943d
        -0x19809c6f
        0x5d883f35
        -0x1c713a3f
        -0x7320c0c5
        -0x41ad5d2d
        -0x5c88b15a
        0x3228a670
    .end array-data

    :array_7
    .array-data 4
        0x4c708f4d    # 6.30613E7f
        0x6f5d5adf
        0x1a52c99c
        -0x17816ff1
        0x5bde3697
        -0x7cf5ff81
    .end array-data

    :array_8
    .array-data 4
        -0x54225d5c
        -0x7e13c072
        0x92ece9c
        -0x3b78bf33
        0x2ff2e497
        -0x165eaa7a
        0x3ebda73a
        -0x79875bef
        0x2db0e88a
        -0x4e33b5b4
        -0x93f7927
        0x65f8a18f
        0x4bd7450e    # 2.8215836E7f
        -0x3eb7a8a4
        -0x73a85be4
        0x3d9947d6
        -0x77b4b2fd
        0x4bb2d061    # 2.3437506E7f
        -0xfd99f1c
        0x651b01e0
    .end array-data

    :array_9
    .array-data 4
        0x6be81ba0
        -0x6d6ef179
        0x2df6da61
        0x70fb58be
        -0x7ab9943d
        -0x19809c6f
        0x5d883f35
        -0x1c713a3f
        0x448bf8fc
        0x2af6da74
        0x4c905170    # 7.566426E7f
        0x7ce0a3c
        0x30e6cc02
        -0x163948a1
    .end array-data

    :array_a
    .array-data 4
        -0x57d99dea
        0x17bb5a44
        -0x26a190c9
        0x5d32123f
        -0x4002085e
        -0x2bd32ca2
    .end array-data

    :array_b
    .array-data 4
        -0x54225d5c
        -0x7e13c072
        0x92ece9c
        -0x3b78bf33
        0x2ff2e497
        -0x165eaa7a
        0x3ebda73a
        -0x79875bef
        0x2db0e88a
        -0x4e33b5b4
        -0x93f7927
        0x65f8a18f
        0x4bd7450e    # 2.8215836E7f
        -0x3eb7a8a4
        -0x73a85be4
        0x3d9947d6
        -0x77b4b2fd
        0x4bb2d061    # 2.3437506E7f
        -0xfd99f1c
        0x651b01e0
    .end array-data

    :array_c
    .array-data 4
        -0x613da817
        -0x2157fc4d
        0x788a09d8
        -0x2460bd2b
        -0x15e7aded
        -0x1968ecdc
        0x21c9b6ea
        0x78c9f65a
        -0x20f629bd
        -0x31888eb7
    .end array-data

    :array_d
    .array-data 4
        -0x54225d5c
        -0x7e13c072
        0x92ece9c
        -0x3b78bf33
        0x2ff2e497
        -0x165eaa7a
        0x3ebda73a
        -0x79875bef
        0x3426e39a
        -0x2afe9b1c
        -0x512d2aa8
        -0x49296e92
        -0x93f7927
        0x65f8a18f
        0x4bd7450e    # 2.8215836E7f
        -0x3eb7a8a4
        0x78af82fc
        0x616c2440
    .end array-data

    :array_e
    .array-data 4
        0x1815986b
        -0x6452e65
        -0x7677b7fc
        0x4d07e268    # 1.4248512E8f
        -0xb20a6e0
        -0x66e182a9
        0x29b1d972
        0x2ba16dd7
        -0x41c59661
        -0x7975e847
        -0x171dc180
        -0xe14f467
    .end array-data
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/internal/component8$1;->AuthenticatorChallengeData:[I

    const/16 v8, 0x11

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    if-eqz v6, :cond_2

    sget v15, Lcom/callsign/sdk/internal/component8$1;->$10:I

    add-int/2addr v15, v8

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lcom/callsign/sdk/internal/component8$1;->$11:I

    array-length v15, v6

    const v16, -0x20817493

    new-array v7, v15, [I

    move/from16 v17, v8

    move v8, v14

    :goto_0
    if-ge v8, v15, :cond_1

    sget v18, Lcom/callsign/sdk/internal/component8$1;->$11:I

    const-wide/16 v19, 0x0

    add-int/lit8 v11, v18, 0x3d

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/component8$1;->$10:I

    aget v11, v6, v8

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v12

    shr-int/2addr v12, v13

    add-int/lit16 v12, v12, 0xdff

    invoke-static {v14}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v18

    rsub-int/lit8 v2, v18, -0x1

    int-to-char v2, v2

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v18

    rsub-int/lit8 v23, v18, 0x2b

    move/from16 v18, v13

    int-to-byte v13, v5

    move/from16 v28, v14

    add-int/lit8 v14, v13, -0x2

    int-to-byte v14, v14

    int-to-byte v5, v14

    invoke-static {v13, v14, v5}, Lcom/callsign/sdk/internal/component8$1;->$$c(SBS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x6550c69a

    const/16 v25, 0x0

    move/from16 v22, v2

    move/from16 v21, v12

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1

    :cond_0
    move/from16 v18, v13

    move/from16 v28, v14

    :goto_1
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v7, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v13, v18

    move/from16 v14, v28

    const/4 v2, 0x4

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_2
    move/from16 v18, v13

    move/from16 v28, v14

    const-wide/16 v19, 0x0

    goto :goto_3

    :cond_2
    move/from16 v17, v8

    const v16, -0x20817493

    goto :goto_2

    :goto_3
    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/component8$1;->AuthenticatorChallengeData:[I

    const-string v7, ""

    if-eqz v6, :cond_5

    array-length v8, v6

    new-array v11, v8, [I

    move/from16 v12, v28

    :goto_4
    if-ge v12, v8, :cond_4

    aget v13, v6, v12

    :try_start_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v14

    rsub-int v14, v14, 0xdff

    invoke-static/range {v28 .. v28}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v15

    rsub-int/lit8 v15, v15, -0x1

    int-to-char v15, v15

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v21

    add-int/lit8 v23, v21, 0x2c

    move-object/from16 v30, v3

    const/4 v10, 0x2

    int-to-byte v3, v10

    add-int/lit8 v10, v3, -0x2

    int-to-byte v10, v10

    move-object/from16 v31, v6

    int-to-byte v6, v10

    invoke-static {v3, v10, v6}, Lcom/callsign/sdk/internal/component8$1;->$$c(SBS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x6550c69a

    const/16 v25, 0x0

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_5

    :cond_3
    move-object/from16 v30, v3

    move-object/from16 v31, v6

    :goto_5
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v3, v11, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v30

    move-object/from16 v6, v31

    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    move-object v6, v11

    :goto_6
    move-object/from16 v30, v3

    move/from16 v3, v28

    goto :goto_7

    :cond_5
    move-object/from16 v31, v6

    goto :goto_6

    :goto_7
    invoke-static {v6, v3, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_8
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_a

    sget v3, Lcom/callsign/sdk/internal/component8$1;->$10:I

    add-int/lit8 v3, v3, 0x13

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/component8$1;->$11:I

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    const/16 v28, 0x0

    aput-char v6, v30, v28

    int-to-char v3, v3

    const/4 v8, 0x1

    aput-char v3, v30, v8

    add-int/lit8 v10, v2, 0x1

    aget v10, v0, v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    const/16 v29, 0x2

    aput-char v10, v30, v29

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v11, 0x3

    aput-char v2, v30, v11

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v10, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    const/4 v2, 0x0

    :goto_9
    const-class v3, Ljava/lang/Object;

    move/from16 v6, v18

    if-ge v2, v6, :cond_7

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v10, v5, v2

    xor-int/2addr v6, v10

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v10, 0x4

    :try_start_2
    new-array v12, v10, [Ljava/lang/Object;

    aput-object v1, v12, v11

    const/16 v29, 0x2

    aput-object v1, v12, v29

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v12, v8

    const/16 v28, 0x0

    aput-object v1, v12, v28

    const v6, 0x23927e36

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    const/16 v6, 0x30

    invoke-static {v7, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    rsub-int v6, v6, 0xc4a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v13, v13, v19

    const v14, 0xcf69

    add-int/2addr v13, v14

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v14

    shr-int/lit8 v14, v14, 0x18

    add-int/lit8 v23, v14, 0x2c

    const/4 v14, 0x0

    int-to-byte v15, v14

    int-to-byte v14, v15

    move/from16 v16, v8

    int-to-byte v8, v14

    invoke-static {v15, v14, v8}, Lcom/callsign/sdk/internal/component8$1;->$$c(SBS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v3, v9, v3, v3}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x6643cc3d

    const/16 v25, 0x0

    move/from16 v21, v6

    move/from16 v22, v13

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_a

    :cond_6
    move/from16 v16, v8

    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v16

    const/16 v18, 0x10

    goto :goto_9

    :cond_7
    move/from16 v16, v8

    const/4 v10, 0x4

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v18, 0x10

    aget v8, v5, v18

    xor-int/2addr v2, v8

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    aget v8, v5, v17

    xor-int/2addr v6, v8

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v8, v6, 0x10

    int-to-char v8, v8

    const/16 v28, 0x0

    aput-char v8, v30, v28

    int-to-char v6, v6

    aput-char v6, v30, v16

    ushr-int/lit8 v6, v2, 0x10

    int-to-char v6, v6

    const/16 v29, 0x2

    aput-char v6, v30, v29

    int-to-char v2, v2

    aput-char v2, v30, v11

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v6, v2, 0x2

    const/16 v28, 0x0

    aget-char v8, v30, v28

    aput-char v8, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x1

    aget-char v8, v30, v16

    aput-char v8, v4, v6

    mul-int/lit8 v6, v2, 0x2

    const/4 v8, 0x2

    add-int/2addr v6, v8

    aget-char v12, v30, v8

    aput-char v12, v4, v6

    mul-int/2addr v2, v8

    add-int/2addr v2, v11

    aget-char v6, v30, v11

    aput-char v6, v4, v2

    :try_start_3
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v1, v2, v16

    const/4 v14, 0x0

    aput-object v1, v2, v14

    const v6, 0x145b8cb0

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit16 v6, v6, 0xbbd

    invoke-static {v14, v14}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v11, v11, v19

    rsub-int v11, v11, 0x39c8

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v12

    shr-int/lit8 v12, v12, 0x18

    add-int/lit8 v23, v12, 0x28

    sget-object v12, Lcom/callsign/sdk/internal/component8$1;->$$a:[B

    array-length v12, v12

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x4

    int-to-byte v13, v13

    int-to-byte v14, v13

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/component8$1;->$$c(SBS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x518a3ebb

    const/16 v25, 0x0

    move/from16 v21, v6

    move/from16 v22, v11

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_8
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v14, 0x0

    invoke-direct {v0, v4, v14, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v14

    return-void
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 31

    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p0, :cond_1

    sget v3, Lcom/callsign/sdk/internal/component8$1;->$11:I

    add-int/lit8 v3, v3, 0x4d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/component8$1;->$10:I

    rem-int/2addr v3, v2

    if-nez v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    throw v1

    :cond_1
    move-object/from16 v3, p0

    :goto_0
    check-cast v3, [C

    new-instance v4, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v5, v3

    new-array v5, v5, [C

    const/4 v6, 0x0

    iput v6, v4, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    new-array v7, v2, [C

    :goto_1
    iget v8, v4, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v9, v3

    if-ge v8, v9, :cond_7

    aget-char v9, v3, v8

    aput-char v9, v7, v6

    add-int/lit8 v8, v8, 0x1

    aget-char v8, v3, v8

    const/4 v9, 0x1

    aput-char v8, v7, v9

    sget v8, Lcom/callsign/sdk/internal/component8$1;->$10:I

    add-int/lit8 v8, v8, 0x33

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/component8$1;->$11:I

    const v8, 0xe370

    move v10, v6

    :goto_2
    const/16 v13, 0x37

    const/16 v14, 0x10

    if-ge v10, v14, :cond_4

    sget v14, Lcom/callsign/sdk/internal/component8$1;->$11:I

    add-int/2addr v14, v13

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/component8$1;->$10:I

    aget-char v13, v7, v9

    aget-char v14, v7, v6

    add-int v15, v14, v8

    shl-int/lit8 v16, v14, 0x4

    move/from16 p0, v9

    sget-char v9, Lcom/callsign/sdk/internal/component8$1;->describeContents:C

    const-wide/16 v17, 0x0

    int-to-long v11, v9

    const-wide v19, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v11, v11, v19

    long-to-int v9, v11

    int-to-char v9, v9

    add-int v16, v16, v9

    xor-int v9, v15, v16

    ushr-int/lit8 v11, v14, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/component8$1;->equals:C

    const/4 v14, 0x4

    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x3

    aput-object v12, v15, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v15, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v15, p0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v15, v6

    const v9, 0x69b2f4ea

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v11, :cond_2

    :try_start_1
    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x14

    shr-int/lit8 v11, v11, 0x6

    rsub-int v11, v11, 0x333

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v21

    cmp-long v13, v21, v17

    const v17, 0x9de6

    sub-int v13, v17, v13

    int-to-char v13, v13

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v17

    rsub-int/lit8 v23, v17, 0x2f

    sget-object v17, Lcom/callsign/sdk/internal/component8$1;->$$a:[B

    aget-byte v17, v17, v6

    move/from16 v28, v9

    add-int/lit8 v9, v17, -0x1

    int-to-byte v9, v9

    move/from16 v29, v2

    int-to-byte v2, v6

    move/from16 v30, v6

    int-to-byte v6, v2

    invoke-static {v9, v2, v6}, Lcom/callsign/sdk/internal/component8$1;->$$c(SBS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x2c6346e1

    const/16 v25, 0x0

    move/from16 v21, v11

    move/from16 v22, v13

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_3

    :cond_2
    move/from16 v29, v2

    move/from16 v30, v6

    move/from16 v28, v9

    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v1, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v2, v7, p0

    aget-char v6, v7, v30

    add-int v9, v2, v8

    shl-int/lit8 v11, v2, 0x4

    sget-char v13, Lcom/callsign/sdk/internal/component8$1;->getDisplayName:C

    move/from16 v17, v2

    int-to-long v1, v13

    xor-long v1, v1, v19

    long-to-int v1, v1

    int-to-char v1, v1

    add-int/2addr v11, v1

    xor-int v1, v9, v11

    ushr-int/lit8 v2, v17, 0x5

    sget-char v9, Lcom/callsign/sdk/internal/component8$1;->getId:C

    :try_start_2
    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v11, v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v30

    invoke-static/range {v28 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v1, 0x30

    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v1

    rsub-int v1, v1, 0x363

    invoke-static/range {v30 .. v30}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    const v6, 0x9de5

    add-int/2addr v2, v6

    int-to-char v2, v2

    const-string v6, ""

    move/from16 v9, v30

    invoke-static {v6, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int/lit8 v18, v6, 0x2f

    sget-object v6, Lcom/callsign/sdk/internal/component8$1;->$$a:[B

    aget-byte v6, v6, v9

    add-int/lit8 v6, v6, -0x1

    int-to-byte v6, v6

    int-to-byte v13, v9

    int-to-byte v9, v13

    invoke-static {v6, v13, v9}, Lcom/callsign/sdk/internal/component8$1;->$$c(SBS)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v22

    const v19, 0x2c6346e1

    const/16 v20, 0x0

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v30, 0x0

    aput-char v1, v7, v30

    const v1, 0x9e37

    sub-int/2addr v8, v1

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p0

    move/from16 v2, v29

    const/4 v1, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_4
    move/from16 v29, v2

    move/from16 p0, v9

    const-wide/16 v17, 0x0

    iget v1, v4, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/16 v30, 0x0

    aget-char v2, v7, v30

    aput-char v2, v5, v1

    add-int/lit8 v1, v1, 0x1

    aget-char v2, v7, p0

    aput-char v2, v5, v1

    move/from16 v1, v29

    :try_start_3
    new-array v2, v1, [Ljava/lang/Object;

    aput-object v4, v2, p0

    aput-object v4, v2, v30

    const v6, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/2addr v6, v14

    add-int/lit16 v6, v6, 0x48c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v8, v8, v17

    add-int/lit16 v8, v8, 0x6d1d

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/2addr v9, v14

    add-int/lit8 v21, v9, 0x2a

    int-to-byte v9, v13

    const/4 v10, 0x0

    int-to-byte v11, v10

    int-to-byte v10, v11

    invoke-static {v9, v11, v10}, Lcom/callsign/sdk/internal/component8$1;->$$c(SBS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0xdd5f908

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v2, v1

    move-object v1, v15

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

    const/4 v9, 0x0

    invoke-direct {v0, v5, v9, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v9

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/component8$1;->$$a:[B

    const/16 v0, 0xa0

    sput v0, Lcom/callsign/sdk/internal/component8$1;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x32t
        0xct
        -0x15t
        -0xat
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/component8$1;->$writeToParcel:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/component8$1;->$MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/component8$1;->getDisplayValue:Lcom/callsign/sdk/internal/component8;

    iget-object v1, p0, Lcom/callsign/sdk/internal/component8$1;->$getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/component8$1;->getDisplayValue:Lcom/callsign/sdk/internal/component8;

    iget-object v1, p0, Lcom/callsign/sdk/internal/component8$1;->$getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/component8$1;->$writeToParcel:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8$1;->$MechanismMode:I

    check-cast p1, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/component8$1;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/component8$1;->$MechanismMode:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/component8$1;->$writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
