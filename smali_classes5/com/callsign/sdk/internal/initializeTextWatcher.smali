.class public final Lcom/callsign/sdk/internal/initializeTextWatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/initializeTextWatcher$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ+\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u000e2\u0006\u0010\u0003\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u000c\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/initializeTextWatcher;",
        "",
        "Lcom/callsign/sdk/authentication/ui/pattern/PatternView;",
        "p0",
        "<init>",
        "(Lcom/callsign/sdk/authentication/ui/pattern/PatternView;)V",
        "",
        "",
        "getDisplayValue",
        "(F)I",
        "p1",
        "Lcom/callsign/sdk/internal/getLatestActivityItems;",
        "getId",
        "(FF)Lcom/callsign/sdk/internal/getLatestActivityItems;",
        "Lkotlin/Pair;",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/getLatestActivityItems;Lcom/callsign/sdk/internal/getLatestActivityItems;)Lkotlin/Pair;",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/authentication/ui/pattern/PatternView;"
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

.field private static describeContents:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:[I

.field public static final getDisplayValue:Lcom/callsign/sdk/internal/initializeTextWatcher$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getId:I

.field private static hashCode:I


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$g(ISI)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$c:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x45

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v5, v2

    move v0, p2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    add-int/lit8 v0, v0, 0x1

    neg-int p0, p0

    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/initializeTextWatcher;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/initializeTextWatcher;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/initializeTextWatcher;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/initializeTextWatcher;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->describeContents:I

    sput v1, Lcom/callsign/sdk/internal/initializeTextWatcher;->hashCode:I

    sput v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId:I

    sput v1, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    invoke-static {}, Lcom/callsign/sdk/internal/initializeTextWatcher;->getDisplayValue()V

    new-instance v1, Lcom/callsign/sdk/internal/initializeTextWatcher$getDisplayValue;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/initializeTextWatcher$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/callsign/sdk/internal/initializeTextWatcher;->getDisplayValue:Lcom/callsign/sdk/internal/initializeTextWatcher$getDisplayValue;

    sget v1, Lcom/callsign/sdk/internal/initializeTextWatcher;->hashCode:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/initializeTextWatcher;->describeContents:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    div-int/2addr v1, v0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/authentication/ui/pattern/PatternView;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/authentication/ui/pattern/PatternView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    return-void
.end method

.method private static a(IBI[Ljava/lang/Object;)V
    .locals 6

    rsub-int/lit8 p1, p1, 0x14

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x67

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v0, p2, 0x1d

    sget-object v1, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$a:[B

    new-array v0, v0, [B

    rsub-int/lit8 p2, p2, 0x1c

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p0, p2

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v1, p1

    add-int/lit8 v3, v3, 0x1

    move-object v5, v1

    move v1, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p1, p1

    add-int/2addr p0, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method private static b([II[Ljava/lang/Object;)V
    .locals 37

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/internal/initializeTextWatcher;->getDisplayName:[I

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v6, :cond_2

    array-length v14, v6

    new-array v15, v14, [I

    const/4 v7, 0x0

    const v16, -0x20817493

    :goto_0
    if-ge v7, v14, :cond_1

    aget v17, v6, v7

    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-wide/16 v18, 0x0

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    cmp-long v10, v20, v18

    add-int/lit16 v10, v10, 0xdfe

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v17

    move/from16 v27, v5

    shr-int/lit8 v5, v17, 0x8

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v20

    cmp-long v17, v20, v18

    rsub-int/lit8 v22, v17, 0x2c

    int-to-byte v2, v12

    add-int/lit8 v12, v2, -0x1

    int-to-byte v12, v12

    int-to-byte v13, v12

    invoke-static {v2, v12, v13}, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$g(ISI)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x6550c69a

    const/16 v24, 0x0

    move/from16 v21, v5

    move/from16 v20, v10

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_1

    :cond_0
    move/from16 v27, v5

    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v15, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v27

    const/4 v2, 0x4

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v15

    :goto_2
    move/from16 v27, v5

    const-wide/16 v18, 0x0

    goto :goto_3

    :cond_2
    const v16, -0x20817493

    goto :goto_2

    :goto_3
    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/initializeTextWatcher;->getDisplayName:[I

    const-string v7, ""

    if-eqz v6, :cond_6

    sget v10, Lcom/callsign/sdk/internal/initializeTextWatcher;->$11:I

    add-int/lit8 v10, v10, 0x25

    rem-int/lit16 v12, v10, 0x80

    sput v12, Lcom/callsign/sdk/internal/initializeTextWatcher;->$10:I

    rem-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_3

    array-length v10, v6

    new-array v12, v10, [I

    const/4 v13, 0x1

    goto :goto_4

    :cond_3
    array-length v10, v6

    new-array v12, v10, [I

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v10, :cond_5

    aget v14, v6, v13

    :try_start_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_4

    const/4 v9, 0x0

    const/16 v20, 0x10

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v15

    add-int/lit16 v15, v15, 0xdff

    move/from16 v29, v9

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v21

    shr-int/lit8 v21, v21, 0x10

    add-int/lit8 v32, v21, 0x2b

    move-object/from16 v22, v3

    const/4 v11, 0x1

    int-to-byte v3, v11

    add-int/lit8 v11, v3, -0x1

    int-to-byte v11, v11

    move-object/from16 v23, v6

    int-to-byte v6, v11

    invoke-static {v3, v11, v6}, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$g(ISI)Ljava/lang/String;

    move-result-object v35

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v36

    const v33, -0x6550c69a

    const/16 v34, 0x0

    move/from16 v31, v9

    move/from16 v30, v15

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_5

    :cond_4
    move-object/from16 v22, v3

    move-object/from16 v23, v6

    const/16 v20, 0x10

    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v15, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v3, v12, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v22

    move-object/from16 v6, v23

    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v22, v3

    const/16 v20, 0x10

    sget v3, Lcom/callsign/sdk/internal/initializeTextWatcher;->$11:I

    add-int/lit8 v3, v3, 0x71

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/initializeTextWatcher;->$10:I

    move-object v6, v12

    :goto_6
    const/4 v9, 0x0

    goto :goto_7

    :cond_6
    move-object/from16 v22, v3

    move-object/from16 v23, v6

    const/16 v20, 0x10

    goto :goto_6

    :goto_7
    invoke-static {v6, v9, v5, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v9, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_8
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_b

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    aput-char v6, v22, v9

    int-to-char v3, v3

    const/16 v28, 0x1

    aput-char v3, v22, v28

    add-int/lit8 v9, v2, 0x1

    aget v9, v0, v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    aput-char v9, v22, v27

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v10, 0x3

    aput-char v2, v22, v10

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v9, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    const/4 v2, 0x0

    :goto_9
    const-class v3, Ljava/lang/Object;

    move/from16 v6, v20

    if-ge v2, v6, :cond_8

    sget v6, Lcom/callsign/sdk/internal/initializeTextWatcher;->$11:I

    add-int/lit8 v6, v6, 0xb

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/initializeTextWatcher;->$10:I

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v9, v5, v2

    xor-int/2addr v6, v9

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v9, 0x4

    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    aput-object v1, v11, v10

    aput-object v1, v11, v27

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v28, 0x1

    aput-object v6, v11, v28

    const/16 v29, 0x0

    aput-object v1, v11, v29

    const v6, 0x23927e36

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    add-int/lit16 v6, v6, 0xc4c

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v12

    const v13, 0xcf6a

    sub-int/2addr v13, v12

    int-to-char v12, v13

    const/16 v13, 0x30

    const/4 v14, 0x0

    invoke-static {v7, v13, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    add-int/lit8 v32, v13, 0x2d

    move/from16 v13, v27

    int-to-byte v14, v13

    add-int/lit8 v13, v14, -0x2

    int-to-byte v13, v13

    int-to-byte v15, v13

    invoke-static {v14, v13, v15}, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$g(ISI)Ljava/lang/String;

    move-result-object v35

    filled-new-array {v3, v8, v3, v3}, [Ljava/lang/Class;

    move-result-object v36

    const v33, 0x6643cc3d

    const/16 v34, 0x0

    move/from16 v30, v6

    move/from16 v31, v12

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_7
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    sget v3, Lcom/callsign/sdk/internal/initializeTextWatcher;->$10:I

    add-int/lit8 v3, v3, 0x73

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/initializeTextWatcher;->$11:I

    const/16 v20, 0x10

    const/16 v27, 0x2

    goto/16 :goto_9

    :cond_8
    const/4 v9, 0x4

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v20, 0x10

    aget v11, v5, v20

    xor-int/2addr v2, v11

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v11, 0x11

    aget v11, v5, v11

    xor-int/2addr v6, v11

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v11, v6, 0x10

    int-to-char v11, v11

    const/16 v29, 0x0

    aput-char v11, v22, v29

    int-to-char v6, v6

    const/16 v28, 0x1

    aput-char v6, v22, v28

    ushr-int/lit8 v6, v2, 0x10

    int-to-char v6, v6

    const/16 v27, 0x2

    aput-char v6, v22, v27

    int-to-char v2, v2

    aput-char v2, v22, v10

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v6, v2, 0x2

    const/16 v29, 0x0

    aget-char v11, v22, v29

    aput-char v11, v4, v6

    mul-int/lit8 v6, v2, 0x2

    const/16 v28, 0x1

    add-int/lit8 v6, v6, 0x1

    aget-char v11, v22, v28

    aput-char v11, v4, v6

    mul-int/lit8 v6, v2, 0x2

    const/4 v13, 0x2

    add-int/2addr v6, v13

    aget-char v11, v22, v13

    aput-char v11, v4, v6

    mul-int/2addr v2, v13

    add-int/2addr v2, v10

    aget-char v6, v22, v10

    aput-char v6, v4, v2

    :try_start_3
    new-array v2, v13, [Ljava/lang/Object;

    const/16 v28, 0x1

    aput-object v1, v2, v28

    const/4 v14, 0x0

    aput-object v1, v2, v14

    const v6, 0x145b8cb0

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {v14, v14}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    rsub-int v6, v6, 0xbbd

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v10

    const/16 v20, 0x10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x39c9

    int-to-char v10, v10

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v32, v11, 0x28

    const/4 v14, 0x0

    int-to-byte v11, v14

    int-to-byte v12, v11

    int-to-byte v14, v12

    invoke-static {v11, v12, v14}, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$g(ISI)Ljava/lang/String;

    move-result-object v35

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v36

    const v33, 0x518a3ebb

    const/16 v34, 0x0

    move/from16 v30, v6

    move/from16 v31, v10

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_a

    :cond_9
    const/16 v20, 0x10

    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v27, v13

    const/4 v9, 0x0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :cond_b
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v14, 0x0

    invoke-direct {v0, v4, v14, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v14

    return-void
.end method

.method private static c(SIS[Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$d:[B

    add-int/lit8 v1, p0, 0x5

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x67

    rsub-int p2, p2, 0xe1

    new-array v1, v1, [B

    add-int/lit8 p0, p0, 0x4

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v3, v2

    move-object v2, v0

    move v0, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    if-ne v2, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v0, p2

    move-object v4, v0

    move v0, p2

    move p2, v3

    move v3, v2

    move-object v2, v4

    :goto_1
    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    add-int/lit8 p1, p1, -0x3

    move-object v0, v2

    move v2, v3

    goto :goto_0
.end method

.method private getDisplayName(Lcom/callsign/sdk/internal/getLatestActivityItems;Lcom/callsign/sdk/internal/getLatestActivityItems;)Lkotlin/Pair;
    .locals 32
    .param p1    # Lcom/callsign/sdk/internal/getLatestActivityItems;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getLatestActivityItems;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getLatestActivityItems;",
            "Lcom/callsign/sdk/internal/getLatestActivityItems;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v2, 0xc

    const/4 v4, 0x5

    const/16 v5, 0x8

    sget v6, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId:I

    add-int/lit8 v6, v6, 0x23

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    iget v6, v0, Lcom/callsign/sdk/internal/getLatestActivityItems;->getId:I

    iget v7, v1, Lcom/callsign/sdk/internal/getLatestActivityItems;->getId:I

    sub-int/2addr v6, v7

    iget v0, v0, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayValue:I

    iget v7, v1, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayValue:I

    sub-int/2addr v0, v7

    const v7, -0x55ddd665

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v10, 0x30

    const/16 v11, 0x28

    const-string v12, ""

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-nez v8, :cond_0

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    rsub-int v15, v8, 0x458

    invoke-static {v12, v12, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v12, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v16

    rsub-int/lit8 v17, v16, 0x33

    sget-object v16, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$a:[B

    move/from16 p1, v7

    aget-byte v7, v16, v11

    int-to-byte v7, v7

    const/16 v22, 0x14

    or-int/lit8 v9, v7, 0x11

    int-to-byte v9, v9

    move/from16 v23, v11

    aget-byte v11, v16, v22

    int-to-byte v11, v11

    const/16 v24, 0x2

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v7, v9, v11, v3}, Lcom/callsign/sdk/internal/initializeTextWatcher;->a(IBI[Ljava/lang/Object;)V

    aget-object v3, v3, v14

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    const/16 v21, 0x0

    const v18, -0x100c6470

    const/16 v19, 0x0

    move/from16 v16, v8

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move/from16 p1, v7

    move/from16 v23, v11

    const/16 v22, 0x14

    const/16 v24, 0x2

    :goto_0
    check-cast v8, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide/16 v15, -0x1

    cmp-long v9, v7, v15

    const/16 v16, 0x3

    if-eqz v9, :cond_2

    const-wide/16 v17, 0x7b4

    add-long v7, v7, v17

    new-array v9, v2, [I

    fill-array-data v9, :array_0

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v17

    rsub-int/lit8 v2, v17, 0x16

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v9, v2, v11}, Lcom/callsign/sdk/internal/initializeTextWatcher;->b([II[Ljava/lang/Object;)V

    aget-object v2, v11, v14

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v9, v5, [I

    fill-array-data v9, :array_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v11, v11, 0xf

    const/16 v19, 0x4

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v9, v11, v15}, Lcom/callsign/sdk/internal/initializeTextWatcher;->b([II[Ljava/lang/Object;)V

    aget-object v9, v15, v14

    check-cast v9, Ljava/lang/String;

    new-array v11, v14, [Ljava/lang/Class;

    invoke-virtual {v2, v9, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v9, v14, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    cmp-long v2, v7, v20

    if-ltz v2, :cond_3

    sget v2, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId:I

    add-int/lit8 v2, v2, 0x29

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    const v2, 0x78a2391b

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v12, v10, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    add-int/lit16 v2, v2, 0x459

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v27, v7, 0x34

    sget-object v7, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$a:[B

    aget-byte v8, v7, v23

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0xd

    int-to-byte v9, v9

    const/16 v10, 0x22

    aget-byte v7, v7, v10

    int-to-byte v7, v7

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v7, v10}, Lcom/callsign/sdk/internal/initializeTextWatcher;->a(IBI[Ljava/lang/Object;)V

    aget-object v7, v10, v14

    move-object/from16 v30, v7

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, 0x3d738b10

    const/16 v29, 0x0

    move/from16 v25, v2

    move/from16 v26, v5

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    new-array v7, v13, [I

    aput-object v7, v5, v14

    new-array v7, v13, [I

    aput-object v7, v5, v16

    new-array v8, v13, [I

    aput-object v8, v5, v19

    aget-object v9, v2, v19

    check-cast v9, [I

    aget v9, v9, v14

    aget-object v10, v2, v16

    check-cast v10, [I

    aget v10, v10, v14

    aget-object v11, v2, v13

    check-cast v11, Ljava/util/List;

    aget-object v2, v2, v24

    check-cast v2, Ljava/util/List;

    check-cast v8, [I

    aput v9, v8, v14

    check-cast v7, [I

    aput v10, v7, v14

    aput-object v11, v5, v13

    aput-object v2, v5, v24

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    not-int v7, v2

    const v8, -0x66a77d1d

    or-int v9, v8, v7

    not-int v9, v9

    const v10, 0x7e658b2

    or-int v11, v2, v10

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x3bf

    const v11, 0x79067077

    add-int/2addr v9, v11

    or-int/2addr v2, v8

    not-int v2, v2

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v2, v7

    const/16 v7, 0x3bf

    const v8, -0x3117a341

    invoke-static {v2, v7, v9, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v7, v2, 0xd

    xor-int/2addr v2, v7

    ushr-int/lit8 v7, v2, 0x11

    xor-int/2addr v2, v7

    shl-int/lit8 v7, v2, 0x5

    xor-int/2addr v2, v7

    aget-object v7, v5, v14

    check-cast v7, [I

    aput v2, v7, v14

    goto/16 :goto_3

    :cond_2
    const/16 v19, 0x4

    :cond_3
    const/16 v2, 0xe

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    invoke-static {v14, v14}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x1a

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lcom/callsign/sdk/internal/initializeTextWatcher;->b([II[Ljava/lang/Object;)V

    aget-object v2, v8, v14

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v7, 0xa

    new-array v7, v7, [I

    fill-array-data v7, :array_3

    invoke-static {v12, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x11

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/initializeTextWatcher;->b([II[Ljava/lang/Object;)V

    aget-object v7, v9, v14

    check-cast v7, Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/Class;

    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_7

    sget v7, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId:I

    add-int/lit8 v7, v7, 0x55

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    rem-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_6

    instance-of v7, v2, Landroid/content/ContextWrapper;

    if-eqz v7, :cond_5

    move-object v7, v2

    check-cast v7, Landroid/content/ContextWrapper;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_2

    :cond_6
    instance-of v0, v2, Landroid/content/ContextWrapper;

    throw v3

    :cond_7
    :goto_2
    new-array v7, v5, [I

    fill-array-data v7, :array_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    add-int/lit8 v8, v8, 0xf

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/initializeTextWatcher;->b([II[Ljava/lang/Object;)V

    aget-object v7, v9, v14

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v8, v5, [I

    fill-array-data v8, :array_5

    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x10

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v15}, Lcom/callsign/sdk/internal/initializeTextWatcher;->b([II[Ljava/lang/Object;)V

    aget-object v8, v15, v14

    check-cast v8, Ljava/lang/String;

    const-class v9, Ljava/lang/Object;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move/from16 v8, v19

    :try_start_0
    new-array v9, v8, [Ljava/lang/Object;

    const v8, -0x3117a341

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v16

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v13

    aput-object v2, v9, v14

    sget v2, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$e:I

    and-int/lit16 v7, v2, 0x14b

    int-to-byte v7, v7

    sget-object v8, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$d:[B

    const/16 v15, 0x24

    aget-byte v15, v8, v15

    int-to-byte v15, v15

    and-int/lit16 v2, v2, 0x3df

    int-to-short v2, v2

    move-wide/from16 v20, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v7, v15, v2, v10}, Lcom/callsign/sdk/internal/initializeTextWatcher;->c(SIS[Ljava/lang/Object;)V

    aget-object v2, v10, v14

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v7, 0x3b

    aget-byte v7, v8, v7

    int-to-byte v7, v7

    int-to-byte v8, v7

    or-int/lit16 v10, v8, 0x90

    int-to-short v10, v10

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v11}, Lcom/callsign/sdk/internal/initializeTextWatcher;->c(SIS[Ljava/lang/Object;)V

    aget-object v7, v11, v14

    check-cast v7, Ljava/lang/String;

    const-class v8, Landroid/content/Context;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v10, v10, v10}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v7, 0x78a2391b

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x458

    invoke-static {v14}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    int-to-char v8, v8

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v10, v10, v9

    add-int/lit8 v27, v10, 0x34

    sget-object v9, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$a:[B

    aget-byte v10, v9, v23

    int-to-byte v10, v10

    or-int/lit8 v11, v10, 0xd

    int-to-byte v11, v11

    const/16 v15, 0x22

    aget-byte v9, v9, v15

    int-to-byte v9, v9

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v9, v15}, Lcom/callsign/sdk/internal/initializeTextWatcher;->a(IBI[Ljava/lang/Object;)V

    aget-object v9, v15, v14

    move-object/from16 v30, v9

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, 0x3d738b10

    const/16 v29, 0x0

    move/from16 v25, v7

    move/from16 v26, v8

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/lang/reflect/Field;

    invoke-virtual {v7, v3, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xc

    :try_start_1
    new-array v7, v7, [I

    fill-array-data v7, :array_6

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v9

    add-int/lit8 v8, v8, 0x16

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/initializeTextWatcher;->b([II[Ljava/lang/Object;)V

    aget-object v7, v9, v14

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v8, v5, [I

    fill-array-data v8, :array_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v5, v9, 0x8

    add-int/lit8 v5, v5, 0xf

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v5, v9}, Lcom/callsign/sdk/internal/initializeTextWatcher;->b([II[Ljava/lang/Object;)V

    aget-object v5, v9, v14

    check-cast v5, Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/Class;

    invoke-virtual {v7, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v7, v14, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-static {v14, v14}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v7, v7, v20

    add-int/lit16 v7, v7, 0x459

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v27, v9, 0x34

    sget-object v9, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$a:[B

    aget-byte v10, v9, v23

    int-to-byte v10, v10

    or-int/lit8 v11, v10, 0x11

    int-to-byte v11, v11

    aget-byte v9, v9, v22

    int-to-byte v9, v9

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v9, v15}, Lcom/callsign/sdk/internal/initializeTextWatcher;->a(IBI[Ljava/lang/Object;)V

    aget-object v9, v15, v14

    move-object/from16 v30, v9

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, -0x100c6470

    const/16 v29, 0x0

    move/from16 v25, v7

    move/from16 v26, v8

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_9
    check-cast v7, Ljava/lang/reflect/Field;

    invoke-virtual {v7, v3, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v2

    :goto_3
    aget-object v2, v5, v16

    check-cast v2, [I

    aget v2, v2, v14

    const/16 v19, 0x4

    aget-object v7, v5, v19

    check-cast v7, [I

    aget v7, v7, v14

    if-ne v7, v2, :cond_a

    new-array v2, v4, [Ljava/lang/Object;

    new-array v3, v13, [I

    aput-object v3, v2, v14

    new-array v3, v13, [I

    aput-object v3, v2, v16

    new-array v7, v13, [I

    aput-object v7, v2, v19

    aget-object v8, v5, v14

    check-cast v8, [I

    aget v8, v8, v14

    aget-object v9, v5, v19

    check-cast v9, [I

    aget v9, v9, v14

    aget-object v10, v5, v16

    check-cast v10, [I

    aget v10, v10, v14

    aget-object v11, v5, v13

    check-cast v11, Ljava/util/List;

    aget-object v5, v5, v24

    check-cast v5, Ljava/util/List;

    check-cast v7, [I

    aput v9, v7, v14

    check-cast v3, [I

    aput v10, v3, v14

    aput-object v11, v2, v13

    aput-object v5, v2, v24

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x400d10b

    or-int/2addr v5, v3

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x209

    const v7, 0x7d6f6050

    add-int/2addr v5, v7

    not-int v3, v3

    const v7, -0x400d10b

    or-int/2addr v3, v7

    not-int v3, v3

    const v7, 0x690d0004

    or-int/2addr v3, v7

    const/16 v7, 0x209

    invoke-static {v3, v7, v5, v8}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v5, v3, 0xd

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    xor-int/2addr v3, v5

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    aget-object v2, v2, v14

    check-cast v2, [I

    aput v3, v2, v14

    goto/16 :goto_5

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    const v10, -0xd0fe86f

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_b

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/16 v17, 0x0

    cmpl-float v10, v10, v17

    add-int/lit16 v10, v10, 0xeaf

    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    const v12, 0xec0f

    sub-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v27, v12, 0x32

    const-string v30, "AuthenticatorChallengeData"

    const-class v12, [Ljava/lang/Object;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v31

    const v28, -0x48de5a66

    const/16 v29, 0x0

    move/from16 v25, v10

    move/from16 v26, v11

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_b
    :goto_4
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x396e5572

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_c

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int v10, v10, 0xeb0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    const v12, 0xec0f

    add-int/2addr v11, v12

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v27, v12, 0x32

    const-string v30, "getDisplayValue"

    const-class v12, [Ljava/lang/Object;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v31

    const v28, 0x7cbfe779

    const/16 v29, 0x0

    move/from16 v25, v10

    move/from16 v26, v11

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_c
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v2, v7

    int-to-long v7, v2

    const-wide v9, 0x77c5455d00000000L    # 8.779161503696705E268

    xor-long/2addr v7, v9

    sget v2, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0xd

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId:I

    move/from16 v2, v24

    :try_start_4
    new-array v9, v2, [Ljava/lang/Object;

    const-wide/32 v10, 0x77c54555

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v9, v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v9, v14

    sget-object v2, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$d:[B

    const/16 v7, 0x44

    aget-byte v7, v2, v7

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x24

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    sget v10, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$e:I

    and-int/lit16 v11, v10, 0x38e

    int-to-short v11, v11

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v12}, Lcom/callsign/sdk/internal/initializeTextWatcher;->c(SIS[Ljava/lang/Object;)V

    aget-object v7, v12, v14

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v2, v2, v23

    int-to-byte v2, v2

    const/16 v24, 0x2

    add-int/lit8 v8, v2, -0x2

    int-to-byte v8, v8

    and-int/lit16 v10, v10, 0x15e

    int-to-short v10, v10

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v2, v8, v10, v11}, Lcom/callsign/sdk/internal/initializeTextWatcher;->c(SIS[Ljava/lang/Object;)V

    aget-object v2, v11, v14

    check-cast v2, Ljava/lang/String;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-array v2, v4, [Ljava/lang/Object;

    new-array v3, v13, [I

    aput-object v3, v2, v14

    new-array v3, v13, [I

    aput-object v3, v2, v16

    new-array v7, v13, [I

    const/16 v19, 0x4

    aput-object v7, v2, v19

    aget-object v8, v5, v14

    check-cast v8, [I

    aget v8, v8, v14

    aget-object v9, v5, v19

    check-cast v9, [I

    aget v9, v9, v14

    aget-object v10, v5, v16

    check-cast v10, [I

    aget v10, v10, v14

    aget-object v11, v5, v13

    check-cast v11, Ljava/util/List;

    const/16 v24, 0x2

    aget-object v5, v5, v24

    check-cast v5, Ljava/util/List;

    check-cast v7, [I

    aput v9, v7, v14

    check-cast v3, [I

    aput v10, v3, v14

    aput-object v11, v2, v13

    aput-object v5, v2, v24

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v9

    long-to-int v3, v9

    const v5, -0x30c00662

    not-int v7, v3

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, 0x3dcdcf6d

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x110

    const v7, 0x2a894a0e

    add-int/2addr v5, v7

    const v7, -0x3ccc8e6a

    or-int/2addr v7, v3

    not-int v7, v7

    const v9, 0xc0c8808

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x110

    add-int/2addr v7, v5

    const v5, 0x3ccc8e69

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x31c14765

    or-int/2addr v3, v5

    const/16 v5, 0x110

    invoke-static {v3, v5, v7, v8}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v5, v3, 0xd

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    xor-int/2addr v3, v5

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    aget-object v2, v2, v14

    check-cast v2, [I

    aput v3, v2, v14

    :goto_5
    iget v2, v1, Lcom/callsign/sdk/internal/getLatestActivityItems;->getId:I

    iget v3, v1, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayValue:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_e

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-eq v4, v13, :cond_e

    iget v2, v1, Lcom/callsign/sdk/internal/getLatestActivityItems;->getId:I

    if-lez v6, :cond_d

    move v4, v13

    goto :goto_6

    :cond_d
    const/4 v4, -0x1

    :goto_6
    add-int/2addr v2, v4

    :cond_e
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_10

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-eq v4, v13, :cond_10

    iget v1, v1, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayValue:I

    if-lez v0, :cond_f

    goto :goto_7

    :cond_f
    const/4 v13, -0x1

    :goto_7
    add-int v3, v1, v13

    :cond_10
    new-instance v0, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    throw v1

    :cond_12
    throw v0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    throw v1

    :cond_13
    throw v0

    :array_0
    .array-data 4
        0x40a409a2
        0x163c1327
        0x1f13d8c3
        -0x6cb3a591
        -0x3a9e78c1
        -0x1e9c1aa1
        -0x59904ccc
        0x350d4c9a
        -0x7f5bd9fa
        0x7000fb48
        -0x151d5535
        0x1ec086c5
    .end array-data

    :array_1
    .array-data 4
        -0x5ed10e4d
        -0x152bb79d
        -0x7107526b
        -0x903b850
        0x1f91ec8b
        0x34fd29a0
        -0x3b0af820
        -0x6ec42743
    .end array-data

    :array_2
    .array-data 4
        0x40a409a2
        0x163c1327
        0x1f13d8c3
        -0x6cb3a591
        -0x38e07eff
        -0x550fde2c
        0x5ad2f67f
        0x187c2894
        -0x2a11f382
        0x1418345c
        -0x3454cff3    # -2.2437914E7f
        -0x21003362
        -0x160cc006
        0x2c522b8b
    .end array-data

    :array_3
    .array-data 4
        -0xfce2ac7
        -0x549f92a6
        0x7132619c
        0x19cbd045
        -0x18fa66b4
        -0x64a1ce59
        0x23611b3d
        0x31feff35
        -0x3001eb71
        0x79ccae47
    .end array-data

    :array_4
    .array-data 4
        0xed62667
        -0x4faa64b2
        -0x70efdfb3
        -0x27bab8ab
        0x47ad7ffb
        -0x4758f454
        0x414c16bb
        0x308ee4d3
    .end array-data

    :array_5
    .array-data 4
        -0x5edbced2
        0x3e0dcc3f
        0x347466ed
        0x4390a578
        0x16009d0a
        -0x658cc4d8
        0x74b4332d
        -0x1de5c410
    .end array-data

    :array_6
    .array-data 4
        0x40a409a2
        0x163c1327
        0x1f13d8c3
        -0x6cb3a591
        -0x3a9e78c1
        -0x1e9c1aa1
        -0x59904ccc
        0x350d4c9a
        -0x7f5bd9fa
        0x7000fb48
        -0x151d5535
        0x1ec086c5
    .end array-data

    :array_7
    .array-data 4
        -0x5ed10e4d
        -0x152bb79d
        -0x7107526b
        -0x903b850
        0x1f91ec8b
        0x34fd29a0
        -0x3b0af820
        -0x6ec42743
    .end array-data
.end method

.method private final getDisplayValue(F)I
    .locals 38

    move-object/from16 v1, p0

    const/16 v0, 0xc

    const/4 v3, 0x1

    const/16 v4, 0x8

    .line 1
    iget-object v5, v1, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v5}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCurrentWidth()F

    move-result v5

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v5

    .line 2
    iget-object v7, v1, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    sub-float v8, v5, v6

    add-float/2addr v8, v7

    .line 3
    iget-object v7, v1, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v7}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getGridDimension()I

    move-result v7

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v7, :cond_c

    int-to-float v11, v10

    mul-float/2addr v11, v5

    add-float/2addr v11, v8

    cmpl-float v12, p1, v11

    if-ltz v12, :cond_0

    add-float/2addr v11, v6

    cmpg-float v11, p1, v11

    if-gtz v11, :cond_0

    return v10

    :cond_0
    const v11, -0x46a301a9

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    const v13, 0x861f

    const/16 v14, 0x30

    const-wide/16 v15, 0x0

    const/16 v17, 0x28

    if-nez v12, :cond_1

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit16 v12, v12, 0x50f

    invoke-static {v14}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v18

    const/16 v25, 0x14

    add-int v2, v18, v13

    int-to-char v2, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    cmp-long v18, v18, v15

    rsub-int/lit8 v20, v18, 0x32

    sget-object v18, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$a:[B

    move/from16 v26, v11

    aget-byte v11, v18, v17

    int-to-byte v11, v11

    move/from16 v27, v13

    or-int/lit8 v13, v11, 0x11

    int-to-byte v13, v13

    move/from16 v28, v14

    aget-byte v14, v18, v25

    int-to-byte v14, v14

    move-wide/from16 v29, v15

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v11, v13, v14, v15}, Lcom/callsign/sdk/internal/initializeTextWatcher;->a(IBI[Ljava/lang/Object;)V

    aget-object v11, v15, v9

    move-object/from16 v23, v11

    check-cast v23, Ljava/lang/String;

    const/16 v24, 0x0

    const v21, -0x372b3a4

    const/16 v22, 0x0

    move/from16 v19, v2

    move/from16 v18, v12

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1

    :cond_1
    move/from16 v26, v11

    move/from16 v27, v13

    move/from16 v28, v14

    move-wide/from16 v29, v15

    const/16 v25, 0x14

    :goto_1
    check-cast v12, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v13, v11, v13

    const v16, 0x864f

    const-string v15, ""

    const/16 v19, 0x3

    if-eqz v13, :cond_4

    const-wide/16 v20, 0x788

    add-long v11, v11, v20

    new-array v13, v0, [I

    fill-array-data v13, :array_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v20

    shr-int/lit8 v20, v20, 0x16

    const/16 v21, 0x2

    add-int/lit8 v14, v20, 0x16

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v0}, Lcom/callsign/sdk/internal/initializeTextWatcher;->b([II[Ljava/lang/Object;)V

    aget-object v0, v0, v9

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 5
    new-array v13, v4, [I

    fill-array-data v13, :array_1

    invoke-static/range {v29 .. v30}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v14

    rsub-int/lit8 v14, v14, 0xf

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v4}, Lcom/callsign/sdk/internal/initializeTextWatcher;->b([II[Ljava/lang/Object;)V

    aget-object v4, v4, v9

    check-cast v4, Ljava/lang/String;

    .line 6
    new-array v13, v9, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 7
    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v11, v13

    if-ltz v0, :cond_3

    .line 8
    sget v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId:I

    const v0, -0x4caa814a

    .line 9
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    rsub-int v0, v0, 0x53f

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    sub-int v4, v16, v4

    int-to-char v4, v4

    invoke-static {v15, v15, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v11

    add-int/lit8 v28, v11, 0x31

    sget-object v11, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$a:[B

    aget-byte v11, v11, v17

    int-to-byte v11, v11

    int-to-byte v12, v11

    int-to-byte v13, v12

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/initializeTextWatcher;->a(IBI[Ljava/lang/Object;)V

    aget-object v11, v14, v9

    move-object/from16 v31, v11

    check-cast v31, Ljava/lang/String;

    const/16 v32, 0x0

    const v29, -0x97b3343

    const/16 v30, 0x0

    move/from16 v26, v0

    move/from16 v27, v4

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v4, 0x4

    .line 10
    new-array v11, v4, [Ljava/lang/Object;

    new-array v4, v3, [I

    aput-object v4, v11, v9

    new-array v12, v3, [I

    aput-object v12, v11, v3

    new-array v12, v3, [I

    aput-object v12, v11, v21

    aget-object v13, v0, v9

    check-cast v13, [I

    aget v13, v13, v9

    aget-object v14, v0, v21

    check-cast v14, [I

    aget v14, v14, v9

    aget-object v0, v0, v19

    check-cast v0, [Ljava/lang/String;

    check-cast v4, [I

    aput v13, v4, v9

    check-cast v12, [I

    aput v14, v12, v9

    aput-object v0, v11, v19

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v4, v0

    const v12, -0x13500d0

    or-int v13, v12, v4

    not-int v13, v13

    const v14, -0xe6736f1

    or-int v15, v14, v0

    not-int v15, v15

    or-int/2addr v13, v15

    const v15, 0xe6736f0

    move/from16 v16, v12

    or-int v12, v4, v15

    not-int v12, v12

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x3bf

    const v13, -0x7b0193c2

    add-int/2addr v12, v13

    or-int/2addr v4, v14

    not-int v4, v4

    or-int v13, v16, v0

    not-int v13, v13

    or-int/2addr v4, v13

    or-int/2addr v0, v15

    not-int v0, v0

    or-int/2addr v0, v4

    const/16 v4, 0x3bf

    const v13, -0x6824a6e3

    invoke-static {v0, v4, v12, v13}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v4, v0, 0xd

    xor-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    aget-object v4, v11, v3

    check-cast v4, [I

    aput v0, v4, v9

    .line 11
    sget v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId:I

    goto/16 :goto_4

    :cond_3
    const/16 v0, 0x8

    goto :goto_2

    :cond_4
    const/16 v21, 0x2

    move v0, v4

    .line 12
    :goto_2
    new-array v4, v0, [I

    fill-array-data v4, :array_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v11

    shr-int/2addr v11, v0

    rsub-int/lit8 v11, v11, 0x10

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v4, v11, v12}, Lcom/callsign/sdk/internal/initializeTextWatcher;->b([II[Ljava/lang/Object;)V

    aget-object v4, v12, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 13
    new-array v11, v0, [I

    fill-array-data v11, :array_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v0, v12, v29

    rsub-int/lit8 v0, v0, 0x11

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v11, v0, v12}, Lcom/callsign/sdk/internal/initializeTextWatcher;->b([II[Ljava/lang/Object;)V

    aget-object v0, v12, v9

    check-cast v0, Ljava/lang/String;

    .line 14
    const-class v11, Ljava/lang/Object;

    .line 15
    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    .line 16
    invoke-virtual {v4, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 17
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v4, v19

    .line 19
    :try_start_0
    new-array v11, v4, [Ljava/lang/Object;

    const v4, -0x6824a6e3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v21

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v9

    const v0, -0x3ff29a60

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v15, v15, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int v0, v0, 0x50f

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    add-int v4, v4, v27

    int-to-char v4, v4

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    rsub-int/lit8 v33, v12, 0x31

    sget-object v12, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$a:[B

    aget-byte v12, v12, v17

    int-to-byte v12, v12

    int-to-byte v13, v12

    int-to-byte v14, v13

    move/from16 v23, v9

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v9}, Lcom/callsign/sdk/internal/initializeTextWatcher;->a(IBI[Ljava/lang/Object;)V

    aget-object v9, v9, v23

    move-object/from16 v36, v9

    check-cast v36, Ljava/lang/String;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v37

    const v34, -0x7a232855

    const/16 v35, 0x0

    move/from16 v31, v0

    move/from16 v32, v4

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_5
    move/from16 v23, v9

    :goto_3
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4caa814a

    .line 20
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x50f

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    add-int v4, v4, v16

    int-to-char v4, v4

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v33, v9, 0x32

    sget-object v9, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$a:[B

    aget-byte v9, v9, v17

    int-to-byte v9, v9

    int-to-byte v12, v9

    int-to-byte v13, v12

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v9, v12, v13, v14}, Lcom/callsign/sdk/internal/initializeTextWatcher;->a(IBI[Ljava/lang/Object;)V

    aget-object v9, v14, v23

    move-object/from16 v36, v9

    check-cast v36, Ljava/lang/String;

    const/16 v37, 0x0

    const v34, -0x97b3343

    const/16 v35, 0x0

    move/from16 v31, v0

    move/from16 v32, v4

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    :try_start_1
    new-array v4, v0, [I

    fill-array-data v4, :array_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v9, v9, 0x16

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v4, v9, v12}, Lcom/callsign/sdk/internal/initializeTextWatcher;->b([II[Ljava/lang/Object;)V

    aget-object v4, v12, v23

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v9, 0x8

    .line 21
    new-array v12, v9, [I

    fill-array-data v12, :array_5

    move/from16 v13, v23

    invoke-static {v15, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v14

    add-int/lit8 v14, v14, 0xf

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v12, v14, v15}, Lcom/callsign/sdk/internal/initializeTextWatcher;->b([II[Ljava/lang/Object;)V

    aget-object v12, v15, v13

    check-cast v12, Ljava/lang/String;

    new-array v14, v13, [Ljava/lang/Class;

    invoke-virtual {v4, v12, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 22
    new-array v12, v13, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v12, v14, v29

    add-int/lit16 v12, v12, 0x510

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    sub-int v15, v16, v13

    int-to-char v13, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    rsub-int/lit8 v28, v14, 0x31

    sget-object v14, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$a:[B

    aget-byte v15, v14, v17

    int-to-byte v15, v15

    or-int/lit8 v0, v15, 0x11

    int-to-byte v0, v0

    aget-byte v14, v14, v25

    int-to-byte v14, v14

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v15, v0, v14, v9}, Lcom/callsign/sdk/internal/initializeTextWatcher;->a(IBI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v9, v23

    move-object/from16 v31, v0

    check-cast v31, Ljava/lang/String;

    const/16 v32, 0x0

    const v29, -0x372b3a4

    const/16 v30, 0x0

    move/from16 v26, v12

    move/from16 v27, v13

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_7
    check-cast v12, Ljava/lang/reflect/Field;

    invoke-virtual {v12, v2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    :goto_4
    aget-object v0, v11, v21

    check-cast v0, [I

    const/16 v23, 0x0

    aget v0, v0, v23

    aget-object v4, v11, v23

    check-cast v4, [I

    aget v4, v4, v23

    if-ne v4, v0, :cond_8

    const/4 v9, 0x4

    .line 24
    new-array v0, v9, [Ljava/lang/Object;

    new-array v2, v3, [I

    aput-object v2, v0, v23

    new-array v4, v3, [I

    aput-object v4, v0, v3

    new-array v4, v3, [I

    aput-object v4, v0, v21

    aget-object v9, v11, v3

    check-cast v9, [I

    aget v9, v9, v23

    .line 25
    aget-object v12, v11, v23

    check-cast v12, [I

    aget v12, v12, v23

    aget-object v13, v11, v21

    check-cast v13, [I

    aget v13, v13, v23

    const/16 v19, 0x3

    aget-object v11, v11, v19

    check-cast v11, [Ljava/lang/String;

    check-cast v2, [I

    aput v12, v2, v23

    check-cast v4, [I

    aput v13, v4, v23

    aput-object v11, v0, v19

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v4, v2

    const v11, 0x10c10800

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x52c

    const v11, -0x4e5bf02b

    add-int/2addr v4, v11

    const v11, 0x10c10c3b

    or-int/2addr v11, v2

    not-int v11, v11

    const v12, -0x124d47c

    or-int/2addr v2, v12

    not-int v2, v2

    or-int/2addr v2, v11

    const/16 v11, -0x52c

    const v12, -0x485d3816

    invoke-static {v2, v11, v4, v12, v9}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v2

    shl-int/lit8 v4, v2, 0xd

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x11

    xor-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x5

    xor-int/2addr v2, v4

    aget-object v0, v0, v3

    check-cast v0, [I

    const/16 v23, 0x0

    aput v2, v0, v23

    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/16 v19, 0x3

    aget-object v12, v11, v19

    check-cast v12, [Ljava/lang/String;

    if-eqz v12, :cond_9

    .line 27
    sget v13, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    add-int/lit8 v13, v13, 0x6f

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId:I

    add-int/lit8 v13, v13, 0x43

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    const/4 v13, 0x0

    .line 28
    :goto_5
    array-length v14, v12

    if-ge v13, v14, :cond_9

    .line 29
    aget-object v14, v12, v13

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v13, v3

    goto :goto_5

    :cond_9
    xor-int/2addr v0, v4

    int-to-long v12, v0

    const-wide v14, 0x457cd25100000000L    # 5.574898255501154E26

    xor-long/2addr v12, v14

    .line 30
    sget v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId:I

    move/from16 v0, v21

    .line 31
    :try_start_2
    new-array v4, v0, [Ljava/lang/Object;

    const-wide/32 v14, 0x457cd250

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v23, 0x0

    aput-object v0, v4, v23

    sget v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$e:I

    const/16 v21, 0x2

    ushr-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    sget-object v9, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$d:[B

    const/16 v12, 0x24

    aget-byte v12, v9, v12

    int-to-byte v12, v12

    const/16 v19, 0x3

    aget-byte v13, v9, v19

    int-to-short v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v0, v12, v13, v14}, Lcom/callsign/sdk/internal/initializeTextWatcher;->c(SIS[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v14, v23

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v12, 0xb

    aget-byte v12, v9, v12

    int-to-byte v12, v12

    const/16 v13, 0x3b

    aget-byte v9, v9, v13

    int-to-byte v9, v9

    int-to-short v13, v9

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v12, v9, v13, v14}, Lcom/callsign/sdk/internal/initializeTextWatcher;->c(SIS[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v9, v14, v23

    check-cast v9, Ljava/lang/String;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v0, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v4, 0x4

    new-array v0, v4, [Ljava/lang/Object;

    new-array v2, v3, [I

    const/16 v23, 0x0

    aput-object v2, v0, v23

    new-array v4, v3, [I

    aput-object v4, v0, v3

    new-array v4, v3, [I

    const/16 v21, 0x2

    aput-object v4, v0, v21

    aget-object v9, v11, v3

    check-cast v9, [I

    aget v9, v9, v23

    aget-object v12, v11, v23

    check-cast v12, [I

    aget v12, v12, v23

    aget-object v13, v11, v21

    check-cast v13, [I

    aget v13, v13, v23

    const/16 v19, 0x3

    aget-object v11, v11, v19

    check-cast v11, [Ljava/lang/String;

    check-cast v2, [I

    aput v12, v2, v23

    check-cast v4, [I

    aput v13, v4, v23

    aput-object v11, v0, v19

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0xc7bce17

    or-int/2addr v4, v2

    not-int v4, v4

    const v11, 0x32069a8

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x2a0

    const v12, 0x6a6e821f

    add-int/2addr v4, v12

    not-int v12, v2

    const v13, -0xc7bce18

    or-int/2addr v13, v12

    not-int v13, v13

    or-int/2addr v2, v11

    not-int v2, v2

    or-int/2addr v2, v13

    mul-int/lit16 v2, v2, -0x2a0

    add-int/2addr v2, v4

    const v4, -0x32069a9

    or-int/2addr v4, v12

    not-int v4, v4

    const v11, 0x30021a8

    or-int/2addr v4, v11

    const/16 v11, 0x2a0

    invoke-static {v4, v11, v2, v9}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v4, v2, 0xd

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x11

    xor-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x5

    xor-int/2addr v2, v4

    aget-object v0, v0, v3

    check-cast v0, [I

    const/16 v23, 0x0

    aput v2, v0, v23

    :goto_6
    add-int/2addr v10, v3

    move/from16 v9, v23

    const/16 v0, 0xc

    const/16 v4, 0x8

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 33
    throw v2

    .line 34
    :cond_a
    throw v0

    .line 35
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 36
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    throw v2

    :cond_b
    throw v0

    :cond_c
    const/4 v0, -0x1

    return v0

    nop

    :array_0
    .array-data 4
        0x40a409a2
        0x163c1327
        0x1f13d8c3
        -0x6cb3a591
        -0x3a9e78c1
        -0x1e9c1aa1
        -0x59904ccc
        0x350d4c9a
        -0x7f5bd9fa
        0x7000fb48
        -0x151d5535
        0x1ec086c5
    .end array-data

    :array_1
    .array-data 4
        -0x5ed10e4d
        -0x152bb79d
        -0x7107526b
        -0x903b850
        0x1f91ec8b
        0x34fd29a0
        -0x3b0af820
        -0x6ec42743
    .end array-data

    :array_2
    .array-data 4
        0xed62667
        -0x4faa64b2
        -0x70efdfb3
        -0x27bab8ab
        0x47ad7ffb
        -0x4758f454
        0x414c16bb
        0x308ee4d3
    .end array-data

    :array_3
    .array-data 4
        -0x5edbced2
        0x3e0dcc3f
        0x347466ed
        0x4390a578
        0x16009d0a
        -0x658cc4d8
        0x74b4332d
        -0x1de5c410
    .end array-data

    :array_4
    .array-data 4
        0x40a409a2
        0x163c1327
        0x1f13d8c3
        -0x6cb3a591
        -0x3a9e78c1
        -0x1e9c1aa1
        -0x59904ccc
        0x350d4c9a
        -0x7f5bd9fa
        0x7000fb48
        -0x151d5535
        0x1ec086c5
    .end array-data

    :array_5
    .array-data 4
        -0x5ed10e4d
        -0x152bb79d
        -0x7107526b
        -0x903b850
        0x1f91ec8b
        0x34fd29a0
        -0x3b0af820
        -0x6ec42743
    .end array-data
.end method

.method public static getDisplayValue()V
    .locals 1

    const/16 v0, 0x12

    .line 37
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->getDisplayName:[I

    return-void

    :array_0
    .array-data 4
        -0x68b8d337
        0x5727c15
        0x4953a65a    # 866917.6f
        0x4289191
        0x7b346a51
        -0x782db30
        0x1e6085f
        0x15dbf224
        -0xd288e45
        0x6ea9c729
        0x32f179a6
        0x2601f79a
        0x37fc0e7b
        -0x6e00f90c
        0x4a15ffc5    # 2457585.2f
        -0x46d287c9
        0x194d3b16
        0xc5977bc
    .end array-data
.end method

.method public static init$0()V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x31

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$a:[B

    sput v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        -0x26t
        -0x6ct
        -0x64t
        0x2t
        -0xft
        0x2bt
        -0x1bt
        0x2t
        -0xft
        0x30t
        -0x25t
        -0xat
        0x3t
        0x4t
        0xbt
        -0x18t
        0x2bt
        -0x13t
        -0xct
        0x8t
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
    .locals 1

    const/16 v0, 0xef

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$d:[B

    const/16 v0, 0xfd

    sput v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x72t
        -0xbt
        -0x46t
        0x43t
        0xft
        0x1t
        -0x3ct
        0x38t
        0x1t
        0xet
        0x3t
        0xat
        -0x7t
        0x1t
        0xat
        -0x3dt
        0x48t
        -0xct
        0xat
        -0x3at
        0x3et
        0x8t
        0x9t
        -0xct
        0x10t
        -0x1t
        -0xat
        0xet
        -0x3bt
        0x45t
        -0x4t
        0x8t
        -0x22t
        0x2dt
        -0x2dt
        0x2ft
        0x2t
        0x8t
        -0xbt
        0x1t
        0x15t
        0x2t
        -0x8t
        0x10t
        -0xet
        -0x1et
        0x28t
        0x1t
        0x5t
        0xet
        0x2t
        -0x4ct
        0x46t
        0x1t
        0x12t
        -0x30t
        0x37t
        0x2t
        -0x9t
        0x0t
        0xct
        0x9t
        -0x8t
        -0x3t
        0x1t
        0x16t
        -0x2t
        0x6t
        -0x2ct
        0x28t
        -0x4t
        0xet
        0x3t
        -0x4t
        0xct
        -0x4t
        0x1t
        -0x1et
        0x20t
        0x16t
        -0x10t
        0x1t
        0x12t
        -0x28t
        0x1et
        0xft
        0x1t
        -0x3ct
        0x38t
        0x1t
        0xet
        0x3t
        0xat
        -0x7t
        0x1t
        0xat
        -0x3dt
        0x48t
        -0xct
        0xat
        -0x3at
        0x3et
        0x8t
        0x9t
        -0xct
        0x10t
        -0x1t
        -0xat
        0xet
        -0x3bt
        0x3ct
        0x1t
        0x12t
        -0x1ft
        0x16t
        -0x1t
        0x5t
        0x14t
        -0x8t
        0x10t
        -0x12t
        0x16t
        -0x8t
        0x9t
        0x2t
        -0x1at
        0x24t
        -0x2ct
        0x2ft
        -0x8t
        0x4t
        -0x3et
        0x11t
        0x37t
        0x2t
        -0x9t
        0x0t
        0xct
        0x9t
        -0x8t
        -0x3t
        0x1t
        0x16t
        -0x2t
        0x6t
        -0x2ct
        0x28t
        -0x4t
        0xet
        0x3t
        -0x4t
        0xct
        -0x4t
        0x1t
        -0x1et
        0x20t
        0x16t
        -0x10t
        0xft
        0x1t
        -0x3ct
        0x38t
        0x1t
        0xet
        0x3t
        0xat
        -0x7t
        0x1t
        0xat
        -0x3dt
        0x48t
        -0xct
        0xat
        -0x3at
        0x3et
        0x8t
        0x9t
        -0xct
        0x10t
        -0x1t
        -0xat
        0xet
        -0x3bt
        0x4ct
        -0xbt
        0xet
        -0x9t
        -0x12t
        0x24t
        0x1t
        -0xat
        0xct
        -0x4t
        0x10t
        -0x9t
        -0x41t
        0x46t
        0x1t
        0x12t
        -0x30t
        0x37t
        0x2t
        -0x9t
        0x0t
        0xct
        0x9t
        -0x8t
        -0x3t
        0x1t
        0x16t
        -0x2t
        0x6t
        -0x2ct
        0x28t
        -0x4t
        0xet
        0x3t
        -0x4t
        0xct
        -0x4t
        0x1t
        -0x1et
        0x20t
        0x16t
        -0x10t
        0x1t
        0x12t
        -0x2dt
        0x28t
        0xdt
        0x0t
        -0x1t
        -0x8t
        0x1bt
        -0x20t
        0xet
        0xet
        0xct
        -0xdt
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$c:[B

    const/16 v0, 0x48

    sput v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        -0x5dt
        0x35t
        -0xet
    .end array-data
.end method


# virtual methods
.method public final getId(FF)Lcom/callsign/sdk/internal/getLatestActivityItems;
    .locals 9

    sget v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCurrentHeight()F

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    sub-float v3, v0, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    iget-object v2, p0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getGridDimension()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    int-to-float v6, v5

    mul-float/2addr v6, v0

    add-float/2addr v6, v3

    cmpl-float v7, p2, v6

    if-ltz v7, :cond_1

    sget v7, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    add-int/lit8 v7, v7, 0x2b

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId:I

    rem-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_0

    sub-float/2addr v6, v1

    cmpg-float v6, p2, v6

    if-gtz v6, :cond_1

    goto :goto_1

    :cond_0
    add-float/2addr v6, v1

    cmpg-float v6, p2, v6

    if-gtz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :goto_1
    const/4 p2, 0x0

    if-gez v5, :cond_3

    :goto_2
    move-object p1, p2

    goto :goto_3

    :cond_3
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/initializeTextWatcher;->getDisplayValue(F)I

    move-result p1

    if-gez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCurrentPattern()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayName:Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;

    invoke-virtual {v1, v5, p1}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getDisplayName(II)Lcom/callsign/sdk/internal/getLatestActivityItems;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v5, p1}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getDisplayName(II)Lcom/callsign/sdk/internal/getLatestActivityItems;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCurrentPattern()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    sget p2, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId:I

    add-int/lit8 p2, p2, 0x7d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/getLatestActivityItems;

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/initializeTextWatcher;->getDisplayName(Lcom/callsign/sdk/internal/getLatestActivityItems;Lcom/callsign/sdk/internal/getLatestActivityItems;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v1, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayName:Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;

    invoke-virtual {v1, v0, p2}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getDisplayName(II)Lcom/callsign/sdk/internal/getLatestActivityItems;

    move-result-object p2

    :cond_6
    const/4 v0, 0x1

    if-eqz p2, :cond_8

    iget-object v1, p0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCurrentPattern()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget v1, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_7

    iput-boolean v4, p2, Lcom/callsign/sdk/internal/getLatestActivityItems;->getAuthenticatorChallengeData:Z

    :goto_4
    iget-object v1, p0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v1, p2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->addToCurrentPattern(Lcom/callsign/sdk/internal/getLatestActivityItems;)V

    invoke-virtual {v1, p2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->startDotSelectedAnimation(Lcom/callsign/sdk/internal/getLatestActivityItems;)V

    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->notifyPatternProgress$sdk_prodExternalRelease()V

    goto :goto_5

    :cond_7
    iput-boolean v0, p2, Lcom/callsign/sdk/internal/getLatestActivityItems;->getAuthenticatorChallengeData:Z

    goto :goto_4

    :cond_8
    :goto_5
    iput-boolean v0, p1, Lcom/callsign/sdk/internal/getLatestActivityItems;->getAuthenticatorChallengeData:Z

    iget-object p2, p0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {p2, p1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->addToCurrentPattern(Lcom/callsign/sdk/internal/getLatestActivityItems;)V

    invoke-virtual {p2, p1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->startDotSelectedAnimation(Lcom/callsign/sdk/internal/getLatestActivityItems;)V

    invoke-virtual {p2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->notifyPatternProgress$sdk_prodExternalRelease()V

    iget-object p2, p0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    const/4 v1, 0x3

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    return-object p1

    :cond_9
    sget p1, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->getAuthenticatorChallengeData:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_a

    const/16 p1, 0x48

    div-int/2addr p1, v4

    :cond_a
    return-object p2
.end method
