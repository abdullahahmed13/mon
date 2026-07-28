.class public final Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelStore;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/lifecycle/ViewModel;",
        "VM",
        "Landroidx/lifecycle/ViewModelStore;",
        "getDisplayName",
        "()Landroidx/lifecycle/ViewModelStore;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static $AuthenticatorChallengeData:I

.field private static $equals:I

.field private static getAuthenticatorChallengeData:[C

.field private static getDisplayName:[C

.field private static getId:J


# instance fields
.field private synthetic $getDisplayValue:Landroidx/fragment/app/Fragment;


# direct methods
.method private static $$c(IBS)Ljava/lang/String;
    .locals 7

    rsub-int/lit8 p2, p2, 0x79

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p2

    move v4, v2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v6

    :goto_1
    add-int/2addr p1, v3

    add-int/lit8 p2, p2, 0x1

    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$11:I

    sput v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$equals:I

    const/16 v0, 0x50

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->getDisplayName:[C

    const-wide v0, 0x31db7f15a6ba3ec5L    # 1.5935922730681788E-68

    sput-wide v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->getId:J

    const/16 v0, 0x149

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->getAuthenticatorChallengeData:[C

    return-void

    nop

    :array_0
    .array-data 2
        -0x1cc0s
        0x6c7cs
        -0x2ces
        0x4eees
        -0x2072s
        0x2f17s
        -0x47eds
        0x9ces
        -0x650fs
        -0x1450s
        0x7b7es
        -0x3be2s
        0x55cas
        -0x5968s
        0x3606s
        -0x788es
        0x102fs
        0x61f9s
        -0xd64s
        0x4211s
        -0x2ce2s
        0x5c9cs
        -0x5260s
        0x3eebs
        -0x71d4s
        0x1f2ds
        0x6889s
        -0x629s
        0x491es
        -0x25bfs
        0x2b2as
        -0x4b16s
        0x5a4s
        -0x6aa2s
        -0x19f3s
        0x77dfs
        -0x3f09s
        0x51b5s
        0x235bs
        -0x5392s
        0x3d26s
        -0x7137s
        0x1f81s
        -0x10b4s
        0x781ds
        -0x3624s
        0x5ae3s
        0x2bb6s
        -0x44a9s
        0x400s
        -0x6a3as
        0x6696s
        -0x9a7s
        0x4760s
        -0x2fc2s
        -0x4e6bs
        0x3ea0s
        -0x5018s
        0x1c07s
        -0x72b1s
        0x7d82s
        -0x152ds
        0x5b12s
        -0x37d3s
        -0x4688s
        0x299ds
        -0x693fs
        0x700s
        -0xbaas
        -0x4e6bs
        0x3ea0s
        -0x5018s
        0x1c1es
        -0x72c0s
        0x7d92s
        -0x1534s
        0x5b12s
        -0x37dcs
        -0x4682s
        0x29b1s
    .end array-data

    :array_1
    .array-data 2
        0x2d6bs
        0x2dd4s
        0x2d21s
        0x2d38s
        0x2d37s
        0x2d20s
        0x2dc6s
        0x2dccs
        0x2dc8s
        0x2dc3s
        0x2dc1s
        0x2dd7s
        0x2d3fs
        0x2d26s
        0x2d3ds
        0x2d21s
        0x2dces
        0x2dc3s
        0x2ddbs
        0x2dd4s
        0x2d0as
        0x2d3as
        0x2dc6s
        0x2dccs
        0x2dc8s
        0x2dc3s
        0x2dc1s
        0x2dd7s
        0x2d3fs
        0x2d25s
        0x2d20s
        0x2d67s
        0x2d3as
        0x2d3fs
        0x2d37s
        0x2d00s
        0x2d66s
        0x2d16s
        0x2d32s
        0x2d38s
        0x2d24s
        0x2d3fs
        0x2d3ds
        0x2d03s
        0x2d6bs
        0x2d11s
        0x2d1cs
        0x2d63s
        0x2d1cs
        0x2d32s
        0x2d38s
        0x2d24s
        0x2d3fs
        0x2d3ds
        0x2d03s
        0x2d6bs
        0x2d12s
        0x2d69s
        0x2d6bs
        0x2d00s
        0x2d1ds
        0x2d14s
        0x2dc2s
        0x2c7as
        0x2c72s
        0x2c70s
        0x2c7ds
        0x2c72s
        0x2c45s
        0x2da4s
        0x2c5ds
        0x2c7ds
        0x2c75s
        0x2c70s
        0x2c7ds
        0x2c72s
        0x2c75s
        0x2c54s
        0x2c55s
        0x2c4as
        0x2c70s
        0x2c7cs
        0x2c77s
        0x2c75s
        0x2c4bs
        0x2d61s
        0x2d33s
        0x2d36s
        0x2d0cs
        0x2d36s
        0x2d38s
        0x2d32s
        0x2d32s
        0x2d3ds
        0x2d33s
        0x2d03s
        0x2d0ds
        0x2d32s
        0x2d30s
        0x2d01s
        0x2df0s
        0x2dcbs
        0x2dc9s
        0x2df4s
        0x2df4s
        0x2dc4s
        0x2dc6s
        0x2dcbs
        0x2dc9s
        0x2dcbs
        0x2df4s
        0x2dcfs
        0x2dc5s
        0x2d2cs
        0x2dd2s
        0x2df3s
        0x2ddcs
        0x2ddes
        0x2dfes
        0x2df6s
        0x2df1s
        0x2dfes
        0x2df3s
        0x2df6s
        0x2dd5s
        0x2dd6s
        0x2dcbs
        0x2df1s
        0x2dfds
        0x2df0s
        0x2df6s
        0x2df4s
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
        0x2d6bs
        0x2d19s
        0x2d3as
        0x2d1bs
        0x2d05s
        0x2d25s
        0x2d3ds
        0x2d38s
        0x2d25s
        0x2d3as
        0x2d3ds
        0x2d1cs
        0x2d1ds
        0x2d32s
        0x2d38s
        0x2d24s
        0x2d3fs
        0x2d3ds
        0x2d33s
        0x2d60s
        0x2d3cs
        0x2d3es
        0x2d33s
        0x2d3es
        0x2d20s
        0x2d27s
        0x2d3fs
        0x2d38s
        0x2d27s
        0x2d43s
        0x2d65s
        0x2d66s
        0x2d60s
        0x2d1cs
        0x2ddas
        0x2c4bs
        0x2da8s
        0x2da5s
        0x2c59s
        0x2c40s
        0x2c48s
        0x2daes
        0x2db5s
        0x2da9s
        0x2c40s
        0x2c48s
        0x2c43s
        0x2c44s
        0x2c44s
        0x2c5bs
        0x2c5fs
        0x2c47s
        0x2c41s
        0x2daas
        0x2da8s
        0x2c5fs
        0x2c40s
        0x2c4es
        0x2c4ds
        0x2c4as
        0x2c4es
        0x2c5as
        0x2c40s
        0x2c40s
        0x2da4s
        0x2dads
        0x2c41s
        0x2c59s
        0x2c41s
        0x2c48s
        0x2c42s
        0x2dc3s
        0x2c77s
        0x2c51s
        0x2c46s
        0x2c67s
        0x2c40s
        0x2c42s
        0x2c62s
        0x2c7as
        0x2c65s
        0x2c62s
        0x2c67s
        0x2c7as
        0x2c59s
        0x2c5as
        0x2c7fs
        0x2c65s
        0x2c61s
        0x2c64s
        0x2c7as
        0x2c78s
        0x2c7cs
        0x2c64s
        0x2c6cs
        0x2c6ds
        0x2c7bs
        0x2c78s
        0x2c7bs
        0x2d19s
        0x2dc3s
        0x2d2as
        0x2dd7s
        0x2dc8s
        0x2dc6s
        0x2d2ds
        0x2d2bs
        0x2dccs
        0x2ddbs
        0x2dc7s
        0x2d67s
        0x2d32s
        0x2d3ds
        0x2d3ds
        0x2d3fs
        0x2d3ds
        0x2d3es
        0x2d38s
        0x2d00s
        0x2d00s
        0x2d3fs
        0x2d27s
        0x2d3as
        0x2d33s
        0x2d33s
        0x2d32s
        0x2d36s
        0x2d3es
        0x2d38s
        0x2d66s
        0x2d38s
        0x2d3es
        0x2d36s
        0x2d32s
        0x2d33s
        0x2d33s
        0x2d3as
        0x2d27s
        0x2d3fs
        0x2d00s
        0x2d6as
        0x2d60s
        0x2d66s
        0x2d12s
        0x2d17s
        0x2d05s
        0x2d27s
        0x2d3fs
        0x2d30s
        0x2d1cs
        0x2d07s
        0x2d22s
        0x2d3as
        0x2d39s
        0x2d27s
        0x2d38s
        0x2d30s
        0x2d38s
        0x2d04s
        0x2d13s
        0x2d3fs
        0x2d3fs
        0x2d31s
        0x2d14s
        0x2d2es
        0x2d28s
        0x2dd4s
        0x2d2es
        0x2d28s
        0x2d2bs
        0x2dd5s
        0x2d21s
        0x2d00s
        0x2d10s
        0x2d12s
        0x2d0es
        0x2d2es
        0x2d2bs
        0x2d2cs
        0x2d2fs
        0x2d2es
        0x2d2bs
        0x2d2cs
        0x2d23s
        0x2dd4s
        0x2d2es
    .end array-data
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$getDisplayValue:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 32

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/16 v6, 0x30

    const-wide/16 v8, 0x0

    const-string v10, ""

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-ge v4, v0, :cond_7

    sget v14, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$10:I

    add-int/lit8 v14, v14, 0x2b

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$11:I

    rem-int/2addr v14, v12

    const/16 v16, 0x3

    const v17, 0x2d7858b2

    const/4 v5, 0x4

    const v18, -0xb159635

    const/16 v19, 0x1

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v14, :cond_3

    sget-object v14, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->getDisplayName:[C

    div-int v20, p0, v4

    aget-char v14, v14, v20

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_0

    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    rsub-int v8, v8, 0x540

    invoke-static {v10, v6, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    const v18, 0xfb2d

    add-int v9, v9, v18

    int-to-char v9, v9

    invoke-static {v10, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v18

    add-int/lit8 v22, v18, 0x2b

    const v27, -0x27e05663

    int-to-byte v15, v3

    int-to-byte v6, v15

    move/from16 v29, v12

    or-int/lit8 v12, v6, 0x10

    int-to-byte v12, v12

    invoke-static {v15, v6, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$c(IBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x4ec42440

    const/16 v24, 0x0

    move/from16 v20, v8

    move/from16 v21, v9

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_1

    :cond_0
    move/from16 v29, v12

    const v27, -0x27e05663

    :goto_1
    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v13, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v8, v4

    sget-wide v14, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->getId:J

    :try_start_1
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v5, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v5, v29

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v5, v19

    aput-object v6, v5, v3

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int v6, v6, 0x79f

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    const/4 v12, 0x0

    cmpl-float v9, v9, v12

    rsub-int/lit8 v22, v9, 0x36

    int-to-byte v9, v3

    int-to-byte v12, v9

    or-int/lit8 v14, v12, 0x12

    int-to-byte v14, v14

    invoke-static {v9, v12, v14}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$c(IBS)Ljava/lang/String;

    move-result-object v25

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9, v7}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x6231e46a

    const/16 v24, 0x0

    move/from16 v20, v6

    move/from16 v21, v8

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-wide v5, v2, v4

    move/from16 v4, v29

    :try_start_2
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v19

    aput-object v1, v4, v3

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    rsub-int v14, v5, 0xb46

    const/16 v5, 0x30

    invoke-static {v10, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    const v6, 0xea1c

    add-int/2addr v5, v6

    int-to-char v15, v5

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    add-int/lit8 v16, v5, 0x31

    int-to-byte v5, v3

    int-to-byte v6, v5

    or-int/lit8 v7, v6, 0xe

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$c(IBS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x68a9eab9

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v13, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v27, -0x27e05663

    sget-object v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->getDisplayName:[C

    add-int v12, p0, v4

    aget-char v6, v6, v12

    :try_start_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    add-int/lit16 v12, v12, 0x540

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    const v14, 0xfb2c

    sub-int/2addr v14, v10

    int-to-char v10, v14

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v14, v14, v8

    rsub-int/lit8 v22, v14, 0x29

    int-to-byte v14, v3

    int-to-byte v15, v14

    move-wide/from16 v30, v8

    or-int/lit8 v8, v15, 0x10

    int-to-byte v8, v8

    invoke-static {v14, v15, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$c(IBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x4ec42440

    const/16 v24, 0x0

    move/from16 v21, v10

    move/from16 v20, v12

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_2

    :cond_4
    move-wide/from16 v30, v8

    :goto_2
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v8, v4

    sget-wide v14, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->getId:J

    :try_start_4
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v29, 0x2

    aput-object v10, v5, v29

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v5, v19

    aput-object v6, v5, v3

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v6, v8, v30

    add-int/lit16 v6, v6, 0x79f

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    rsub-int/lit8 v22, v9, 0x35

    int-to-byte v9, v3

    int-to-byte v10, v9

    or-int/lit8 v12, v10, 0x12

    int-to-byte v12, v12

    invoke-static {v9, v10, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$c(IBS)Ljava/lang/String;

    move-result-object v25

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9, v7}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x6231e46a

    const/16 v24, 0x0

    move/from16 v20, v6

    move/from16 v21, v8

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-wide v5, v2, v4

    const/4 v4, 0x2

    :try_start_5
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v19

    aput-object v1, v4, v3

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v14, v5, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const v6, 0xea1b

    sub-int/2addr v6, v5

    int-to-char v15, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v30

    const/16 v28, 0x30

    add-int/lit8 v16, v5, 0x30

    int-to-byte v5, v3

    int-to-byte v6, v5

    or-int/lit8 v7, v6, 0xe

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$c(IBS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x68a9eab9

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v13, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :cond_7
    move-wide/from16 v30, v8

    const v17, 0x2d7858b2

    const/16 v19, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_3
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_c

    sget v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$11:I

    add-int/lit8 v6, v6, 0x47

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$10:I

    const/4 v7, 0x2

    rem-int/2addr v6, v7

    if-eqz v6, :cond_9

    aget-wide v8, v2, v5

    long-to-int v0, v8

    int-to-char v0, v0

    aput-char v0, v4, v5

    :try_start_6
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v1, v0, v19

    aput-object v1, v0, v3

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v14, v1, 0xb46

    invoke-static/range {v30 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    const v2, 0xea1c

    add-int/2addr v1, v2

    int-to-char v15, v1

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    add-int/lit8 v16, v1, 0x31

    int-to-byte v1, v3

    int-to-byte v2, v1

    or-int/lit8 v3, v2, 0xe

    int-to-byte v3, v3

    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$c(IBS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x68a9eab9

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v13

    :cond_9
    aget-wide v6, v2, v5

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v4, v5

    const/4 v7, 0x2

    :try_start_7
    new-array v5, v7, [Ljava/lang/Object;

    aput-object v1, v5, v19

    aput-object v1, v5, v3

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    const/16 v8, 0x30

    invoke-static {v10, v8, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit16 v6, v6, 0xb47

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    const v12, 0xea1b

    sub-int/2addr v12, v9

    int-to-char v9, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    cmp-long v12, v14, v30

    rsub-int/lit8 v22, v12, 0x32

    int-to-byte v12, v3

    int-to-byte v14, v12

    or-int/lit8 v15, v14, 0xe

    int-to-byte v15, v15

    invoke-static {v12, v14, v15}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$c(IBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x68a9eab9

    const/16 v24, 0x0

    move/from16 v20, v6

    move/from16 v21, v9

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_a
    const/16 v8, 0x30

    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_3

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

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method private static b([ILjava/lang/String;Z[Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p1

    const-class v1, Ljava/lang/Object;

    const-string v2, ""

    if-eqz v0, :cond_0

    const-string v3, "ISO-8859-1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    check-cast v0, [B

    new-instance v3, Lcom/callsign/sdk/internal/setTransactionChannel;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setTransactionChannel;-><init>()V

    const/4 v4, 0x0

    aget v5, p0, v4

    const/4 v6, 0x1

    aget v7, p0, v6

    const/4 v8, 0x2

    aget v9, p0, v8

    const/4 v10, 0x3

    aget v10, p0, v10

    sget-object v11, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->getAuthenticatorChallengeData:[C

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v11, :cond_3

    array-length v14, v11

    new-array v15, v14, [C

    move/from16 p1, v8

    move v8, v4

    :goto_0
    if-ge v8, v14, :cond_2

    aget-char v16, v11, v8

    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v6

    const v16, -0x639c448e

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v13

    add-int/lit16 v13, v13, 0x6cd

    move/from16 v25, v4

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit16 v4, v4, 0x2b5f

    int-to-char v4, v4

    invoke-static/range {v25 .. v25}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v16

    rsub-int/lit8 v20, v16, 0x39

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move/from16 v0, v25

    int-to-byte v2, v0

    int-to-byte v0, v2

    move/from16 v19, v4

    add-int/lit8 v4, v0, 0x3

    int-to-byte v4, v4

    invoke-static {v2, v0, v4}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$c(IBS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x264df687

    const/16 v22, 0x0

    move/from16 v18, v13

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_1
    move-object/from16 v26, v0

    move-object/from16 v27, v2

    :goto_1
    move-object/from16 v0, v16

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

    move-object/from16 v0, v26

    move-object/from16 v2, v27

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    move-object v11, v15

    :goto_2
    move-object/from16 v26, v0

    goto :goto_3

    :cond_3
    move/from16 p1, v8

    goto :goto_2

    :goto_3
    new-array v0, v7, [C

    const/4 v2, 0x0

    invoke-static {v11, v5, v0, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v26, :cond_b

    new-array v4, v7, [C

    iput v2, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    const/4 v2, 0x0

    :goto_4
    iget v5, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v5, v7, :cond_a

    sget v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$11:I

    add-int/lit8 v6, v6, 0xf

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$10:I

    rem-int/lit8 v6, v6, 0x2

    const-wide/16 v13, 0x0

    if-eqz v6, :cond_4

    aget-byte v6, v26, v5

    if-nez v6, :cond_6

    const/4 v8, 0x1

    goto :goto_5

    :cond_4
    aget-byte v6, v26, v5

    const/4 v8, 0x1

    if-ne v6, v8, :cond_6

    :goto_5
    aget-char v6, v0, v5

    move/from16 v11, p1

    :try_start_1
    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v25, 0x0

    aput-object v2, v15, v25

    const v2, -0x78c3a60

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static/range {v25 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v18

    cmp-long v2, v18, v13

    rsub-int v2, v2, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    cmp-long v8, v18, v13

    rsub-int/lit8 v20, v8, 0x2c

    const/4 v8, 0x0

    int-to-byte v11, v8

    int-to-byte v8, v11

    sget-object v13, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$a:[B

    array-length v13, v13

    int-to-byte v13, v13

    invoke-static {v11, v8, v13}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$c(IBS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x425d8855

    const/16 v22, 0x0

    move/from16 v18, v2

    move/from16 v19, v6

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v2, v4, v5

    goto :goto_6

    :cond_6
    aget-char v6, v0, v5

    const/4 v11, 0x2

    :try_start_2
    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v17, 0x1

    aput-object v2, v8, v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v8, v6

    const v2, 0xd93f768

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v15

    cmp-long v2, v15, v13

    add-int/lit16 v2, v2, 0x853

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    add-int/lit16 v11, v11, 0x9a6

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit8 v20, v13, 0x31

    int-to-byte v13, v6

    int-to-byte v6, v13

    add-int/lit8 v14, v6, 0x2

    int-to-byte v14, v14

    invoke-static {v13, v6, v14}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$c(IBS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x48424563

    const/16 v22, 0x0

    move/from16 v18, v2

    move/from16 v19, v11

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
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

    const/16 v17, 0x1

    aput-object v3, v5, v17

    const/16 v25, 0x0

    aput-object v3, v5, v25

    const v6, -0x75e96c57    # -7.250009E-33f

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0xd73

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v20, v11, 0x31

    const/4 v11, 0x0

    int-to-byte v13, v11

    int-to-byte v11, v13

    int-to-byte v14, v11

    invoke-static {v13, v11, v14}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$c(IBS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x3038de5e

    const/16 v22, 0x0

    move/from16 v18, v6

    move/from16 v19, v8

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_8
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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
    if-lez v10, :cond_c

    sget v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$11:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$10:I

    new-array v1, v7, [C

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v4, v7, v10

    invoke-static {v1, v2, v0, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v10, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    if-eqz p2, :cond_e

    new-array v1, v7, [C

    :goto_8
    iput v2, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    iget v2, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v2, v7, :cond_d

    sget v4, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$10:I

    add-int/lit8 v4, v4, 0xd

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$11:I

    sub-int v4, v7, v2

    const/16 v17, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-char v4, v0, v4

    aput-char v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    move-object v0, v1

    :cond_e
    if-lez v9, :cond_10

    const/4 v2, 0x0

    iput v2, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    sget v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$10:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$11:I

    :goto_9
    iget v1, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v7, :cond_10

    sget v2, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$10:I

    add-int/lit8 v2, v2, 0x43

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$11:I

    const/4 v11, 0x2

    rem-int/2addr v2, v11

    if-nez v2, :cond_f

    aget-char v2, v0, v1

    const/4 v4, 0x4

    aget v4, p0, v4

    add-int/2addr v2, v4

    int-to-char v2, v2

    aput-char v2, v0, v1

    ushr-int/lit8 v1, v1, 0x1

    :goto_a
    iput v1, v3, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_9

    :cond_f
    aget-char v2, v0, v1

    const/4 v11, 0x2

    aget v4, p0, v11

    sub-int/2addr v2, v4

    int-to-char v2, v2

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_10
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v25, 0x0

    aput-object v1, p3, v25

    return-void
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-class v3, Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v0, v10

    new-array v4, v9, [I

    aput-object v4, v0, v9

    new-array v6, v9, [I

    aput-object v6, v0, v5

    check-cast v4, [I

    aput v1, v4, v10

    check-cast v6, [I

    aput v1, v6, v10

    aput-object v8, v0, v7

    const v4, -0x24712491

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x26f

    const v5, -0x16ce4e40

    add-int/2addr v4, v5

    not-int v5, v1

    const v6, 0x828002

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x26f

    add-int/2addr v6, v4

    const v4, -0x3f7165f1

    or-int/2addr v4, v1

    not-int v4, v4

    const v7, 0x24712490

    or-int/2addr v4, v7

    const v7, 0x1b82c162

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x26f

    add-int/2addr v4, v6

    mul-int/lit16 v6, v4, -0x33e

    mul-int/lit16 v7, v2, 0x340

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v6, v7

    shl-int/2addr v8, v9

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    not-int v6, v2

    xor-int v7, v6, v5

    and-int v11, v6, v5

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v11, v4, v2

    and-int v12, v4, v2

    or-int/2addr v11, v12

    or-int/2addr v11, v1

    not-int v11, v11

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, -0x33f

    or-int v11, v8, v7

    shl-int/2addr v11, v9

    xor-int/2addr v7, v8

    sub-int/2addr v11, v7

    xor-int v7, v6, v4

    and-int/2addr v6, v4

    or-int/2addr v6, v7

    or-int/2addr v6, v1

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x67e

    neg-int v6, v6

    neg-int v6, v6

    or-int v7, v11, v6

    shl-int/2addr v7, v9

    xor-int/2addr v6, v11

    sub-int/2addr v7, v6

    not-int v6, v4

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v4, v1

    not-int v4, v4

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    xor-int v5, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x33f

    add-int/2addr v1, v7

    shl-int/lit8 v2, v1, 0xd

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    neg-int v12, v12

    neg-int v12, v12

    and-int/lit16 v13, v12, 0x52d8

    or-int/lit16 v12, v12, 0x52d8

    add-int/2addr v13, v12

    int-to-char v12, v13

    const/16 v13, 0x30

    invoke-static {v4, v13, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$5;->getId()I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    move/from16 v16, v5

    mul-int/lit16 v5, v14, -0x3be

    const v17, 0x91f2

    sub-int v5, v5, v17

    not-int v6, v15

    const/16 v18, -0x28

    xor-int v19, v18, v6

    and-int v6, v18, v6

    or-int v6, v19, v6

    not-int v6, v6

    not-int v8, v14

    or-int v13, v8, v15

    not-int v13, v13

    xor-int v21, v6, v13

    and-int/2addr v6, v13

    or-int v6, v21, v6

    not-int v13, v15

    xor-int v21, v13, v14

    and-int v22, v13, v14

    move/from16 v23, v10

    or-int v10, v21, v22

    not-int v10, v10

    xor-int v21, v6, v10

    and-int/2addr v6, v10

    or-int v6, v21, v6

    mul-int/lit16 v6, v6, 0x3bf

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v5, v6

    sub-int/2addr v5, v9

    xor-int/lit8 v6, v14, 0x27

    and-int/lit8 v10, v14, 0x27

    or-int/2addr v6, v10

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x3bf

    neg-int v6, v6

    neg-int v6, v6

    xor-int v10, v5, v6

    and-int/2addr v5, v6

    shl-int/2addr v5, v9

    add-int/2addr v10, v5

    xor-int v5, v8, v13

    and-int v6, v8, v13

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v18, v15

    and-int v8, v18, v15

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    xor-int v6, v14, v15

    and-int v8, v14, v15

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x3bf

    or-int v6, v10, v5

    shl-int/2addr v6, v9

    xor-int/2addr v5, v10

    sub-int/2addr v6, v5

    :try_start_1
    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v11, v12, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v5, v23

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    const/16 v6, 0x1f

    const/16 v8, 0x2c

    move/from16 v10, v23

    filled-new-array {v10, v6, v8, v10}, [I

    move-result-object v8

    const-string v11, "\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001"

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v8, v11, v9, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v8, v12, v10

    check-cast v8, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v10, 0x30

    invoke-static {v4, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    neg-int v10, v10

    invoke-static {}, Lcom/callsign/sdk/internal/PolicyActionType$getDisplayValue;->getAuthenticatorChallengeData()I

    move-result v11

    mul-int/lit16 v12, v10, 0x12f

    add-int/lit16 v12, v12, 0x12d

    not-int v13, v10

    not-int v14, v11

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    not-int v14, v13

    or-int/2addr v13, v14

    not-int v13, v13

    not-int v14, v10

    or-int v15, v14, v10

    xor-int v20, v15, v11

    and-int/2addr v15, v11

    or-int v15, v20, v15

    not-int v15, v15

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, -0x12e

    add-int/2addr v13, v12

    not-int v12, v14

    or-int/2addr v12, v14

    xor-int v14, v12, v11

    and-int/2addr v12, v11

    or-int/2addr v12, v14

    not-int v12, v12

    mul-int/lit16 v12, v12, -0x25c

    neg-int v12, v12

    neg-int v12, v12

    or-int v14, v13, v12

    shl-int/2addr v14, v9

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    not-int v10, v10

    xor-int/lit8 v12, v11, -0x1

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x12e

    and-int v11, v14, v10

    or-int/2addr v10, v14

    add-int/2addr v11, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v10, v12, v14

    mul-int/lit16 v12, v10, -0x22f

    const v13, 0xb58927

    add-int/2addr v12, v13

    not-int v13, v1

    xor-int v20, v13, v10

    and-int v21, v13, v10

    move-wide/from16 v24, v14

    or-int v14, v20, v21

    not-int v14, v14

    mul-int/lit16 v14, v14, -0x230

    neg-int v14, v14

    neg-int v14, v14

    or-int v15, v12, v14

    shl-int/2addr v15, v9

    xor-int/2addr v12, v14

    sub-int/2addr v15, v12

    const/16 v12, -0x52d8

    xor-int v14, v12, v10

    and-int/2addr v12, v10

    or-int/2addr v12, v14

    xor-int v14, v12, v1

    and-int/2addr v12, v1

    or-int/2addr v12, v14

    not-int v12, v12

    mul-int/lit16 v12, v12, -0x230

    add-int/2addr v12, v15

    not-int v10, v10

    or-int/lit16 v10, v10, 0x52d7

    not-int v10, v10

    xor-int/lit16 v14, v13, 0x52d7

    and-int/lit16 v15, v13, 0x52d7

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, 0x230

    add-int/2addr v10, v12

    int-to-char v10, v10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    rsub-int/lit8 v12, v12, 0x26

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v11, v10, v12, v14}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v10, v14, v23

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    const/4 v10, 0x0

    :try_start_3
    aput-object v8, v5, v10

    filled-new-array {v6, v6, v10, v10}, [I

    move-result-object v6

    const-string v8, "\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000"

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v11}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v6, v11, v10

    check-cast v6, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    neg-int v11, v11

    xor-int/lit16 v12, v11, 0x52d8

    and-int/lit16 v11, v11, 0x52d8

    shl-int/2addr v11, v9

    add-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v12

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0x24

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v8, v11, v12, v14}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v14, v10

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    aput-object v6, v5, v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/16 v6, 0x17

    const/16 v8, 0xb8

    const/16 v10, 0x3e

    const/4 v11, 0x0

    :try_start_6
    filled-new-array {v10, v6, v8, v11}, [I

    move-result-object v10

    const-string v12, "\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001"

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v10, v12, v9, v14}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v10, v14, v11

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/initiateRequest$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v12

    mul-int/lit8 v14, v11, -0x67

    add-int/lit16 v14, v14, -0xfb1

    not-int v15, v11

    xor-int/lit8 v20, v15, -0x28

    and-int/lit8 v15, v15, -0x28

    or-int v15, v20, v15

    not-int v15, v15

    xor-int v20, v18, v12

    and-int v18, v18, v12

    or-int v7, v20, v18

    not-int v7, v7

    xor-int v18, v15, v7

    and-int/2addr v7, v15

    or-int v7, v18, v7

    mul-int/lit8 v7, v7, 0x68

    not-int v7, v7

    sub-int/2addr v14, v7

    sub-int/2addr v14, v9

    not-int v7, v12

    xor-int v15, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v15

    or-int/lit8 v7, v7, 0x27

    not-int v7, v7

    mul-int/lit8 v7, v7, -0x68

    neg-int v7, v7

    neg-int v7, v7

    and-int v15, v14, v7

    or-int/2addr v7, v14

    add-int/2addr v15, v7

    xor-int v7, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v7, v11

    mul-int/lit8 v7, v7, 0x68

    not-int v7, v7

    sub-int/2addr v15, v7

    sub-int/2addr v15, v9

    const/4 v11, 0x0

    invoke-static {v4, v4, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/CallsignSdkState$getId;->getDisplayName()I

    move-result v7

    mul-int/lit16 v11, v4, -0xb7

    const v12, 0x6a16de

    and-int v14, v11, v12

    or-int/2addr v11, v12

    add-int/2addr v14, v11

    not-int v11, v4

    const v12, 0x92ce

    xor-int v18, v11, v12

    and-int v20, v11, v12

    move/from16 v22, v12

    or-int v12, v18, v20

    not-int v12, v12

    not-int v6, v7

    move/from16 v20, v9

    or-int v9, v6, v22

    not-int v9, v9

    or-int/2addr v9, v12

    mul-int/2addr v9, v8

    or-int v12, v14, v9

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v9, v14

    sub-int/2addr v12, v9

    const v9, -0x92cf

    xor-int v14, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v14

    not-int v4, v4

    xor-int v9, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0xb8

    neg-int v4, v4

    neg-int v4, v4

    or-int v7, v12, v4

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v4, v12

    sub-int/2addr v7, v4

    xor-int v4, v11, v6

    and-int/2addr v6, v11

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/2addr v4, v8

    neg-int v4, v4

    neg-int v4, v4

    and-int v6, v7, v4

    or-int/2addr v4, v7

    add-int/2addr v6, v4

    int-to-char v4, v6

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/initiateRequest$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v9, v6, 0x2ca

    add-int/lit16 v9, v9, -0x2f48

    not-int v11, v6

    not-int v12, v7

    xor-int v14, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v14

    not-int v11, v11

    not-int v14, v6

    xor-int/lit8 v22, v14, 0x11

    and-int/lit8 v14, v14, 0x11

    or-int v14, v22, v14

    not-int v14, v14

    xor-int v22, v11, v14

    and-int/2addr v11, v14

    or-int v11, v22, v11

    const/16 v14, -0x12

    xor-int v22, v14, v6

    and-int/2addr v6, v14

    or-int v6, v22, v6

    xor-int v14, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v14

    not-int v7, v6

    xor-int v14, v11, v7

    and-int/2addr v7, v11

    or-int/2addr v7, v14

    mul-int/lit16 v7, v7, -0x2c9

    add-int/2addr v7, v9

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x592

    neg-int v6, v6

    neg-int v6, v6

    and-int v9, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    const/16 v6, -0x12

    xor-int v7, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x2c9

    and-int v7, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v7, v6

    move/from16 v6, v20

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v15, v4, v7, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v4, v9, v11

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v10, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    const/16 v6, 0x3e

    const/16 v7, 0x17

    :try_start_7
    filled-new-array {v6, v7, v8, v11}, [I

    move-result-object v6

    const-string v7, "\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001"

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v6, v9, v11

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x7

    const/16 v8, 0x55

    const/16 v9, 0xe

    filled-new-array {v8, v9, v11, v7}, [I

    move-result-object v7

    const-string v8, "\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000"

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v7, v10, v11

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

    const/4 v8, 0x1

    aput-object v6, v7, v8

    const/4 v11, 0x0

    aput-object v0, v7, v11

    const/16 v0, 0x63

    const/16 v6, 0x21

    const/16 v9, 0x39

    filled-new-array {v0, v6, v9, v11}, [I

    move-result-object v0

    const-string v6, "\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001"

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v0, v9, v11

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x36

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0xd

    or-int/lit8 v9, v9, 0xd

    add-int/2addr v10, v9

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v10, v11}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v11, v23

    check-cast v6, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/16 v4, 0x84

    const/16 v6, 0x1e

    const/4 v11, 0x0

    :try_start_9
    filled-new-array {v4, v6, v11, v11}, [I

    move-result-object v4

    const-string v6, "\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001"

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v4, v6, v8, v7}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v4, v7, v11

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x9

    const/16 v7, 0xa2

    const/16 v8, 0xa

    filled-new-array {v7, v8, v11, v6}, [I

    move-result-object v6

    const-string v7, "\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000"

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v7, v11, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v6, v9, v11

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v4, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_7

    aget-object v7, v0, v6

    const/4 v8, 0x5

    const/16 v9, 0xac

    const/4 v10, 0x4

    const/4 v11, 0x0

    filled-new-array {v9, v8, v11, v10}, [I

    move-result-object v8

    const-string v9, "\u0000\u0001\u0001\u0001\u0001"

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v8, v12, v11

    check-cast v8, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x1a

    const/16 v10, 0xb1

    const/16 v11, 0x25

    const/16 v12, 0xa9

    filled-new-array {v10, v11, v12, v9}, [I

    move-result-object v9

    const-string v10, "\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001"

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v9, v12, v11

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x44

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    int-to-char v11, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    cmp-long v12, v14, v24

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0xb

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v15}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v10, v15, v23

    check-cast v10, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v9, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/16 v10, 0x15

    const/16 v11, 0xd6

    const/16 v12, 0x1c

    const/16 v14, 0xc5

    :try_start_c
    filled-new-array {v11, v12, v14, v10}, [I

    move-result-object v10

    const-string v11, "\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001"

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v10, v11, v14, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v10, v12, v11

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v12, 0xf2

    const/16 v14, 0xb

    const/16 v15, 0x26

    filled-new-array {v12, v14, v15, v11}, [I

    move-result-object v12

    const-string v14, "\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000"

    move-object/from16 p0, v0

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v12, v14, v11, v0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v0, v0, v11

    check-cast v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v9, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v7, 0x1a

    const/16 v9, 0xb1

    const/16 v10, 0x25

    const/16 v11, 0xa9

    filled-new-array {v9, v10, v11, v7}, [I

    move-result-object v7

    const-string v9, "\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001"

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v7, v9, v11, v10}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v7, v10, v11

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v9, 0xfd

    const/16 v10, 0x13

    filled-new-array {v9, v10, v11, v11}, [I

    move-result-object v9

    const-string v10, "\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001"

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v9, v12, v11

    check-cast v9, Ljava/lang/String;

    const-class v10, Ljava/io/InputStream;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x2

    if-ge v7, v8, :cond_3

    :try_start_f
    aget-object v8, v5, v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/16 v9, 0x110

    const/16 v10, 0x22

    const/4 v11, 0x0

    :try_start_10
    filled-new-array {v9, v10, v11, v11}, [I

    move-result-object v9

    const-string v10, "\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001"

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v9, v10, v14, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v9, v12, v11

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x132

    const/16 v12, 0x14

    const/16 v14, 0x17

    filled-new-array {v10, v14, v12, v11}, [I

    move-result-object v10

    const-string v12, "\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000"

    move/from16 v23, v11

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v10, v12, v15, v11}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v10, v11, v23

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    and-int/lit8 v0, v1, -0x2

    and-int/lit8 v3, v13, 0x1

    or-int/2addr v0, v3

    const/4 v10, 0x4

    new-array v3, v10, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v23, 0x0

    aput-object v4, v3, v23

    new-array v4, v14, [I

    aput-object v4, v3, v14

    new-array v5, v14, [I

    aput-object v5, v3, v16

    check-cast v4, [I

    const/16 v23, 0x0

    aput v1, v4, v23

    check-cast v5, [I

    aput v0, v5, v23

    const/16 v19, 0x0

    const/16 v21, 0x2

    aput-object v19, v3, v21

    const v0, 0x24cba690

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x266

    const v4, -0x7106594e

    add-int/2addr v0, v4

    const v4, -0x1f57e472

    or-int/2addr v4, v13

    not-int v4, v4

    const v5, 0x443a410

    or-int/2addr v4, v5

    const v5, 0x3b9c42e1

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x4cc

    add-int/2addr v4, v0

    const v0, -0x1b144062

    or-int/2addr v0, v13

    not-int v0, v0

    const v5, 0x3fdfe6f1

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x266

    add-int/2addr v0, v4

    mul-int/lit16 v4, v0, -0x295

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, -0x2951

    not-int v5, v0

    const/16 v6, -0x11

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v5, v13

    mul-int/lit16 v5, v5, 0x52c

    neg-int v5, v5

    neg-int v5, v5

    or-int v7, v4, v5

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v7, v4

    xor-int/lit8 v4, v1, 0x10

    and-int/lit8 v5, v1, 0x10

    or-int/2addr v4, v5

    not-int v4, v4

    or-int v5, v0, v1

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x52c

    add-int/2addr v4, v7

    xor-int v5, v6, v0

    and-int/2addr v6, v0

    or-int/2addr v5, v6

    not-int v5, v5

    not-int v0, v0

    xor-int/lit8 v6, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x296

    or-int v5, v4, v0

    const/16 v20, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v0, v4

    sub-int/2addr v5, v0

    invoke-static {}, Lcom/callsign/sdk/internal/initiateRequest$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v0

    mul-int/lit16 v4, v5, 0x172

    mul-int/lit16 v6, v2, 0x172

    not-int v6, v6

    sub-int/2addr v4, v6

    add-int/lit8 v4, v4, -0x1

    xor-int v6, v5, v2

    and-int v7, v5, v2

    or-int/2addr v6, v7

    not-int v7, v0

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x171

    and-int v8, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v8, v4

    not-int v4, v5

    or-int v6, v4, v7

    not-int v6, v6

    xor-int v7, v2, v6

    and-int/2addr v6, v2

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x171

    add-int/2addr v6, v8

    not-int v7, v2

    xor-int v8, v7, v5

    and-int/2addr v7, v5

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v5, v7

    not-int v0, v0

    xor-int v7, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    or-int/2addr v0, v2

    not-int v0, v0

    xor-int v4, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x171

    add-int/2addr v0, v6

    shl-int/lit8 v4, v0, 0xd

    not-int v5, v4

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    ushr-int/lit8 v4, v0, 0x11

    and-int v5, v0, v4

    not-int v5, v5

    or-int/2addr v0, v4

    and-int/2addr v0, v5

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    const/16 v23, 0x0

    aget-object v4, v3, v23

    check-cast v4, [I

    aput v0, v4, v23

    return-object v3

    :cond_1
    add-int/lit8 v7, v7, 0x1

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
    const/16 v14, 0x17

    and-int/lit8 v0, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v0

    move-object/from16 v0, p0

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
    const/4 v10, 0x4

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
    move/from16 v16, v5

    goto :goto_2

    :goto_3
    new-array v0, v10, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v3, v14, [I

    const/16 v23, 0x0

    aput-object v3, v0, v23

    new-array v3, v14, [I

    aput-object v3, v0, v14

    new-array v4, v14, [I

    aput-object v4, v0, v16

    check-cast v3, [I

    aput v1, v3, v23

    check-cast v4, [I

    aput v1, v4, v23

    const/16 v19, 0x0

    const/16 v21, 0x2

    aput-object v19, v0, v21

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const v3, 0x36161c8a

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0xc80240

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x32e

    const v5, -0x2577382

    add-int/2addr v4, v5

    not-int v5, v1

    const v6, -0x24de0ac9

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x12001402

    or-int/2addr v5, v6

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x197

    add-int/2addr v3, v4

    const v4, -0x36161c8b

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v4, v6

    const v5, 0x24de0ac8

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x197

    add-int/2addr v1, v3

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->getDisplayValue()I

    move-result v3

    mul-int/lit16 v4, v1, -0x2d1

    mul-int/lit16 v5, v2, -0x2d1

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v4, v5

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v3

    not-int v5, v1

    not-int v7, v2

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v4, v5

    xor-int v5, v1, v2

    and-int v7, v1, v2

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x5a4

    add-int/2addr v4, v6

    xor-int v6, v1, v3

    and-int v7, v1, v3

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    xor-int v6, v2, v3

    and-int/2addr v3, v2

    or-int/2addr v3, v6

    not-int v3, v3

    xor-int v6, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x5a4

    add-int/2addr v3, v4

    not-int v4, v1

    xor-int v5, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v5

    not-int v4, v4

    not-int v2, v2

    xor-int v5, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v2, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x2d2

    xor-int v2, v3, v1

    and-int/2addr v1, v3

    const/16 v20, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/16 v23, 0x0

    aget-object v2, v0, v23

    check-cast v2, [I

    aput v1, v2, v23

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$a:[B

    const/16 v0, 0x77

    sput v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$$b:I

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
.method public final getDisplayName()Landroidx/lifecycle/ViewModelStore;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$equals:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$getDisplayValue:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$equals:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$equals:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->getDisplayName()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$equals:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;->$AuthenticatorChallengeData:I

    return-object v0
.end method
