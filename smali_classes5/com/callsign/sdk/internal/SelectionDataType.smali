.class public final Lcom/callsign/sdk/internal/SelectionDataType;
.super Lcom/callsign/sdk/internal/PolicyActionType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/callsign/sdk/internal/PolicyActionType<",
        "Ljava/util/Set<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:[C

.field private static MechanismMode:I

.field private static describeContents:I

.field private static equals:Z

.field private static hashCode:Z

.field private static writeToParcel:I


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/GenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private getId:Lcom/callsign/sdk/internal/component6$getDisplayName;


# direct methods
.method private static $$c(BBS)Ljava/lang/String;
    .locals 7

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/SelectionDataType;->$$a:[B

    rsub-int/lit8 p0, p0, 0x6f

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move p0, p2

    move v5, v2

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

    move p0, v6

    :goto_1
    neg-int v3, v3

    add-int/2addr p2, v3

    add-int/lit8 p0, p0, 0x1

    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/SelectionDataType;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/SelectionDataType;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/SelectionDataType;->$11:I

    sput v0, Lcom/callsign/sdk/internal/SelectionDataType;->describeContents:I

    sput v1, Lcom/callsign/sdk/internal/SelectionDataType;->writeToParcel:I

    const/16 v0, 0xc

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/SelectionDataType;->AuthenticatorChallengeData:[C

    const v0, 0x9330fc1

    sput v0, Lcom/callsign/sdk/internal/SelectionDataType;->MechanismMode:I

    sput-boolean v1, Lcom/callsign/sdk/internal/SelectionDataType;->hashCode:Z

    sput-boolean v1, Lcom/callsign/sdk/internal/SelectionDataType;->equals:Z

    return-void

    :array_0
    .array-data 2
        0xf73s
        0xf76s
        0xf4ds
        0xf02s
        0xf79s
        0xf7cs
        0xf62s
        0xf7as
        0xf13s
        0xf72s
        0xf4cs
        0xf75s
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/PolicyActionType;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/SelectionDataType;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    sget-object p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance p1, Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/GenericChallengeData;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/SelectionDataType;->getDisplayName:Lcom/callsign/sdk/internal/GenericChallengeData;

    return-void
.end method

.method private AuthenticatorChallengeData()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/SelectionDataType;->writeToParcel:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/SelectionDataType;->describeContents:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/SelectionDataType;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    iget-object v0, v0, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->hashCode:Lcom/callsign/sdk/internal/getOrganisationId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/SelectionDataType;->getId:Lcom/callsign/sdk/internal/component6$getDisplayName;

    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/getOrganisationId;->getId(Lcom/callsign/sdk/internal/component6$getDisplayName;)Lfc3/x;

    move-result-object v0

    invoke-virtual {v0}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget v1, Lcom/callsign/sdk/internal/SelectionDataType;->writeToParcel:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/SelectionDataType;->describeContents:I

    return-object v0
.end method

.method private static a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget v2, Lcom/callsign/sdk/internal/SelectionDataType;->$11:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/SelectionDataType;->$10:I

    if-eqz v1, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    :goto_0
    check-cast v2, [C

    new-instance v4, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v5, Lcom/callsign/sdk/internal/SelectionDataType;->AuthenticatorChallengeData:[C

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    array-length v9, v5

    new-array v10, v9, [C

    move v11, v8

    :goto_1
    if-ge v11, v9, :cond_3

    sget v12, Lcom/callsign/sdk/internal/SelectionDataType;->$11:I

    add-int/lit8 v12, v12, 0x51

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/SelectionDataType;->$10:I

    aget-char v12, v5, v11

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, -0x2227c4b1

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    rsub-int v14, v13, 0x8e9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int v13, v13, 0x3bae

    int-to-char v15, v13

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v13

    rsub-int/lit8 v16, v13, 0x34

    sget v13, Lcom/callsign/sdk/internal/SelectionDataType;->$$b:I

    and-int/lit8 v13, v13, 0x5

    int-to-byte v13, v13

    move/from16 v21, v3

    add-int/lit8 v3, v13, -0x1

    int-to-byte v3, v3

    int-to-byte v8, v3

    invoke-static {v13, v3, v8}, Lcom/callsign/sdk/internal/SelectionDataType;->$$c(BBS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x67f676bc

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_2
    move/from16 v21, v3

    :goto_2
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v3, v10, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v21

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    move-object v5, v10

    :cond_4
    move/from16 v21, v3

    sget v3, Lcom/callsign/sdk/internal/SelectionDataType;->MechanismMode:I

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v8, -0x2c53f7a1

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v9, v8, 0xa53

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v10, v8

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    add-int/lit8 v11, v8, 0x42

    const/4 v8, 0x0

    int-to-byte v12, v8

    int-to-byte v8, v12

    int-to-byte v13, v8

    invoke-static {v12, v8, v13}, Lcom/callsign/sdk/internal/SelectionDataType;->$$c(BBS)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0x698245ac

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v6, Lcom/callsign/sdk/internal/SelectionDataType;->equals:Z

    const v8, 0xa7b6

    const v9, 0x58792296

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x2

    if-eqz v6, :cond_8

    array-length v0, v1

    iput v0, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v2, 0x0

    iput v2, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    sget v2, Lcom/callsign/sdk/internal/SelectionDataType;->$10:I

    add-int/lit8 v2, v2, 0x59

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/SelectionDataType;->$11:I

    :goto_3
    iget v2, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_7

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    aget-byte v6, v1, v6

    add-int v6, v6, p1

    aget-char v6, v5, v6

    sub-int/2addr v6, v3

    int-to-char v6, v6

    aput-char v6, v0, v2

    :try_start_2
    new-array v2, v11, [Ljava/lang/Object;

    aput-object v4, v2, v21

    const/4 v6, 0x0

    aput-object v4, v2, v6

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    const-string v12, ""

    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v12

    add-int/lit16 v13, v12, 0x9fa

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v12

    sub-int v6, v8, v12

    int-to-char v14, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v15, v6, 0x30

    sget v6, Lcom/callsign/sdk/internal/SelectionDataType;->$$b:I

    and-int/lit8 v6, v6, 0x6

    int-to-byte v6, v6

    add-int/lit8 v12, v6, -0x2

    int-to-byte v12, v12

    move/from16 p3, v8

    int-to-byte v8, v12

    invoke-static {v6, v12, v8}, Lcom/callsign/sdk/internal/SelectionDataType;->$$c(BBS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x1da8909d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :cond_6
    move/from16 p3, v8

    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v8, p3

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v6, 0x0

    aput-object v1, p4, v6

    return-void

    :cond_8
    move/from16 p3, v8

    const/4 v6, 0x0

    sget-boolean v1, Lcom/callsign/sdk/internal/SelectionDataType;->hashCode:Z

    if-eqz v1, :cond_b

    array-length v0, v2

    iput v0, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v6, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_5
    iget v1, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v6, :cond_a

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v1

    aget-char v6, v2, v6

    sub-int v6, v6, p1

    aget-char v6, v5, v6

    sub-int/2addr v6, v3

    int-to-char v6, v6

    aput-char v6, v0, v1

    :try_start_3
    new-array v1, v11, [Ljava/lang/Object;

    aput-object v4, v1, v21

    const/4 v6, 0x0

    aput-object v4, v1, v6

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    rsub-int v12, v6, 0x9f8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int v6, v6, p3

    int-to-char v13, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v14, v6, 0x30

    sget v6, Lcom/callsign/sdk/internal/SelectionDataType;->$$b:I

    and-int/lit8 v6, v6, 0x6

    int-to-byte v6, v6

    add-int/lit8 v8, v6, -0x2

    int-to-byte v8, v8

    int-to-byte v15, v8

    invoke-static {v6, v8, v15}, Lcom/callsign/sdk/internal/SelectionDataType;->$$c(BBS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x1da8909d

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_9
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v1, Lcom/callsign/sdk/internal/SelectionDataType;->$11:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/SelectionDataType;->$10:I

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    sget v0, Lcom/callsign/sdk/internal/SelectionDataType;->$11:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/SelectionDataType;->$10:I

    const/4 v6, 0x0

    aput-object v1, p4, v6

    return-void

    :cond_b
    array-length v1, v0

    iput v1, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v6, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_6
    iget v2, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_c

    sget v7, Lcom/callsign/sdk/internal/SelectionDataType;->$11:I

    add-int/lit8 v7, v7, 0x4b

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/SelectionDataType;->$10:I

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    aget v6, v0, v6

    sub-int v6, v6, p1

    aget-char v6, v5, v6

    sub-int/2addr v6, v3

    int-to-char v6, v6

    aput-char v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v6, 0x0

    aput-object v0, p4, v6

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    throw v1

    :cond_d
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/SelectionDataType;->$$a:[B

    const/16 v0, 0xcb

    sput v0, Lcom/callsign/sdk/internal/SelectionDataType;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x22t
        -0x2ct
        0xdt
        -0x2ct
    .end array-data
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/SelectionDataType;->writeToParcel:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/SelectionDataType;->describeContents:I

    invoke-direct {p0}, Lcom/callsign/sdk/internal/SelectionDataType;->AuthenticatorChallengeData()Ljava/util/Set;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/SelectionDataType;->describeContents:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/SelectionDataType;->writeToParcel:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0xb

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component6$getDisplayName;)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/component6$getDisplayName;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/SelectionDataType;->writeToParcel:I

    add-int/lit8 v1, v0, 0x3f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/SelectionDataType;->describeContents:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    iput-object p1, p0, Lcom/callsign/sdk/internal/SelectionDataType;->getId:Lcom/callsign/sdk/internal/component6$getDisplayName;

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/SelectionDataType;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 p1, 0x33

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/callsign/sdk/internal/SelectionDataType;->getId:Lcom/callsign/sdk/internal/component6$getDisplayName;

    const/4 p1, 0x0

    throw p1
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/SelectionDataType;->describeContents:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/SelectionDataType;->writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const-string/jumbo v2, "\u008a\u0083\u008c\u008b\u008a\u0086\u0089\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0082\u0081"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    div-int/2addr v0, v3

    const/16 v5, 0x6f

    shr-int v0, v5, v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v4, v2, v1}, Lcom/callsign/sdk/internal/SelectionDataType;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x7f

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v4, v2, v1}, Lcom/callsign/sdk/internal/SelectionDataType;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    goto :goto_0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/SelectionDataType;->writeToParcel:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/SelectionDataType;->describeContents:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/SelectionDataType;->getDisplayName:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    invoke-direct {p0}, Lcom/callsign/sdk/internal/SelectionDataType;->AuthenticatorChallengeData()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getId(Ljava/util/Set;)V

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/SelectionDataType;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/SelectionDataType;->getDisplayName:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    sub-long/2addr v2, v4

    invoke-virtual {p1, v0, v2, v3}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Ljava/lang/String;J)V

    sget p1, Lcom/callsign/sdk/internal/SelectionDataType;->writeToParcel:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/SelectionDataType;->describeContents:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x16

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method
