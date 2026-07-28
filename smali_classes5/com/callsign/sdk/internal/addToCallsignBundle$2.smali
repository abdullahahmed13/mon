.class public final Lcom/callsign/sdk/internal/addToCallsignBundle$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/addToCallsignBundle;->getDisplayName(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/getDeliveryMode;)Lfc3/b;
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
        "Lfc3/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0006*\u00020\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "p0",
        "Lfc3/d;",
        "getDisplayValue",
        "(Ljava/lang/Throwable;)Lfc3/d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static $describeContents:I

.field private static $hashCode:I

.field private static AuthenticatorChallengeData:J

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayName:[C

.field private static getId:[C


# instance fields
.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/addToCallsignBundle;


# direct methods
.method private static $$c(SIB)Ljava/lang/String;
    .locals 6

    add-int/lit8 p2, p2, 0x67

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_0

    move p2, p0

    move v4, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_1
    neg-int v4, v4

    add-int/2addr p0, v4

    add-int/lit8 p2, p2, 0x1

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$11:I

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$describeContents:I

    sput v1, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$hashCode:I

    const/16 v0, 0x114

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->getId:[C

    const-wide v0, -0x74aff288216028a8L    # -3.421128062744826E-254

    sput-wide v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->AuthenticatorChallengeData:J

    const/16 v0, 0x24

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->getDisplayName:[C

    const/16 v0, 0x4ba5

    sput-char v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->getAuthenticatorChallengeData:C

    return-void

    nop

    :array_0
    .array-data 2
        -0x4e68s
        -0x28c7s
        0x7cd0s
        -0x7d93s
        0x2b22s
        -0x4f72s
        -0x2983s
        0x7f31s
        -0x7b3fs
        0x2a7ds
        -0x4cdcs
        -0x272bs
        0x7e7es
        -0x78d7s
        0x2c90s
        -0x4d9bs
        -0x24d9s
        0x60ccs
        -0x7992s
        0x2f42s
        -0x4b3es
        -0x25cbs
        0x635es
        -0x777cs
        0x2e2cs
        -0x48d0s
        -0x237ds
        0x622cs
        -0x74a6s
        0x10e0s
        -0x4994s
        -0x20f3s
        0x64dcs
        -0x7585s
        0x130fs
        -0x4744s
        -0x2185s
        0x670cs
        -0x4e4fs
        -0x289bs
        0x7cf3s
        -0x7da1s
        0x2b76s
        -0x4f11s
        -0x29cds
        0x7f15s
        -0x7b34s
        0x2a6cs
        -0x4cdcs
        -0x272ds
        0x7e63s
        -0x78ccs
        0x2c92s
        -0x4db9s
        -0x24e4s
        0x6085s
        -0x79b9s
        0x2f02s
        -0x4b22s
        -0x258es
        0x6301s
        -0x7723s
        0x2e66s
        -0x48b8s
        -0x230es
        0x6279s
        -0x74f8s
        0x10c5s
        -0x4987s
        -0x4e6ds
        -0x28cas
        0x7cc2s
        -0x7d82s
        0x2b35s
        -0x4f37s
        -0x2996s
        0x7f7as
        -0x7b3fs
        0x2a67s
        -0x4cc8s
        -0x2738s
        0x7e6fs
        -0x78c2s
        0x2ccas
        -0x4dd6s
        -0x24efs
        0x60d7s
        -0x7998s
        0x2f18s
        -0x4b21s
        -0x2588s
        0x631as
        -0x4e6bs
        -0x28c3s
        0x7cd2s
        -0x7da4s
        0x2b3bs
        -0x4f3ds
        -0x299bs
        0x7f35s
        -0x7b3bs
        0x2a6ds
        -0x4ce5s
        -0x2723s
        0x7e64s
        -0x78cfs
        0x2cd9s
        -0x4d9fs
        -0x24e0s
        0x26f0s
        0x4058s
        -0x1449s
        0x1539s
        -0x43a2s
        0x27a6s
        0x4100s
        -0x17b0s
        0x13a0s
        -0x42f8s
        0x247ds
        0x4fb8s
        -0x16fes
        0x1050s
        -0x73aes
        -0x1509s
        0x4103s
        -0x4041s
        0x16f4s
        -0x72f8s
        -0x1455s
        0x42bbs
        -0x4700s
        0x17a6s
        -0x7107s
        -0x1af7s
        0x43aes
        -0x4501s
        0x110bs
        -0x7015s
        -0x191ds
        0x5d14s
        -0x4417s
        0x12fds
        -0x76e6s
        -0x185es
        0x5ec4s
        -0x4aecs
        0x13a4s
        -0x7534s
        -0x1ec6s
        0x5fbcs
        -0x493bs
        0x2d10s
        -0x7448s
        -0x1d40s
        0x5901s
        -0x4e7fs
        -0x28cfs
        0x7cc1s
        -0x7d9es
        0x2b3bs
        -0x4f2cs
        -0x2985s
        0x7f26s
        -0x7b39s
        0x2a7bs
        -0xf15s
        -0x69c9s
        0x3dd2s
        -0x3c83s
        0x6a22s
        -0x4e68s
        -0x28c7s
        0x7cd0s
        -0x7d93s
        0x2b74s
        -0x4f2ds
        -0x2995s
        0x7f37s
        -0x7b29s
        0x2a7as
        -0x4cc1s
        -0x2738s
        0x7e73s
        -0x7882s
        0x2cdds
        -0x4d9fs
        -0x24e0s
        0x60ccs
        -0x79d8s
        0x2f2fs
        -0x4b21s
        -0x258es
        0x631as
        -0x7723s
        0x2e64s
        -0x48ffs
        -0x232bs
        0x627ds
        -0x74e2s
        0x10d5s
        -0x49a8s
        -0x20fbs
        0x64d1s
        -0x7594s
        0x1309s
        -0x4742s
        -0x219ds
        0x5f31s
        0x3999s
        -0x6d8as
        0x6ce1s
        -0x3a70s
        0x5e77s
        0x38des
        -0x6e6fs
        0x6a68s
        -0x3b31s
        0x5d97s
        -0x4e68s
        -0x28c7s
        0x7cd0s
        -0x7d93s
        0x2b74s
        -0x4f2ds
        -0x2995s
        0x7f37s
        -0x7b29s
        0x2a7as
        -0x4cc1s
        -0x2738s
        0x7e73s
        -0x7882s
        0x2cdds
        -0x4d9fs
        -0x24e0s
        0x60ccs
        -0x79d8s
        0x2f34s
        -0x4b71s
        -0x25d0s
        0x6357s
        -0x7709s
        0x2e67s
        -0x48e6s
        -0x233es
        0x6275s
        -0x74f4s
        0x10d9s
        -0x4983s
        -0x20fbs
        0x64c6s
        -0x7583s
        -0x4e6bs
        -0x28c3s
        0x7cd2s
        -0x7da1s
        0x2b2fs
        -0x4f3es
        -0x299cs
        0x7f31s
        -0x7b3fs
        0x2a7cs
        -0x4cf2s
        -0x2777s
        0x7e3as
        -0x78a0s
        0x2cees
        -0x4d8as
        -0x24c5s
        0x60d6s
        -0x799bs
        0x2f05s
        -0x4b36s
        -0x259fs
        0x6302s
    .end array-data

    :array_1
    .array-data 2
        0x7e5cs
        0x7e5fs
        0x7e19s
        0x7e5es
        0x7e76s
        0x7e7ds
        0x7e4cs
        0x7e40s
        0x7da7s
        0x7e57s
        0x7e4ds
        0x7e7as
        0x7e17s
        0x7e56s
        0x7e5bs
        0x7da2s
        0x7e52s
        0x7da1s
        0x7e04s
        0x7e6as
        0x7e50s
        0x7e6cs
        0x7e15s
        0x7e4bs
        0x7da3s
        0x7e5as
        0x7e77s
        0x7e58s
        0x7da0s
        0x7e7bs
        0x7e5ds
        0x7e78s
        0x7e70s
        0x7e69s
        0x7e54s
        0x7e49s
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/addToCallsignBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->getDisplayValue:Lcom/callsign/sdk/internal/addToCallsignBundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 27

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/16 v7, 0x30

    const-class v8, Ljava/lang/Object;

    const/4 v9, 0x0

    if-ge v4, v0, :cond_3

    sget v11, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$11:I

    add-int/lit8 v11, v11, 0x35

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$10:I

    sget-object v11, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->getId:[C

    add-int v12, p0, v4

    aget-char v11, v11, v12

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, -0xb159635

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v14, ""

    const/4 v15, 0x0

    if-nez v12, :cond_0

    :try_start_1
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v12

    cmpl-float v12, v12, v15

    rsub-int v12, v12, 0x540

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v16

    shr-int/lit8 v16, v16, 0x8

    const v17, 0xfb2c

    const v23, 0x2d7858b2

    add-int v5, v16, v17

    int-to-char v5, v5

    invoke-static {v14, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v16

    rsub-int/lit8 v18, v16, 0x29

    const/16 v24, 0x1

    int-to-byte v6, v3

    int-to-byte v7, v6

    const/16 v26, 0x2

    add-int/lit8 v10, v7, 0x2

    int-to-byte v10, v10

    invoke-static {v6, v7, v10}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$$c(SIB)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x4ec42440

    const/16 v20, 0x0

    move/from16 v17, v5

    move/from16 v16, v12

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1

    :cond_0
    const v23, 0x2d7858b2

    const/16 v24, 0x1

    const/16 v26, 0x2

    :goto_1
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v6, v4

    sget-wide v10, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->AuthenticatorChallengeData:J

    const/4 v12, 0x4

    :try_start_2
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v12, v17

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v12, v26

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v12, v24

    aput-object v5, v12, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v3, v15, v15}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v15

    add-int/lit16 v15, v5, 0x7a0

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    rsub-int/lit8 v17, v6, 0x35

    int-to-byte v6, v3

    int-to-byte v7, v6

    int-to-byte v10, v7

    invoke-static {v6, v7, v10}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$$c(SIB)Ljava/lang/String;

    move-result-object v20

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6, v6, v13}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x6231e46a

    const/16 v19, 0x0

    move/from16 v16, v5

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    move/from16 v4, v26

    :try_start_3
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v24

    aput-object v1, v4, v3

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const/16 v6, 0x30

    invoke-static {v14, v6, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit16 v10, v5, 0xb47

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    const-wide/16 v11, 0x0

    cmp-long v5, v5, v11

    const v6, 0xea1c

    sub-int/2addr v6, v5

    int-to-char v11, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    rsub-int/lit8 v12, v5, 0x31

    int-to-byte v5, v3

    int-to-byte v6, v5

    sget-object v7, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$$a:[B

    array-length v7, v7

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$$c(SIB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v23, 0x2d7858b2

    const/16 v24, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    sget v6, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$11:I

    add-int/lit8 v6, v6, 0xb

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$10:I

    aget-wide v6, v2, v5

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v4, v5

    const/4 v5, 0x2

    :try_start_4
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v24

    aput-object v1, v6, v3

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v5

    add-int/lit16 v10, v5, 0xb46

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const v7, 0xea1b

    add-int/2addr v5, v7

    int-to-char v11, v5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v5, v12, v14

    const/16 v25, 0x30

    add-int/lit8 v12, v5, 0x30

    int-to-byte v5, v3

    int-to-byte v7, v5

    sget-object v13, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$$a:[B

    array-length v13, v13

    int-to-byte v13, v13

    invoke-static {v5, v7, v13}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$$c(SIB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_4
    const/16 v25, 0x30

    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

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

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$11:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$10:I

    const/16 v26, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_7

    aput-object v0, p3, v3

    return-void

    :cond_7
    throw v9
.end method

.method private static b(Ljava/lang/String;IB[Ljava/lang/Object;)V
    .locals 47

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

    sget-object v3, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->getDisplayName:[C

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v5, -0x4457e611

    const/16 v6, 0x30

    const/4 v7, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    array-length v10, v3

    new-array v11, v10, [C

    sget v12, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$10:I

    add-int/lit8 v12, v12, 0xf

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$11:I

    move v12, v9

    :goto_1
    if-ge v12, v10, :cond_2

    aget-char v13, v3, v12

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit16 v15, v14, 0x64c

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    int-to-char v14, v14

    invoke-static {v8, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v16

    rsub-int/lit8 v17, v16, 0x28

    move/from16 p0, v5

    int-to-byte v5, v9

    int-to-byte v6, v5

    add-int/lit8 v9, v6, 0x5

    int-to-byte v9, v9

    invoke-static {v5, v6, v9}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$$c(SIB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x186541c

    const/16 v19, 0x0

    move/from16 v16, v14

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_2

    :cond_1
    move/from16 p0, v5

    :goto_2
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, p0

    const/16 v6, 0x30

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v11

    :cond_3
    move/from16 p0, v5

    sget-char v5, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->getAuthenticatorChallengeData:C

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit16 v11, v6, 0x64d

    invoke-static {v8, v9, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v12, v6

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    rsub-int/lit8 v13, v6, 0x29

    int-to-byte v6, v10

    int-to-byte v9, v6

    add-int/lit8 v10, v9, 0x5

    int-to-byte v10, v10

    invoke-static {v6, v9, v10}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$$c(SIB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x186541c

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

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

    sget v6, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$11:I

    add-int/lit8 v6, v6, 0x73

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$10:I

    add-int/lit8 v6, v0, -0x1

    aget-char v9, v1, v6

    sub-int v9, v9, p2

    int-to-char v9, v9

    aput-char v9, v5, v6

    goto :goto_3

    :cond_5
    move v6, v0

    :goto_3
    const/4 v9, 0x2

    const/4 v10, 0x1

    if-le v6, v10, :cond_b

    sget v11, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$11:I

    add-int/lit8 v11, v11, 0x47

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$10:I

    rem-int/2addr v11, v9

    const/4 v11, 0x0

    iput v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_4
    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v11, v6, :cond_b

    aget-char v12, v1, v11

    iput-char v12, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v13, v11, 0x1

    aget-char v13, v1, v13

    iput-char v13, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v12, v13, :cond_6

    sub-int v12, v12, p2

    int-to-char v12, v12

    aput-char v12, v5, v11

    add-int/lit8 v11, v11, 0x1

    sub-int v13, v13, p2

    int-to-char v12, v13

    aput-char v12, v5, v11

    move/from16 p0, v9

    move/from16 v33, v10

    goto/16 :goto_6

    :cond_6
    const/16 v11, 0xd

    :try_start_2
    new-array v11, v11, [Ljava/lang/Object;

    const/16 v12, 0xc

    aput-object v2, v11, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0xb

    aput-object v12, v11, v13

    const/16 v12, 0xa

    aput-object v2, v11, v12

    const/16 v14, 0x9

    aput-object v2, v11, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x8

    aput-object v15, v11, v16

    const/4 v15, 0x7

    aput-object v2, v11, v15

    const/16 v17, 0x6

    aput-object v2, v11, v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x5

    aput-object v18, v11, v19

    const/16 v18, 0x4

    aput-object v2, v11, v18

    const/16 v20, 0x3

    aput-object v2, v11, v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v11, v9

    aput-object v2, v11, v10

    const/16 v23, 0x0

    aput-object v2, v11, v23

    const v21, -0x67bc9484

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v21

    if-nez v21, :cond_7

    move/from16 p0, v9

    invoke-static {v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    rsub-int v9, v9, 0xcd1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v21

    move/from16 v22, v12

    shr-int/lit8 v12, v21, 0x18

    int-to-char v12, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v24

    const-wide/16 v26, 0x0

    cmp-long v21, v24, v26

    rsub-int/lit8 v26, v21, 0x37

    move/from16 v31, v14

    move/from16 v32, v15

    const/4 v14, 0x0

    int-to-byte v15, v14

    int-to-byte v14, v15

    move/from16 v33, v10

    or-int/lit8 v10, v14, 0xd

    int-to-byte v10, v10

    invoke-static {v15, v14, v10}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$$c(SIB)Ljava/lang/String;

    move-result-object v29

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

    move-result-object v30

    const v27, -0x226d2689

    const/16 v28, 0x0

    move/from16 v24, v9

    move/from16 v25, v12

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    goto :goto_5

    :cond_7
    move/from16 p0, v9

    move/from16 v33, v10

    move/from16 v22, v12

    move/from16 v31, v14

    move/from16 v32, v15

    :goto_5
    move-object/from16 v9, v21

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v9, v10, :cond_9

    :try_start_3
    new-array v9, v13, [Ljava/lang/Object;

    aput-object v2, v9, v22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v31

    aput-object v2, v9, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v17

    aput-object v2, v9, v19

    aput-object v2, v9, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, p0

    aput-object v2, v9, v33

    const/4 v14, 0x0

    aput-object v2, v9, v14

    const v10, -0x6b524081

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_8

    invoke-static {v14, v14, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const v11, -0xfff201

    sub-int v15, v11, v10

    invoke-static {v14, v14}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v11

    add-int/lit8 v17, v11, 0x2b

    int-to-byte v11, v14

    int-to-byte v12, v11

    or-int/lit8 v13, v12, 0xa

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$$c(SIB)Ljava/lang/String;

    move-result-object v20

    const-class v34, Ljava/lang/Object;

    const-class v35, Ljava/lang/Object;

    sget-object v36, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v38, Ljava/lang/Object;

    const-class v39, Ljava/lang/Object;

    const-class v42, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    move-object/from16 v37, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 v43, v36

    filled-new-array/range {v34 .. v44}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x2e83f28c

    const/16 v19, 0x0

    move/from16 v16, v10

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_8
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v10, v4

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v10, v11

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v3, v9

    aput-char v9, v5, v11

    add-int/lit8 v11, v11, 0x1

    aget-char v9, v3, v10

    aput-char v9, v5, v11

    goto :goto_6

    :cond_9
    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v9, v11, :cond_a

    sget v12, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$10:I

    add-int/lit8 v12, v12, 0x11

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$11:I

    iget v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    move/from16 v13, v33

    invoke-static {v12, v4, v13, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v12

    iput v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    invoke-static {v10, v4, v13, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v10

    iput v10, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v9, v4

    add-int/2addr v9, v12

    mul-int/2addr v11, v4

    add-int/2addr v11, v10

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v3, v9

    aput-char v9, v5, v10

    add-int/2addr v10, v13

    aget-char v9, v3, v11

    aput-char v9, v5, v10

    const/16 v33, 0x1

    goto :goto_6

    :cond_a
    mul-int/2addr v9, v4

    add-int/2addr v9, v10

    mul-int/2addr v11, v4

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v11, v10

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v3, v9

    aput-char v9, v5, v10

    const/16 v33, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-char v9, v3, v11

    aput-char v9, v5, v10

    :goto_6
    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v9, v9, 0x2

    iput v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move/from16 v9, p0

    move/from16 v10, v33

    goto/16 :goto_4

    :cond_b
    move/from16 p0, v9

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v0, :cond_d

    sget v1, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$11:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$10:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_c

    aget-char v1, v5, v10

    xor-int/lit16 v1, v1, 0x50b9

    int-to-char v1, v1

    aput-char v1, v5, v10

    add-int/lit8 v10, v10, 0x52

    goto :goto_7

    :cond_c
    aget-char v1, v5, v10

    xor-int/lit16 v1, v1, 0x359a

    int-to-char v1, v1

    aput-char v1, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$11:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$10:I

    const/16 v23, 0x0

    aput-object v0, p3, v23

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

.method public static getId(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 32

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

    const v3, -0x21f685f1

    or-int v4, v3, v1

    not-int v4, v4

    const v5, 0x190b2492

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x18e

    const v6, 0x402d4e1a

    add-int/2addr v4, v6

    not-int v1, v1

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x18e

    add-int/2addr v1, v4

    invoke-static {}, Lcom/callsign/sdk/internal/completeWithResultdefault$1;->getDisplayName()I

    move-result v3

    mul-int/lit16 v4, v1, -0x2e7

    mul-int/lit16 v5, v2, -0x2e7

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v4, v5

    sub-int/2addr v4, v10

    xor-int v5, v1, v2

    and-int v6, v1, v2

    or-int/2addr v5, v6

    not-int v6, v5

    xor-int v7, v1, v3

    and-int v8, v1, v3

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    xor-int v7, v2, v3

    and-int v8, v2, v3

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x2e8

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/2addr v4, v10

    add-int/2addr v7, v4

    not-int v4, v3

    not-int v1, v1

    not-int v2, v2

    xor-int v6, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v6

    not-int v1, v1

    xor-int v2, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x2e8

    neg-int v1, v1

    neg-int v1, v1

    xor-int v2, v7, v1

    and-int/2addr v1, v7

    shl-int/2addr v1, v10

    add-int/2addr v2, v1

    xor-int v1, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x2e8

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    and-int v2, v3, v1

    not-int v2, v2

    or-int/2addr v1, v3

    and-int/2addr v1, v2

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

    aget-object v2, v0, v9

    check-cast v2, [I

    aput v1, v2, v9

    return-object v0

    :cond_0
    const/4 v11, 0x0

    :try_start_0
    invoke-static {v9, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v12, v12, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    int-to-char v13, v13

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    neg-int v14, v14

    or-int/lit8 v15, v14, 0x26

    shl-int/2addr v15, v10

    xor-int/lit8 v14, v14, 0x26

    sub-int/2addr v15, v14

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v12, v13, v15, v14}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    aget-object v12, v14, v9

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {v12, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/Object;

    const-string v13, "\u0008\u001d\u0013\u001e\u0006!\u0013\u0011\u0012 \u0003\u0000\u0002\u000c\t\u0000\u001c\n\u0013\u001e\u0006!\u0013\u0011\u0012 \u0017\n\u0013\u0016\u361a"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    shr-int/lit8 v14, v14, 0x10

    mul-int/lit16 v15, v14, 0x33d

    move/from16 v18, v5

    and-int/lit16 v5, v15, 0x6463

    or-int/lit16 v15, v15, 0x6463

    add-int/2addr v5, v15

    not-int v15, v14

    or-int/lit8 v15, v15, -0x20

    not-int v15, v15

    move/from16 v19, v11

    not-int v11, v1

    or-int v20, v11, v14

    move/from16 v21, v6

    or-int/lit8 v6, v20, 0x1f

    not-int v6, v6

    xor-int v20, v15, v6

    and-int/2addr v6, v15

    or-int v6, v20, v6

    mul-int/lit16 v6, v6, -0x33c

    add-int/2addr v6, v5

    xor-int/lit8 v5, v14, 0x1f

    and-int/lit8 v14, v14, 0x1f

    or-int/2addr v5, v14

    not-int v14, v1

    xor-int v15, v5, v14

    and-int v20, v5, v14

    or-int v15, v15, v20

    mul-int/lit16 v15, v15, -0x33c

    neg-int v15, v15

    neg-int v15, v15

    xor-int v20, v6, v15

    and-int/2addr v6, v15

    shl-int/2addr v6, v10

    add-int v20, v20, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x33c

    xor-int v6, v20, v5

    and-int v5, v20, v5

    shl-int/2addr v5, v10

    add-int/2addr v6, v5

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    xor-int/lit8 v15, v5, 0x51

    and-int/lit8 v5, v5, 0x51

    shl-int/2addr v5, v10

    add-int/2addr v15, v5

    int-to-byte v5, v15

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v13, v6, v5, v15}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v5, v15, v9

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v22

    cmp-long v6, v22, v16

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    int-to-char v13, v13

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v15

    neg-int v15, v15

    neg-int v15, v15

    not-int v15, v15

    rsub-int/lit8 v15, v15, 0x25

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v6, v13, v15, v7}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v7, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v5, v12, v9

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    invoke-static {}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$a;->a()I

    move-result v6

    mul-int/lit16 v7, v5, -0x1d0

    const v13, -0x89e6

    xor-int v15, v7, v13

    and-int/2addr v7, v13

    shl-int/2addr v7, v10

    add-int/2addr v15, v7

    not-int v5, v5

    xor-int/lit8 v7, v6, 0x26

    and-int/lit8 v13, v6, 0x26

    or-int/2addr v7, v13

    not-int v13, v7

    or-int/2addr v13, v5

    mul-int/lit16 v13, v13, -0x1d1

    neg-int v13, v13

    neg-int v13, v13

    or-int v22, v15, v13

    shl-int/lit8 v22, v22, 0x1

    xor-int/2addr v13, v15

    sub-int v22, v22, v13

    xor-int v13, v5, v6

    and-int/2addr v6, v5

    or-int/2addr v6, v13

    not-int v6, v6

    xor-int/lit8 v13, v6, 0x26

    and-int/lit8 v6, v6, 0x26

    or-int/2addr v6, v13

    mul-int/lit16 v6, v6, 0x3a2

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int v22, v22, v6

    add-int/lit8 v22, v22, -0x1

    xor-int v6, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1d1

    or-int v6, v22, v5

    shl-int/2addr v6, v10

    xor-int v5, v22, v5

    sub-int/2addr v6, v5

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x1e

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v13}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v13, v9

    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    or-int/lit8 v15, v13, 0x26

    shl-int/2addr v15, v10

    xor-int/lit8 v13, v13, 0x26

    sub-int/2addr v15, v13

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v15, v13}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v13, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    aput-object v5, v12, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x45

    and-int/lit8 v5, v5, 0x45

    shl-int/2addr v5, v10

    add-int/2addr v6, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v22

    cmp-long v5, v22, v16

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x1

    or-int/2addr v5, v10

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    cmpl-float v7, v7, v19

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x16

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v13}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v13, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x5c

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v22

    cmp-long v13, v22, v16

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$values;->getDisplayName()I

    move-result v15

    move/from16 v22, v9

    mul-int/lit16 v9, v13, -0xf4

    add-int/lit16 v9, v9, 0xf60

    not-int v8, v15

    const/16 v24, -0x11

    xor-int v25, v24, v8

    and-int v8, v24, v8

    or-int v8, v25, v8

    not-int v8, v8

    const/16 v25, -0x11

    xor-int v26, v25, v13

    and-int v27, v25, v13

    move/from16 v28, v10

    or-int v10, v26, v27

    not-int v10, v10

    xor-int v26, v8, v10

    and-int/2addr v8, v10

    or-int v8, v26, v8

    mul-int/lit16 v8, v8, -0xf5

    neg-int v8, v8

    neg-int v8, v8

    or-int v10, v9, v8

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    xor-int v8, v25, v15

    and-int v9, v25, v15

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, -0xf5

    add-int/2addr v8, v10

    xor-int v9, v24, v15

    and-int v10, v24, v15

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v13, v9

    and-int/2addr v9, v13

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0xf5

    add-int/2addr v9, v8

    move/from16 v8, v28

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v10}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v22

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x45

    or-int/lit8 v6, v6, 0x45

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x16

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v10}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v22

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x30

    move/from16 v8, v22

    invoke-static {v4, v7, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    neg-int v8, v9

    invoke-static {}, Lcom/callsign/sdk/internal/component3$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v10, v8, -0x1d0

    const v13, -0x187ec

    and-int v15, v10, v13

    or-int/2addr v10, v13

    add-int/2addr v15, v10

    not-int v10, v8

    xor-int/lit8 v13, v9, 0x6c

    and-int/lit8 v24, v9, 0x6c

    or-int v13, v13, v24

    not-int v7, v13

    xor-int v25, v10, v7

    and-int/2addr v7, v10

    or-int v7, v25, v7

    mul-int/lit16 v7, v7, -0x1d1

    and-int v25, v15, v7

    or-int/2addr v7, v15

    add-int v25, v25, v7

    xor-int v7, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int/lit8 v9, v7, 0x6c

    and-int/lit8 v7, v7, 0x6c

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x3a2

    neg-int v7, v7

    neg-int v7, v7

    xor-int v9, v25, v7

    and-int v7, v25, v7

    const/16 v28, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    not-int v7, v8

    xor-int v8, v13, v7

    and-int/2addr v7, v13

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1d1

    add-int/2addr v7, v9

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    neg-int v8, v9

    invoke-static {}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$a;->a()I

    move-result v9

    mul-int/lit16 v10, v8, 0x1ef

    const v13, -0x1238d81

    or-int v15, v10, v13

    const/16 v28, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v10, v13

    sub-int/2addr v15, v10

    const v10, -0x9766

    or-int v13, v8, v10

    mul-int/lit16 v13, v13, -0x3dc

    xor-int v25, v15, v13

    and-int/2addr v13, v15

    shl-int/lit8 v13, v13, 0x1

    add-int v25, v25, v13

    not-int v13, v8

    const v15, 0x9765

    xor-int v26, v13, v15

    and-int/2addr v13, v15

    or-int v13, v26, v13

    not-int v9, v9

    xor-int v26, v13, v9

    and-int/2addr v13, v9

    or-int v13, v26, v13

    mul-int/lit16 v13, v13, 0x1ee

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int v25, v25, v13

    const/16 v28, 0x1

    add-int/lit8 v25, v25, -0x1

    not-int v13, v8

    xor-int v26, v13, v10

    and-int/2addr v10, v13

    or-int v10, v26, v10

    not-int v10, v10

    xor-int v13, v9, v15

    and-int/2addr v9, v15

    or-int/2addr v9, v13

    not-int v9, v9

    or-int/2addr v9, v10

    xor-int v10, v8, v15

    and-int/2addr v8, v15

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1ee

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int v25, v25, v8

    const/4 v8, 0x1

    add-int/lit8 v9, v25, -0x1

    int-to-char v9, v9

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    xor-int/lit8 v13, v10, 0xf

    and-int/lit8 v10, v10, 0xf

    shl-int/2addr v10, v8

    add-int/2addr v13, v10

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v7, v9, v13, v10}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v7, v10, v22

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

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

    const/16 v28, 0x1

    aput-object v6, v7, v28

    const/4 v8, 0x0

    aput-object v0, v7, v8

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    xor-int/lit8 v6, v0, 0x7b

    and-int/lit8 v0, v0, 0x7b

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    invoke-static {v4, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    xor-int/lit16 v9, v0, 0x3dc1

    and-int/lit16 v0, v0, 0x3dc1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v9, v0

    int-to-char v0, v9

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$values;->getDisplayName()I

    move-result v8

    mul-int/lit16 v10, v9, -0x1f4

    or-int/lit16 v13, v10, -0x4074

    shl-int/lit8 v13, v13, 0x1

    xor-int/lit16 v10, v10, -0x4074

    sub-int/2addr v13, v10

    const/16 v10, -0x22

    or-int/2addr v10, v9

    not-int v10, v10

    not-int v15, v9

    xor-int/lit8 v25, v15, 0x21

    and-int/lit8 v15, v15, 0x21

    or-int v15, v25, v15

    xor-int v25, v15, v8

    and-int/2addr v15, v8

    or-int v15, v25, v15

    not-int v15, v15

    xor-int v25, v10, v15

    and-int/2addr v10, v15

    or-int v10, v25, v10

    mul-int/lit16 v10, v10, 0x1f5

    and-int v15, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v15, v10

    not-int v9, v9

    xor-int/lit8 v10, v9, -0x22

    and-int/lit8 v13, v9, -0x22

    or-int/2addr v10, v13

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x3ea

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v15, v10

    const/16 v28, 0x1

    add-int/lit8 v15, v15, -0x1

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    xor-int/lit8 v9, v8, 0x21

    and-int/lit8 v8, v8, 0x21

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x1f5

    xor-int v9, v15, v8

    and-int/2addr v8, v15

    const/4 v10, 0x1

    shl-int/2addr v8, v10

    add-int/2addr v9, v8

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v8}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v0, v8, v22

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v6, "\u0004\u0001\t\"\u001c\u001a\u000f\u001c\u0004\u0001!\u0008\u0007\u0013"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xd

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/completeWithResultdefault$1;->getDisplayName()I

    move-result v10

    mul-int/lit16 v13, v9, -0x3c3

    xor-int/lit16 v15, v13, -0x3c4

    and-int/lit16 v13, v13, -0x3c4

    const/16 v28, 0x1

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v15, v13

    const v13, 0x1cfa7

    add-int/2addr v15, v13

    not-int v13, v9

    const/16 v25, -0x7c

    or-int v2, v25, v10

    not-int v2, v2

    xor-int v26, v13, v2

    and-int/2addr v2, v13

    or-int v2, v26, v2

    mul-int/lit16 v2, v2, -0x3c4

    add-int/2addr v2, v15

    not-int v10, v10

    xor-int v13, v25, v10

    and-int v10, v25, v10

    or-int/2addr v10, v13

    not-int v10, v10

    or-int v9, v25, v9

    not-int v9, v9

    xor-int v13, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x3c4

    neg-int v9, v9

    neg-int v9, v9

    or-int v10, v2, v9

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/2addr v2, v9

    sub-int/2addr v10, v2

    int-to-byte v2, v10

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v8, v2, v9}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v2, v9, v22

    check-cast v2, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string v2, "!\u000f#\u0012\u000e\u0013\u0000\u0012\u001f\u0013\n\u000b\u0003\u0006\u0006\u0010\u001e#\u000f\u001e\u001c\u001a\u000f\u001c\u0004\u0001!\u0008\u0007\u0013"

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1d

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x25

    int-to-byte v6, v6

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v2, v5, v6, v7}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v2, v7, v22

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    cmpl-float v5, v5, v19

    rsub-int v5, v5, 0x9c

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0xa

    or-int/lit8 v7, v7, 0xa

    add-int/2addr v8, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v7}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v5, v7, v22

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v2, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_7

    aget-object v6, v0, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    or-int/lit16 v8, v7, 0xa6

    const/16 v28, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit16 v7, v7, 0xa6

    sub-int/2addr v8, v7

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    mul-int/lit16 v7, v9, -0x177

    const v10, -0x5f9637

    or-int v13, v7, v10

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v7, v10

    sub-int/2addr v13, v7

    not-int v7, v9

    xor-int/lit16 v10, v7, -0x4142

    and-int/lit16 v7, v7, -0x4142

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v1, v7

    and-int/2addr v7, v1

    or-int/2addr v7, v10

    xor-int/lit16 v10, v9, 0x4141

    and-int/lit16 v15, v9, 0x4141

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int v15, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, 0x178

    neg-int v7, v7

    neg-int v7, v7

    xor-int v15, v13, v7

    and-int/2addr v7, v13

    const/16 v28, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v15, v7

    xor-int v7, v11, v9

    and-int v13, v11, v9

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x178

    and-int v10, v15, v7

    or-int/2addr v7, v15

    add-int/2addr v10, v7

    not-int v7, v9

    xor-int v9, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/lit16 v7, v7, 0x4141

    mul-int/lit16 v7, v7, 0x178

    and-int v9, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x4

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v10}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v7, v10, v22

    check-cast v7, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0xab

    and-int/lit16 v8, v8, 0xab

    const/16 v28, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v25

    cmp-long v8, v25, v16

    mul-int/lit8 v10, v8, -0x33

    add-int/lit8 v10, v10, -0x35

    or-int v13, v14, v8

    not-int v15, v13

    or-int/2addr v13, v15

    not-int v13, v13

    mul-int/lit8 v13, v13, 0x34

    or-int v15, v10, v13

    const/16 v28, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v10, v13

    sub-int/2addr v15, v10

    not-int v10, v11

    not-int v13, v8

    xor-int v25, v10, v13

    and-int/2addr v10, v13

    or-int v10, v25, v10

    xor-int v13, v11, v8

    and-int v25, v11, v8

    or-int v13, v13, v25

    not-int v13, v13

    xor-int v25, v10, v13

    and-int/2addr v10, v13

    or-int v10, v25, v10

    mul-int/lit8 v10, v10, -0x34

    neg-int v10, v10

    neg-int v10, v10

    or-int v13, v15, v10

    const/16 v28, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v10, v15

    sub-int/2addr v13, v10

    not-int v10, v8

    xor-int v15, v10, v14

    and-int/2addr v10, v14

    or-int/2addr v10, v15

    not-int v10, v10

    not-int v8, v8

    not-int v15, v8

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v15, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v15

    mul-int/lit8 v8, v8, 0x34

    add-int/2addr v8, v13

    int-to-char v8, v8

    const/4 v10, 0x0

    invoke-static {v4, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x25

    move/from16 v22, v10

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v13, v10}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v22

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    rsub-int v9, v9, 0xcf

    invoke-static/range {v22 .. v22}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    cmpl-float v10, v10, v19

    neg-int v10, v10

    not-int v10, v10

    const v13, 0xeea3

    sub-int/2addr v13, v10

    int-to-char v10, v13

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v13

    not-int v13, v13

    rsub-int/lit8 v13, v13, 0xa

    move-object/from16 p0, v0

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v0}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v0, v0, v22

    check-cast v0, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v7, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    const-string v8, "!\u000f#\u0012\u000e\u0013\u0000\u0012\u001f\u0013\n\u000b\u0003\u0006\u0006\u0010\u001e#\r\u0012\u0015\u0002\u000f!\u000b\u0007\u0012\u0005"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x1c

    or-int/lit8 v9, v9, 0x1c

    add-int/2addr v10, v9

    const/4 v9, 0x0

    const/16 v13, 0x30

    invoke-static {v4, v13, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    neg-int v9, v15

    mul-int/lit16 v13, v9, 0x364

    const v15, 0x1421c

    and-int v25, v13, v15

    or-int/2addr v13, v15

    add-int v25, v25, v13

    not-int v13, v9

    xor-int v15, v13, v11

    and-int v26, v13, v11

    or-int v15, v15, v26

    not-int v15, v15

    const/16 v26, -0x60

    move/from16 v27, v2

    or-int v2, v26, v11

    not-int v2, v2

    xor-int v29, v15, v2

    and-int/2addr v2, v15

    or-int v2, v29, v2

    mul-int/lit16 v2, v2, -0x363

    xor-int v15, v25, v2

    and-int v2, v25, v2

    const/16 v28, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v15, v2

    not-int v2, v9

    move/from16 v25, v2

    or-int/lit8 v2, v25, -0x60

    not-int v2, v2

    xor-int v29, v25, v1

    and-int v25, v25, v1

    move/from16 v30, v2

    or-int v2, v29, v25

    not-int v2, v2

    xor-int v25, v30, v2

    and-int v2, v30, v2

    or-int v2, v25, v2

    const/16 v25, -0x60

    move/from16 v29, v2

    or-int v2, v25, v1

    not-int v2, v2

    xor-int v25, v29, v2

    and-int v2, v29, v2

    or-int v2, v25, v2

    mul-int/lit16 v2, v2, -0x6c6

    not-int v2, v2

    sub-int/2addr v15, v2

    const/16 v28, 0x1

    add-int/lit8 v15, v15, -0x1

    xor-int/lit8 v2, v13, -0x60

    and-int/lit8 v25, v13, -0x60

    or-int v2, v2, v25

    xor-int v25, v2, v11

    and-int/2addr v2, v11

    or-int v2, v25, v2

    not-int v2, v2

    or-int/lit8 v13, v13, 0x5f

    xor-int v25, v13, v1

    and-int/2addr v13, v1

    or-int v13, v25, v13

    not-int v13, v13

    xor-int v25, v2, v13

    and-int/2addr v2, v13

    or-int v2, v25, v2

    xor-int v13, v26, v9

    and-int v9, v26, v9

    or-int/2addr v9, v13

    or-int/2addr v9, v1

    not-int v9, v9

    xor-int v13, v2, v9

    and-int/2addr v2, v9

    or-int/2addr v2, v13

    mul-int/lit16 v2, v2, 0x363

    add-int/2addr v2, v15

    int-to-byte v2, v2

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v10, v2, v9}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v2, v9, v22

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v8, "\u0007\u0010\u0019\u000b\u0006\u0004#\u0013\u0015\u001d\u3658"

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    mul-int/lit16 v10, v9, -0x2f3

    or-int/lit16 v13, v10, -0x2071

    const/16 v28, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/lit16 v10, v10, -0x2071

    sub-int/2addr v13, v10

    not-int v10, v9

    xor-int/lit8 v15, v10, -0xc

    and-int/lit8 v25, v10, -0xc

    or-int v15, v15, v25

    not-int v15, v15

    mul-int/lit16 v15, v15, 0x5e8

    add-int/2addr v15, v13

    xor-int/lit8 v13, v10, -0xc

    and-int/lit8 v10, v10, -0xc

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/lit8 v9, v9, 0xb

    xor-int v13, v9, v1

    and-int v25, v9, v1

    or-int v13, v13, v25

    not-int v13, v13

    xor-int v25, v10, v13

    and-int/2addr v10, v13

    or-int v10, v25, v10

    mul-int/lit16 v10, v10, -0x2f4

    neg-int v10, v10

    neg-int v10, v10

    and-int v13, v15, v10

    or-int/2addr v10, v15

    add-int/2addr v13, v10

    xor-int v10, v9, v14

    and-int/2addr v9, v14

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x2f4

    and-int v10, v13, v9

    or-int/2addr v9, v13

    add-int/2addr v10, v9

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v9

    neg-int v9, v9

    mul-int/lit16 v13, v9, 0x371

    const v15, 0x192a5

    or-int v25, v13, v15

    const/16 v28, 0x1

    shl-int/lit8 v25, v25, 0x1

    xor-int/2addr v13, v15

    sub-int v25, v25, v13

    not-int v13, v9

    xor-int/lit8 v15, v13, -0x76

    const/16 v26, -0x76

    and-int/lit8 v13, v13, -0x76

    or-int/2addr v13, v15

    not-int v13, v13

    not-int v15, v9

    xor-int v29, v15, v1

    and-int v30, v15, v1

    move-object/from16 v31, v3

    or-int v3, v29, v30

    not-int v3, v3

    xor-int v29, v13, v3

    and-int/2addr v3, v13

    or-int v3, v29, v3

    xor-int v13, v26, v1

    and-int v26, v26, v1

    or-int v13, v13, v26

    not-int v13, v13

    or-int/2addr v3, v13

    mul-int/lit16 v3, v3, -0x370

    xor-int v13, v25, v3

    and-int v3, v25, v3

    const/16 v28, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v13, v3

    xor-int v3, v15, v14

    and-int/2addr v15, v14

    or-int/2addr v3, v15

    not-int v3, v3

    xor-int/lit8 v15, v3, 0x75

    and-int/lit8 v3, v3, 0x75

    or-int/2addr v3, v15

    or-int v15, v9, v1

    not-int v15, v15

    xor-int v25, v3, v15

    and-int/2addr v3, v15

    or-int v3, v25, v3

    mul-int/lit16 v3, v3, -0x370

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v13, v3

    const/4 v15, 0x1

    sub-int/2addr v13, v15

    xor-int v3, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v3, v9

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x370

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v13, v3

    sub-int/2addr v13, v15

    int-to-byte v3, v13

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v10, v3, v9}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v3, v9, v22

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v7, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v4, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    mul-int/lit16 v6, v3, -0x1ee

    const v7, -0x149fa

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/16 v28, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    xor-int/lit16 v6, v3, 0xab

    and-int/lit16 v7, v3, 0xab

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x1ef

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    const/16 v28, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    or-int v6, v3, v11

    mul-int/lit16 v6, v6, 0x1ef

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v7, v6

    add-int/lit8 v7, v7, -0x1

    not-int v6, v3

    xor-int/lit16 v8, v6, -0xac

    and-int/lit16 v6, v6, -0xac

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v14, v3

    and-int/2addr v3, v14

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x1ef

    or-int v6, v7, v3

    const/16 v28, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v3, v7

    sub-int/2addr v6, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    cmpl-float v3, v3, v19

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getAuthenticatorChallengeData;->getId()I

    move-result v7

    mul-int/lit16 v8, v3, 0x1c2

    or-int/lit16 v9, v8, -0x1c0

    const/16 v28, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v8, v8, -0x1c0

    sub-int/2addr v9, v8

    not-int v8, v3

    xor-int/lit8 v10, v8, 0x1

    and-int/lit8 v8, v8, 0x1

    or-int/2addr v8, v10

    not-int v8, v8

    const/4 v10, -0x2

    or-int v13, v10, v3

    xor-int v15, v13, v7

    and-int/2addr v13, v7

    or-int/2addr v13, v15

    not-int v13, v13

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x1c1

    neg-int v8, v8

    neg-int v8, v8

    and-int v13, v9, v8

    or-int/2addr v8, v9

    add-int/2addr v13, v8

    not-int v8, v3

    xor-int/lit8 v9, v8, 0x1

    const/16 v28, 0x1

    and-int/lit8 v8, v8, 0x1

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v9, v8, -0x543

    add-int/2addr v9, v13

    not-int v7, v7

    xor-int v13, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v13

    xor-int v13, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v13

    not-int v3, v3

    xor-int v7, v8, v3

    and-int/2addr v3, v8

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x1c1

    add-int/2addr v3, v9

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x25

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/lit8 v7, v7, 0x25

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v3, v8, v7}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v6, "\u0004\u0001\u0006\u0003\u0015\u001d\u0006\u0004\u0006\u0005\u0016\u000b\u0013\u0002\u0013\u001a\u001c\t\u360d"

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0x13

    and-int/lit8 v7, v7, 0x13

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v9, v7

    invoke-static {v4, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0xe

    shl-int/2addr v8, v13

    xor-int/lit8 v7, v7, 0xe

    sub-int/2addr v8, v7

    int-to-byte v7, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v9, v7, v8}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->b(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v6, v8, v22

    check-cast v6, Ljava/lang/String;

    const-class v7, Ljava/io/InputStream;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v2, 0x0

    :goto_1
    const/4 v6, 0x2

    if-ge v2, v6, :cond_3

    :try_start_f
    aget-object v3, v12, v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/4 v8, 0x0

    :try_start_10
    invoke-static {v4, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    mul-int/lit16 v7, v6, -0x5f9

    const v8, -0x28d94

    or-int v9, v7, v8

    const/16 v28, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    not-int v7, v6

    or-int/lit16 v8, v7, -0xdc

    xor-int v13, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v13

    not-int v8, v8

    not-int v13, v6

    xor-int/lit16 v15, v13, 0xdb

    move/from16 v25, v10

    and-int/lit16 v10, v13, 0xdb

    or-int/2addr v10, v15

    xor-int v15, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int v15, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v15

    const/16 v10, -0xdc

    or-int v15, v10, v6

    xor-int v26, v15, v1

    and-int/2addr v15, v1

    or-int v15, v26, v15

    not-int v15, v15

    xor-int v26, v8, v15

    and-int/2addr v8, v15

    or-int v8, v26, v8

    mul-int/lit16 v8, v8, 0x2fd

    and-int v15, v9, v8

    or-int/2addr v8, v9

    add-int/2addr v15, v8

    xor-int/lit16 v8, v7, -0xdc

    and-int/2addr v7, v10

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v13, v11

    and-int v9, v13, v11

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x5fa

    or-int v8, v15, v7

    const/16 v28, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v7, v15

    sub-int/2addr v8, v7

    or-int v7, v13, v1

    not-int v7, v7

    xor-int v9, v10, v14

    and-int/2addr v10, v14

    or-int/2addr v9, v10

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x2fd

    add-int/2addr v6, v8

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    mul-int/lit16 v8, v7, 0x274

    or-int/lit16 v9, v8, 0x274

    const/16 v28, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v8, v8, 0x274

    sub-int/2addr v9, v8

    xor-int/lit8 v8, v1, 0x1

    and-int/lit8 v10, v1, 0x1

    or-int/2addr v8, v10

    not-int v10, v7

    xor-int v13, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x273

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v9, v8

    const/16 v28, 0x1

    add-int/lit8 v9, v9, -0x1

    or-int v8, v25, v1

    not-int v8, v8

    xor-int v10, v7, v8

    and-int/2addr v8, v7

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x273

    add-int/2addr v8, v9

    xor-int/lit8 v9, v11, 0x1

    and-int/lit8 v10, v11, 0x1

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v7, v1

    not-int v7, v7

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x273

    neg-int v7, v7

    neg-int v7, v7

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x21

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v6, v9, v22

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    invoke-static {}, Lcom/callsign/sdk/internal/AuthMechanismMode;->getAuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v9, v7, -0x13d

    const v10, -0x13a04

    sub-int/2addr v9, v10

    not-int v10, v7

    xor-int/lit16 v13, v10, -0xfd

    and-int/lit16 v10, v10, -0xfd

    or-int/2addr v10, v13

    or-int/2addr v10, v8

    not-int v10, v10

    not-int v13, v8

    xor-int v15, v13, v7

    and-int/2addr v13, v7

    or-int/2addr v13, v15

    xor-int/lit16 v15, v13, 0xfc

    and-int/lit16 v13, v13, 0xfc

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, -0x13e

    not-int v10, v10

    sub-int/2addr v9, v10

    const/16 v28, 0x1

    add-int/lit8 v9, v9, -0x1

    const/16 v10, -0xfd

    or-int v13, v10, v7

    not-int v13, v13

    or-int v15, v7, v8

    not-int v15, v15

    xor-int v26, v13, v15

    and-int/2addr v13, v15

    or-int v13, v26, v13

    mul-int/lit16 v13, v13, -0x13e

    add-int/2addr v13, v9

    not-int v7, v7

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x13e

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v13, v7

    and-int/2addr v7, v13

    const/16 v28, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    int-to-char v7, v7

    const/4 v9, 0x0

    const/16 v13, 0x30

    invoke-static {v4, v13, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    neg-int v9, v10

    mul-int/lit16 v10, v9, -0x3b3

    add-int/lit16 v10, v10, 0x518e

    not-int v15, v9

    const/16 v24, -0x17

    xor-int v26, v24, v1

    and-int v29, v24, v1

    or-int v13, v26, v29

    not-int v13, v13

    xor-int v26, v15, v13

    and-int/2addr v13, v15

    or-int v13, v26, v13

    mul-int/lit16 v13, v13, -0x3b4

    not-int v13, v13

    sub-int/2addr v10, v13

    const/16 v28, 0x1

    add-int/lit8 v10, v10, -0x1

    xor-int/lit8 v13, v15, -0x17

    and-int/lit8 v15, v15, -0x17

    or-int/2addr v13, v15

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    not-int v13, v13

    mul-int/lit16 v13, v13, -0x3b4

    neg-int v13, v13

    neg-int v13, v13

    or-int v15, v10, v13

    const/16 v28, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v10, v13

    sub-int/2addr v15, v10

    xor-int/lit8 v10, v9, -0x17

    and-int/lit8 v9, v9, -0x17

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x3b4

    and-int v10, v15, v9

    or-int/2addr v9, v15

    add-int/2addr v10, v9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v9}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->a(ICI[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v7, v9, v22

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/lit8 v0, v1, -0x2

    const/4 v13, 0x1

    and-int/lit8 v2, v14, 0x1

    or-int/2addr v0, v2

    move/from16 v2, v21

    new-array v3, v2, [Ljava/lang/Object;

    new-array v2, v13, [I

    const/16 v22, 0x0

    aput-object v2, v3, v22

    new-array v4, v13, [I

    aput-object v4, v3, v13

    new-array v5, v13, [I

    aput-object v5, v3, v18

    check-cast v4, [I

    const/16 v22, 0x0

    aput v1, v4, v22

    check-cast v5, [I

    aput v0, v5, v22

    const/16 v20, 0x2

    const/16 v23, 0x0

    aput-object v23, v3, v20
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    const v0, -0x46d3ef87

    or-int/2addr v0, v1

    not-int v0, v0

    const v4, 0x142037cc

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x16e

    const v4, 0x132ca60a

    add-int/2addr v0, v4

    const v4, -0x42d3c803

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x10201048

    or-int/2addr v4, v5

    const/16 v5, 0x16e

    const/16 v6, -0x10

    invoke-static {v4, v5, v0, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    or-int v4, p2, v0

    const/16 v28, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int v0, p2, v0

    sub-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    not-int v5, v0

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    :try_start_12
    check-cast v2, [I

    const/16 v22, 0x0

    aput v0, v2, v22

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move/from16 v10, v25

    const/16 v21, 0x4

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
    and-int/lit8 v0, v5, 0x1

    or-int/lit8 v2, v5, 0x1

    add-int v5, v0, v2

    move-object/from16 v0, p0

    move/from16 v2, v27

    move-object/from16 v3, v31

    const/16 v21, 0x4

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
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_a
    move/from16 v18, v5

    goto :goto_2

    :goto_3
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v2, v13, [I

    const/16 v22, 0x0

    aput-object v2, v0, v22

    new-array v3, v13, [I

    aput-object v3, v0, v13

    new-array v4, v13, [I

    aput-object v4, v0, v18

    check-cast v3, [I

    aput v1, v3, v22

    check-cast v4, [I

    aput v1, v4, v22

    const/16 v20, 0x2

    const/16 v23, 0x0

    aput-object v23, v0, v20

    const v3, -0x5a8993df

    or-int v4, v3, v1

    not-int v4, v4

    const v5, -0x6a9375

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x3c4

    const v5, -0x484e4d4a

    add-int/2addr v4, v5

    not-int v1, v1

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x5a81008a

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0x3c4

    add-int/2addr v1, v4

    or-int v3, p2, v1

    const/16 v28, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int v1, p2, v1

    sub-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    ushr-int/lit8 v3, v1, 0x11

    xor-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x5

    not-int v4, v3

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    check-cast v2, [I

    const/16 v22, 0x0

    aput v1, v2, v22

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$$a:[B

    const/16 v0, 0xb2

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x47t
        -0x17t
        0x38t
        0x7dt
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue(Ljava/lang/Throwable;)Lfc3/d;
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$hashCode:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$describeContents:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, "Failed to initialize on the server"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->getDisplayValue:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {v0, p1, v1}, Lcom/callsign/sdk/internal/addToCallsignBundle;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/addToCallsignBundle;Ljava/lang/Throwable;Ljava/lang/String;)Lfc3/b;

    move-result-object p1

    const/16 v0, 0x4f

    div-int/lit8 v0, v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->getDisplayValue:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {v0, p1, v1}, Lcom/callsign/sdk/internal/addToCallsignBundle;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/addToCallsignBundle;Ljava/lang/Throwable;Ljava/lang/String;)Lfc3/b;

    move-result-object p1

    :goto_0
    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$hashCode:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$describeContents:I

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$hashCode:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$describeContents:I

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->getDisplayValue(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$hashCode:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/addToCallsignBundle$2;->$describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
