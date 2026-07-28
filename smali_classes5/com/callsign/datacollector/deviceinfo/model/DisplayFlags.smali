.class public final enum Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r"
    }
    d2 = {
        "Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getValue",
        "()I",
        "FLAG_PRESENTATION",
        "FLAG_PRIVATE",
        "FLAG_ROUND",
        "FLAG_SECURE",
        "FLAG_SUPPORTS_PROTECTED_BUFFERS"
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

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static final synthetic $VALUES:[Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

.field private static AuthenticatorChallengeData:J

.field public static final enum FLAG_PRESENTATION:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

.field public static final enum FLAG_PRIVATE:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

.field public static final enum FLAG_ROUND:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

.field public static final enum FLAG_SECURE:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

.field public static final enum FLAG_SUPPORTS_PROTECTED_BUFFERS:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getDisplayValue:I

.field private static getId:I


# instance fields
.field private final value:I


# direct methods
.method private static $$g(ISS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    sget-object v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$c:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x66

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, p2

    add-int/lit8 p2, v1, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method private static final synthetic $values()[Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;
    .locals 6

    sget v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getId:I

    sget-object v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->FLAG_PRESENTATION:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    sget-object v2, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->FLAG_PRIVATE:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    sget-object v3, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->FLAG_ROUND:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    sget-object v4, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->FLAG_SECURE:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    sget-object v5, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->FLAG_SUPPORTS_PROTECTED_BUFFERS:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    move-result-object v1

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$11:I

    invoke-static {}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->init$1()V

    invoke-static {}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->init$0()V

    sput v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getDisplayValue:I

    sput v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getDisplayName:I

    sput v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getId:I

    invoke-static {}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getAuthenticatorChallengeData()V

    new-instance v2, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    const-string v3, "FLAG_PRESENTATION"

    const/16 v4, 0x8

    invoke-direct {v2, v3, v0, v4}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->FLAG_PRESENTATION:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    new-instance v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    const-string v2, "FLAG_PRIVATE"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v1, v3}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->FLAG_PRIVATE:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    new-instance v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    const-string v2, "FLAG_ROUND"

    const/16 v4, 0x10

    const/4 v5, 0x2

    invoke-direct {v0, v2, v5, v4}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->FLAG_ROUND:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    new-instance v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    const-string v2, "FLAG_SECURE"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v4, v5}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->FLAG_SECURE:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    new-instance v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    const-string v2, "FLAG_SUPPORTS_PROTECTED_BUFFERS"

    invoke-direct {v0, v2, v3, v1}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->FLAG_SUPPORTS_PROTECTED_BUFFERS:Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    invoke-static {}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$values()[Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    move-result-object v0

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$VALUES:[Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    sget v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getDisplayName:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->value:I

    return-void
.end method

.method private static a(SBS[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x18

    rsub-int/lit8 v0, p2, 0x1d

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x67

    sget-object v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$a:[B

    new-array v0, v0, [B

    rsub-int/lit8 p2, p2, 0x1c

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p1

    move p1, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p1

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, p1

    add-int/lit8 p1, v1, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    if-eqz p0, :cond_0

    sget v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$11:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$10:I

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

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x1

    if-ge v5, v6, :cond_3

    sget v6, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$10:I

    add-int/lit8 v6, v6, 0x2b

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$11:I

    aget-char v6, v0, v5

    const/4 v13, 0x3

    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    aput-object v1, v14, v10

    aput-object v1, v14, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v14, v4

    const v6, 0x6ea6c985

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v15, 0x0

    cmpl-float v6, v6, v15

    add-int/lit16 v15, v6, 0x9cb

    invoke-static {v8}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v12

    int-to-char v6, v6

    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    add-int/lit8 v17, v8, 0x2d

    sget v8, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$f:I

    and-int/2addr v8, v13

    int-to-byte v8, v8

    add-int/lit8 v13, v8, -0x1

    int-to-byte v13, v13

    const p0, 0x4c29cdd

    int-to-byte v7, v13

    invoke-static {v8, v13, v7}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$g(ISS)Ljava/lang/String;

    move-result-object v20

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v11, v11}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x2b777b8e

    const/16 v19, 0x0

    move/from16 v16, v6

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_1
    const p0, 0x4c29cdd

    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v13, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->AuthenticatorChallengeData:J

    const-wide v15, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    xor-long/2addr v13, v15

    xor-long/2addr v6, v13

    aput-wide v6, v3, v5

    :try_start_1
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v12

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    const-wide/16 v12, 0x0

    cmp-long v6, v6, v12

    add-int/lit16 v14, v6, 0xa52

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v15, v6

    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v6, v6, v12

    rsub-int/lit8 v16, v6, 0x41

    int-to-byte v6, v4

    int-to-byte v7, v6

    int-to-byte v8, v7

    invoke-static {v6, v7, v8}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$g(ISS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x41132ed6

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_3
    const p0, 0x4c29cdd

    new-array v2, v2, [C

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    sget v5, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$10:I

    add-int/lit8 v5, v5, 0x77

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$11:I

    :goto_3
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    if-ge v5, v6, :cond_6

    aget-wide v6, v3, v5

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v2, v5

    :try_start_2
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v12

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v13, v6, 0xa53

    const/16 v6, 0x30

    invoke-static {v8, v6, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    add-int/2addr v6, v12

    int-to-char v14, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v15, v6, 0x41

    int-to-byte v6, v4

    int-to-byte v7, v6

    move/from16 p1, v4

    int-to-byte v4, v7

    invoke-static {v6, v7, v4}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$g(ISS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x41132ed6

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_4
    move/from16 p1, v4

    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v4, p1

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
    move/from16 p1, v4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p2, p1

    return-void
.end method

.method private static c(IIS[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p1, p1, 0x44

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x22

    rsub-int/lit8 p2, p2, 0x63

    mul-int/lit8 p0, p0, 0x2b

    rsub-int/lit8 v0, p0, 0x45

    sget-object v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$d:[B

    new-array v0, v0, [B

    rsub-int/lit8 p0, p0, 0x44

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v4, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    neg-int v4, v4

    add-int/2addr p2, v4

    add-int/lit8 p2, p2, -0x8

    goto :goto_0
.end method

.method public static getAuthenticatorChallengeData()V
    .locals 2

    const-wide v0, 0x19887a999db1b38fL

    sput-wide v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->AuthenticatorChallengeData:J

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$a:[B

    const/16 v0, 0x75

    sput v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x50t
        -0x4t
        0x76t
        0x58t
        0x2t
        -0xft
        0x2bt
        -0x1bt
        0x2t
        -0xft
        0x33t
        -0x34t
        0x1t
        0xct
        0x3t
        -0x9t
        -0x6t
        0xbt
        0x6t
        0x2t
        -0x13t
        0x5t
        -0x3t
        0x2ft
        -0x25t
        0x7t
        -0xbt
        0x0t
        0x7t
        -0x9t
        0x7t
        0x2t
        0x21t
        -0x1dt
        -0x13t
        0x13t
    .end array-data
.end method

.method public static init$1()V
    .locals 2

    const/16 v0, 0x35

    const/16 v1, 0x61

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$d:[B

    sput v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x32t
        0x7bt
        -0x7ft
        -0x2t
        -0x14t
        -0x6t
        0x37t
        -0x3dt
        -0x6t
        -0x13t
        -0x8t
        -0xft
        0x2t
        -0x6t
        -0xft
        0x38t
        -0x4dt
        0x7t
        -0xft
        0x35t
        -0x43t
        -0xdt
        -0xet
        0x7t
        -0x15t
        -0x4t
        0x5t
        -0x13t
        0x36t
        -0x1ft
        -0x3bt
        -0x4t
        0x7t
        -0x15t
        -0x4t
        0x5t
        -0x13t
        0x23t
        -0x3ct
        -0x7t
        0x4t
        -0x5t
        -0x11t
        -0xet
        0x3t
        -0x2t
        -0x6t
        -0x1bt
        -0x3t
        -0xbt
        0x24t
        -0x23t
        -0xat
        -0x19t
        -0x3t
        -0xbt
        -0xft
        0x4dt
        -0x4bt
        -0x6t
        -0x17t
        0x28t
        -0x2dt
        -0x12t
        -0x5t
        -0x4t
        0x3t
        -0x20t
        0x23t
        -0x1bt
        -0x14t
        0x0t
        -0x3ct
        -0x7t
        0x4t
        -0x5t
        -0x11t
        -0xet
        0x3t
        -0x2t
        -0x6t
        -0x1bt
        -0x3t
        -0xbt
        0x27t
        -0x2dt
        -0x1t
        -0x13t
        -0x8t
        -0x1t
        -0x11t
        -0x1t
        -0x6t
        0x19t
        -0x25t
        -0x1bt
        0xbt
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$c:[B

    const/16 v0, 0x6d

    sput v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x6at
        0x6ct
        0x27t
        -0x6et
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;
    .locals 2

    sget v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getId:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    const-class v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method public static values()[Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;
    .locals 3

    sget v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$VALUES:[Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    const/16 v1, 0x17

    div-int/lit8 v1, v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$VALUES:[Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    :goto_0
    sget v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getAuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final getValue()I
    .locals 29
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    const v0, -0x46a301a9

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x864f

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/16 v5, 0x1b

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v1

    cmpl-float v1, v1, v3

    rsub-int v8, v1, 0x510

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    sub-int v1, v2, v1

    int-to-char v9, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v10, v1, 0x31

    sget-object v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$a:[B

    aget-byte v11, v1, v5

    int-to-byte v11, v11

    int-to-byte v12, v11

    aget-byte v1, v1, v4

    int-to-byte v1, v1

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v11, v12, v1, v13}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->a(SBS[Ljava/lang/Object;)V

    aget-object v1, v13, v7

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    const v11, -0x372b3a4

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v1, v9, v11

    const/4 v11, 0x4

    const-wide/16 v12, 0x0

    const/16 v14, 0x30

    const-string v15, ""

    move/from16 v16, v0

    const/4 v0, 0x3

    move/from16 v17, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    sget v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getAuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getId:I

    const-wide/16 v18, 0x79f

    add-long v9, v9, v18

    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    rsub-int v1, v1, 0x5615

    move/from16 v18, v4

    new-array v4, v6, [Ljava/lang/Object;

    move/from16 v19, v5

    const-string/jumbo v5, "\ued9c\ubb86\u41b3\uefb0\ub5c6\u43fd\ue9e7\ub740\u5d3a\ueb33\ub101\u5f49\ue578\ub29f\u58af\ue6a3\u8cc0\u5adb\ue0eb\u8e1d\u543a\ue22f"

    invoke-static {v5, v1, v4}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v4, v7

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    const v5, 0xa931

    add-int/2addr v4, v5

    new-array v5, v6, [Ljava/lang/Object;

    move-wide/from16 v20, v12

    const-string/jumbo v12, "\ued98\u44a0\ubffe\u161e\u494a\ua06d\u1abf\u4df8\ua410\u1f25\u767b\ua892\u03d8\u7aed\uad36"

    invoke-static {v12, v4, v5}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v5, v7

    check-cast v4, Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v9, v4

    if-ltz v1, :cond_3

    sget v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getAuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getId:I

    const v1, -0x4caa814a

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v15, v14, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    rsub-int v1, v1, 0x50e

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    sub-int v3, v17, v3

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v20

    rsub-int/lit8 v24, v4, 0x32

    sget-object v4, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$a:[B

    aget-byte v5, v4, v19

    int-to-byte v9, v5

    aget-byte v4, v4, v18

    int-to-byte v4, v4

    int-to-byte v5, v5

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v9, v4, v5, v10}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->a(SBS[Ljava/lang/Object;)V

    aget-object v4, v10, v7

    move-object/from16 v27, v4

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, -0x97b3343

    const/16 v26, 0x0

    move/from16 v22, v1

    move/from16 v23, v3

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    new-array v3, v11, [Ljava/lang/Object;

    new-array v4, v6, [I

    aput-object v4, v3, v7

    new-array v5, v6, [I

    aput-object v5, v3, v6

    new-array v5, v6, [I

    aput-object v5, v3, v2

    aget-object v9, v1, v7

    check-cast v9, [I

    aget v9, v9, v7

    aget-object v10, v1, v2

    check-cast v10, [I

    aget v10, v10, v7

    aget-object v1, v1, v0

    check-cast v1, [Ljava/lang/String;

    check-cast v4, [I

    aput v9, v4, v7

    check-cast v5, [I

    aput v10, v5, v7

    aput-object v1, v3, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v1, v4

    const v4, 0x734b54b

    or-int/2addr v4, v1

    not-int v4, v4

    not-int v5, v1

    const v9, -0x1241041

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x196

    const v9, 0x72acc1c5

    add-int/2addr v4, v9

    const v9, 0x17f4fd4b

    or-int/2addr v9, v5

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x196

    add-int/2addr v9, v4

    const v4, -0x16d0ed0c

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, -0x734b54c

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v1, v4

    const/16 v4, 0x196

    const v5, 0x79a7be21

    invoke-static {v1, v4, v9, v5}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v4, v1, 0xd

    xor-int/2addr v1, v4

    ushr-int/lit8 v4, v1, 0x11

    xor-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x5

    xor-int/2addr v1, v4

    aget-object v4, v3, v6

    check-cast v4, [I

    aput v1, v4, v7

    goto/16 :goto_1

    :cond_2
    move/from16 v18, v4

    move/from16 v19, v5

    move-wide/from16 v20, v12

    :cond_3
    invoke-static {v15, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/lit16 v1, v1, 0x2d44

    new-array v4, v6, [Ljava/lang/Object;

    const-string/jumbo v5, "\ued97\uc0df\ub70d\u6a55\u58df\u0fde\ue20e\ud146\u8782\u7a88\u2930\u1c65\uf2aa\ua1ee\u9432\u4b7d"

    invoke-static {v5, v1, v4}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v4, v7

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v20

    rsub-int v4, v4, 0x2d9e

    new-array v5, v6, [Ljava/lang/Object;

    const-string/jumbo v9, "\ued94\uc004\ub6a2\u6544\u5bfd\u0985\ufc27\ud2cf\u815d\u7719\u25ac\u182a\ucee2\ubd6b\u930f\u41ab"

    invoke-static {v9, v4, v5}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v5, v7

    check-cast v4, Ljava/lang/String;

    const-class v5, Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_0
    new-array v4, v0, [Ljava/lang/Object;

    const v5, 0x79a7be21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v7

    const v1, -0x3ff29a60

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v1

    add-int/lit16 v1, v1, 0x50f

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v5

    add-int v5, v5, v17

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v12, -0x1

    cmp-long v9, v9, v12

    rsub-int/lit8 v22, v9, 0x32

    sget-object v9, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$a:[B

    aget-byte v10, v9, v19

    int-to-byte v12, v10

    aget-byte v9, v9, v18

    int-to-byte v9, v9

    int-to-byte v10, v10

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v12, v9, v10, v13}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->a(SBS[Ljava/lang/Object;)V

    aget-object v9, v13, v7

    move-object/from16 v25, v9

    check-cast v25, Ljava/lang/String;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x7a232855

    const/16 v24, 0x0

    move/from16 v20, v1

    move/from16 v21, v5

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, -0x4caa814a

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x50f

    const v5, 0x8650

    invoke-static {v15, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/2addr v9, v5

    int-to-char v5, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v22, v9, 0x31

    sget-object v9, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$a:[B

    aget-byte v10, v9, v19

    int-to-byte v12, v10

    aget-byte v9, v9, v18

    int-to-byte v9, v9

    int-to-byte v10, v10

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v12, v9, v10, v13}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->a(SBS[Ljava/lang/Object;)V

    aget-object v9, v13, v7

    move-object/from16 v25, v9

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, -0x97b3343

    const/16 v24, 0x0

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_5
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v8, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    const-string/jumbo v4, "\ued9c\ubb86\u41b3\uefb0\ub5c6\u43fd\ue9e7\ub740\u5d3a\ueb33\ub101\u5f49\ue578\ub29f\u58af\ue6a3\u8cc0\u5adb\ue0eb\u8e1d\u543a\ue22f"

    invoke-static {v15, v14, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit16 v5, v5, 0x5616

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v9}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v9, v7

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string/jumbo v5, "\ued98\u44a0\ubffe\u161e\u494a\ua06d\u1abf\u4df8\ua410\u1f25\u767b\ua892\u03d8\u7aed\uad36"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const v10, 0xa931

    add-int/2addr v9, v10

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v9, v10}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v10, v7

    check-cast v5, Ljava/lang/String;

    new-array v9, v7, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x50f

    invoke-static {v7, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v3, v9, v3

    add-int v3, v3, v17

    int-to-char v3, v3

    invoke-static {v15, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int/lit8 v22, v9, 0x31

    sget-object v9, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$a:[B

    aget-byte v10, v9, v19

    int-to-byte v10, v10

    int-to-byte v12, v10

    aget-byte v9, v9, v18

    int-to-byte v9, v9

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v10, v12, v9, v13}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->a(SBS[Ljava/lang/Object;)V

    aget-object v9, v13, v7

    move-object/from16 v25, v9

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, -0x372b3a4

    const/16 v24, 0x0

    move/from16 v21, v3

    move/from16 v20, v5

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v1

    :goto_1
    aget-object v1, v3, v2

    check-cast v1, [I

    aget v1, v1, v7

    aget-object v4, v3, v7

    check-cast v4, [I

    aget v4, v4, v7

    if-ne v4, v1, :cond_7

    new-array v1, v11, [Ljava/lang/Object;

    new-array v4, v6, [I

    aput-object v4, v1, v7

    new-array v5, v6, [I

    aput-object v5, v1, v6

    new-array v5, v6, [I

    aput-object v5, v1, v2

    aget-object v8, v3, v6

    check-cast v8, [I

    aget v8, v8, v7

    aget-object v9, v3, v7

    check-cast v9, [I

    aget v9, v9, v7

    aget-object v2, v3, v2

    check-cast v2, [I

    aget v2, v2, v7

    aget-object v3, v3, v0

    check-cast v3, [Ljava/lang/String;

    check-cast v4, [I

    aput v9, v4, v7

    check-cast v5, [I

    aput v2, v5, v7

    aput-object v3, v1, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v2, v0

    const v3, 0x33e459c0

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x5a4

    const v3, 0x906ff11

    add-int/2addr v2, v3

    const v3, 0x29dbcec3

    or-int/2addr v3, v0

    not-int v3, v3

    const v4, 0x12241100

    or-int/2addr v3, v4

    const v4, -0x1a3f9704

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v3

    const/16 v3, -0x5a4

    const v4, -0x5a052252

    invoke-static {v0, v3, v2, v4, v8}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    aget-object v1, v1, v6

    check-cast v1, [I

    aput v0, v1, v7

    sget v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getId:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getAuthenticatorChallengeData:I

    :goto_2
    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    aget-object v9, v3, v0

    check-cast v9, [Ljava/lang/String;

    if-eqz v9, :cond_9

    move v10, v7

    :goto_3
    array-length v12, v9

    if-ge v10, v12, :cond_9

    sget v12, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getAuthenticatorChallengeData:I

    add-int/2addr v12, v6

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getId:I

    rem-int/2addr v12, v2

    if-nez v12, :cond_8

    aget-object v12, v9, v10

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4c

    goto :goto_3

    :cond_8
    aget-object v12, v9, v10

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    xor-int/2addr v1, v4

    int-to-long v4, v1

    const-wide v9, -0x3a6ac44e00000000L    # -1.642838102709865E27

    xor-long/2addr v4, v9

    :try_start_2
    new-array v1, v2, [Ljava/lang/Object;

    const-wide/32 v9, -0x3a6ac44d

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v1, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v7

    sget-object v4, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->$$d:[B

    const/16 v5, 0x47

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    int-to-byte v9, v5

    int-to-byte v10, v9

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v5, v9, v10, v12}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->c(IIS[Ljava/lang/Object;)V

    aget-object v5, v12, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v9, 0x56

    aget-byte v4, v4, v9

    neg-int v4, v4

    int-to-byte v4, v4

    int-to-byte v9, v4

    int-to-byte v10, v9

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v4, v9, v10, v12}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->c(IIS[Ljava/lang/Object;)V

    aget-object v4, v12, v7

    check-cast v4, Ljava/lang/String;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v5, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-array v1, v11, [Ljava/lang/Object;

    new-array v4, v6, [I

    aput-object v4, v1, v7

    new-array v5, v6, [I

    aput-object v5, v1, v6

    new-array v5, v6, [I

    aput-object v5, v1, v2

    aget-object v8, v3, v6

    check-cast v8, [I

    aget v8, v8, v7

    aget-object v9, v3, v7

    check-cast v9, [I

    aget v9, v9, v7

    aget-object v2, v3, v2

    check-cast v2, [I

    aget v2, v2, v7

    aget-object v3, v3, v0

    check-cast v3, [Ljava/lang/String;

    check-cast v4, [I

    aput v9, v4, v7

    check-cast v5, [I

    aput v2, v5, v7

    aput-object v3, v1, v0

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    not-int v2, v0

    const v3, -0x2c8c12e4

    or-int v4, v3, v2

    not-int v4, v4

    const v5, -0x1cefdb24

    or-int v9, v0, v5

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x14d

    const v9, 0x796799f1

    add-int/2addr v4, v9

    or-int/2addr v0, v3

    not-int v0, v0

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v0, v2

    const/16 v2, 0x14d

    invoke-static {v0, v2, v4, v8}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    aget-object v1, v1, v6

    check-cast v1, [I

    aput v0, v1, v7

    goto/16 :goto_2

    :goto_4
    iget v0, v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->value:I

    return v0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    throw v2

    :cond_a
    throw v0

    :catch_0
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    throw v2

    :cond_b
    throw v0
.end method
