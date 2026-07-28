.class public final Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/performAnonymousDataCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuthenticatorChallengeData"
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

.field private static AroProcessingState:C

.field private static Metadata:I

.field private static getTenantId:I

.field private static getUserId:C

.field private static valueOf:C

.field private static values:C


# instance fields
.field AuthenticatorChallengeData:I

.field MechanismMode:Z

.field MechanismType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;",
            ">;"
        }
    .end annotation
.end field

.field RequirementMode:Z

.field describeContents:Z

.field equals:Z

.field getAuthenticatorChallengeData:I

.field getDisplayName:I

.field getDisplayValue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;"
        }
    .end annotation
.end field

.field getId:I

.field hashCode:Z

.field writeToParcel:Z


# direct methods
.method private static $$g(BSI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$c:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 p2, p2, 0x6

    rsub-int/lit8 p2, p2, 0x78

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p2

    move v3, v2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_1
    add-int/lit8 p0, p0, 0x1

    neg-int v4, v4

    add-int/2addr p2, v4

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->Metadata:I

    sput v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getTenantId:I

    const/16 v0, 0x869

    sput-char v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->values:C

    const/16 v0, 0x3181

    sput-char v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->valueOf:C

    const v0, 0xc654

    sput-char v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->AroProcessingState:C

    const/16 v0, 0x69d4

    sput-char v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getUserId:C

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getDisplayValue:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getId:I

    iput v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    iput v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getDisplayName:I

    iput v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->writeToParcel:Z

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->hashCode:Z

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->equals:Z

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->describeContents:Z

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->MechanismMode:Z

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->RequirementMode:Z

    return-void
.end method

.method private static a(IBI[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p0, p0, 0x10

    add-int/lit8 p0, p0, 0x67

    mul-int/lit8 p2, p2, 0x8

    add-int/lit8 p2, p2, 0x5

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$a:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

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

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 p1, p1, 0x1

    aget-byte v4, v0, p1

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    add-int/2addr p1, p0

    add-int/lit8 p0, p1, -0x8

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 31

    const-class v0, Ljava/lang/Object;

    const-string v1, ""

    sget v2, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v2, v2, 0x5

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$10:I

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget v3, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v3, v3, 0x47

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$11:I

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v4, v2

    new-array v4, v4, [C

    const/4 v5, 0x0

    iput v5, v3, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v6, 0x2

    new-array v7, v6, [C

    :goto_1
    iget v8, v3, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v9, v2

    const/4 v10, 0x0

    if-ge v8, v9, :cond_6

    aget-char v9, v2, v8

    aput-char v9, v7, v5

    add-int/lit8 v8, v8, 0x1

    aget-char v8, v2, v8

    const/4 v9, 0x1

    aput-char v8, v7, v9

    const v8, 0xe370

    move v11, v5

    :goto_2
    const/16 v12, 0x10

    if-ge v11, v12, :cond_3

    aget-char v13, v7, v9

    aget-char v14, v7, v5

    add-int v15, v14, v8

    shl-int/lit8 v16, v14, 0x4

    move/from16 p0, v9

    sget-char v9, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->AroProcessingState:C

    move/from16 v17, v12

    move/from16 v18, v13

    int-to-long v12, v9

    const-wide v19, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v12, v12, v19

    long-to-int v9, v12

    int-to-char v9, v9

    add-int v16, v16, v9

    xor-int v9, v15, v16

    ushr-int/lit8 v12, v14, 0x5

    sget-char v13, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getUserId:C

    const/4 v14, 0x4

    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x3

    aput-object v13, v15, v16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v15, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v15, p0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v15, v5

    const v9, 0x69b2f4ea

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v18, 0x9de5

    if-nez v12, :cond_1

    :try_start_1
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v12

    int-to-byte v12, v12

    rsub-int v12, v12, 0x332

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v21

    move/from16 v28, v9

    sub-int v9, v18, v21

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v21

    const-wide/16 v23, 0x0

    cmp-long v21, v21, v23

    rsub-int/lit8 v23, v21, 0x30

    move/from16 v29, v6

    int-to-byte v6, v5

    move/from16 v30, v5

    int-to-byte v5, v6

    add-int/lit8 v14, v5, 0x1

    int-to-byte v14, v14

    invoke-static {v6, v5, v14}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$g(BSI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x2c6346e1

    const/16 v25, 0x0

    move/from16 v22, v9

    move/from16 v21, v12

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_3

    :cond_1
    move/from16 v30, v5

    move/from16 v29, v6

    move/from16 v28, v9

    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v5, v7, p0

    aget-char v6, v7, v30

    add-int v9, v5, v8

    shl-int/lit8 v12, v5, 0x4

    sget-char v14, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->values:C

    int-to-long v14, v14

    xor-long v14, v14, v19

    long-to-int v14, v14

    int-to-char v14, v14

    add-int/2addr v12, v14

    xor-int/2addr v9, v12

    ushr-int/lit8 v5, v5, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->valueOf:C

    const/4 v14, 0x4

    :try_start_2
    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v14, v29

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v14, p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v14, v30

    invoke-static/range {v28 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move/from16 v6, v30

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x333

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    sub-int v9, v18, v9

    int-to-char v9, v9

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v12

    add-int/lit8 v21, v12, 0x2f

    int-to-byte v12, v6

    int-to-byte v6, v12

    add-int/lit8 v15, v6, 0x1

    int-to-byte v15, v15

    invoke-static {v12, v6, v15}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$g(BSI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x2c6346e1

    const/16 v23, 0x0

    move/from16 v19, v5

    move/from16 v20, v9

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v30, 0x0

    aput-char v5, v7, v30

    const v5, 0x9e37

    sub-int/2addr v8, v5

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, p0

    move/from16 v6, v29

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_3
    move/from16 v29, v6

    move/from16 p0, v9

    iget v5, v3, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v6, 0x0

    aget-char v8, v7, v6

    aput-char v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    aget-char v8, v7, p0

    aput-char v8, v4, v5

    move/from16 v5, v29

    :try_start_3
    new-array v8, v5, [Ljava/lang/Object;

    aput-object v3, v8, p0

    aput-object v3, v8, v6

    const v5, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {v1, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit16 v11, v5, 0x48c

    invoke-static {v1, v1, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int v5, v5, 0x6d1e

    int-to-char v12, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int/lit8 v13, v5, 0x2a

    int-to-byte v5, v6

    int-to-byte v6, v5

    int-to-byte v9, v6

    invoke-static {v5, v6, v9}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$g(BSI)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0xdd5f908

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_4
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto/16 :goto_1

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

    move/from16 v1, p1

    const/4 v6, 0x0

    invoke-direct {v0, v4, v6, v1}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$10:I

    const/16 v29, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_7

    aput-object v0, p2, v6

    return-void

    :cond_7
    throw v10
.end method

.method private static c(IBS[Ljava/lang/Object;)V
    .locals 7

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x67

    rsub-int p2, p2, 0x99

    add-int/lit8 p1, p1, 0xf

    sget-object v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$d:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p0, p1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p2

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_1
    add-int/2addr p0, p2

    add-int/lit8 p0, p0, -0x5

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0x99

    sput v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x3ct
        0x32t
        0x2ft
        0x76t
        0x6t
        0x17t
        -0x23t
        0x23t
        0x3t
        -0x1t
        0x13t
        -0x7t
        -0x9t
        0x23t
        -0x17t
        0x19t
        0x19t
        -0x7t
        0xat
        0xft
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0xb5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$d:[B

    const/16 v0, 0xc4

    sput v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x31t
        0x46t
        0x1dt
        0x71t
        0x11t
        0x3t
        -0x3at
        0x3at
        0x3t
        0x10t
        0x5t
        0xct
        -0x5t
        0x3t
        0xct
        -0x3bt
        0x4at
        -0xat
        0xct
        -0x38t
        0x40t
        0xat
        0xbt
        -0xat
        0x12t
        0x1t
        -0x8t
        0x10t
        -0x39t
        0x3et
        0x3t
        0x14t
        -0x2dt
        0x32t
        0xbt
        -0x2t
        -0x5t
        -0x1et
        0x39t
        0x4t
        -0x7t
        0x2t
        0xet
        0xbt
        -0x6t
        -0x1t
        0x3t
        0x18t
        0x0t
        0x8t
        0x6t
        -0x4at
        0x16t
        0x3t
        0x14t
        -0x2bt
        0x2at
        0xft
        0x2t
        0x1t
        -0x6t
        0x1dt
        -0x1et
        0x10t
        0x10t
        0xet
        -0xbt
        0x11t
        0x3t
        -0x3at
        0x3at
        0x3t
        0x10t
        0x5t
        0xct
        -0x5t
        0x3t
        0xct
        -0x3bt
        0x4at
        -0xat
        0xct
        -0x38t
        0x40t
        0xat
        0xbt
        -0xat
        0x12t
        0x1t
        -0x8t
        0x10t
        -0x39t
        0x2at
        0x17t
        0xet
        0xat
        0x1t
        0x8t
        -0x19t
        0x23t
        -0xct
        0x7t
        0xdt
        -0x1t
        0x12t
        -0x2at
        0x31t
        0x4t
        -0x3t
        0x8t
        0x3t
        -0xft
        0x17t
        0xet
        0xat
        0x1t
        0x8t
        -0x49t
        0x48t
        0x3t
        0x14t
        -0x26t
        0x20t
        -0x3bt
        0x48t
        0x3t
        0x14t
        -0x2et
        0x39t
        0x4t
        -0x7t
        0x2t
        0xet
        0xbt
        -0x6t
        -0x1t
        0x3t
        0x18t
        0x0t
        0x8t
        -0x2at
        0x2at
        -0x2t
        0x10t
        0x5t
        -0x2t
        0xet
        -0x2t
        0x3t
        -0x1ct
        0x22t
        0x18t
        -0xet
        0x3t
        0x14t
        -0x2et
        0x39t
        0x4t
        -0x7t
        0x2t
        0xet
        0xbt
        -0x6t
        -0x1t
        0x3t
        0x18t
        0x0t
        0x8t
        -0x2at
        0x2at
        -0x2t
        0x10t
        0x5t
        -0x2t
        0xet
        -0x2t
        0x3t
        -0x1ct
        0x22t
        0x18t
        -0xet
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0xe

    sput v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x29t
        0x7et
        0x4ft
        0x6bt
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/util/List;)Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;
    .locals 27
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;",
            ">;)",
            "Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->MechanismType:Ljava/util/List;

    const v0, -0x9e57651

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    const v3, 0x86ca

    const/16 v4, 0x9

    const/16 v5, 0x30

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_0

    invoke-static {v6, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit16 v9, v2, 0x3f8

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    sub-int v2, v3, v2

    int-to-char v10, v2

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    rsub-int/lit8 v11, v2, 0x39

    sget-object v2, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$a:[B

    aget-byte v2, v2, v4

    add-int/lit8 v12, v2, 0x1

    int-to-byte v12, v12

    int-to-byte v2, v2

    add-int/lit8 v13, v2, 0x1

    int-to-byte v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v12, v2, v13, v14}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->a(IBI[Ljava/lang/Object;)V

    aget-object v2, v14, v8

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x0

    const v12, -0x4c34c45c

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v2, v10, v12

    const-string/jumbo v14, "\u0d86\u4290\u4ada\uae48\u1343\u4e6f\u7cc2\u93a4\u6b2b\u69a3\u587c\u231c\u3db0\ua051\ue511\u7cef\udfd9\uafed\u2c71\u93a8\u1e24\u971d"

    const/4 v15, 0x4

    const/16 v16, 0x8

    move/from16 p1, v0

    const/4 v0, 0x3

    move/from16 v17, v3

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    const-wide/16 v18, 0x7da

    add-long v10, v10, v18

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v18

    cmp-long v2, v18, v12

    rsub-int/lit8 v2, v2, 0x17

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v14, v2, v12}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v12, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v12

    rsub-int/lit8 v12, v12, 0xf

    new-array v13, v7, [Ljava/lang/Object;

    move/from16 v18, v4

    const-string/jumbo v4, "\uff01\uf13c\u47f3\u70e5\u4bf7\uc185\u7bd0\u17f1\u4349\u1680\u31af\ua4c3\u682e\u6fed\u489b\u1016"

    invoke-static {v4, v12, v13}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v13, v8

    check-cast v4, Ljava/lang/String;

    new-array v12, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v2, v10, v12

    if-ltz v2, :cond_3

    const v2, -0x3aec31ff

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    rsub-int v2, v2, 0x3f8

    const v4, 0x86cb

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    sub-int/2addr v4, v6

    int-to-char v4, v4

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v6, v10, v6

    rsub-int/lit8 v21, v6, 0x39

    sget-object v6, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$a:[B

    aget-byte v10, v6, v18

    neg-int v11, v10

    int-to-byte v11, v11

    aget-byte v6, v6, v16

    int-to-byte v6, v6

    neg-int v10, v10

    int-to-byte v10, v10

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v11, v6, v10, v12}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->a(IBI[Ljava/lang/Object;)V

    aget-object v6, v12, v8

    move-object/from16 v24, v6

    check-cast v24, Ljava/lang/String;

    const/16 v25, 0x0

    const v22, -0x7f3d83f6

    const/16 v23, 0x0

    move/from16 v19, v2

    move/from16 v20, v4

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    new-array v4, v15, [Ljava/lang/Object;

    new-array v6, v7, [I

    aput-object v6, v4, v8

    new-array v6, v7, [I

    aput-object v6, v4, v7

    new-array v10, v7, [I

    aput-object v10, v4, v0

    aget-object v11, v2, v7

    check-cast v11, [I

    aget v11, v11, v8

    aget-object v12, v2, v0

    check-cast v12, [I

    aget v12, v12, v8

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/String;

    check-cast v6, [I

    aput v11, v6, v8

    check-cast v10, [I

    aput v12, v10, v8

    aput-object v2, v4, v3

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v6, -0x2c042816

    not-int v10, v2

    or-int/2addr v6, v10

    not-int v6, v6

    const v10, -0x2eefff3e

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x24f

    const v10, -0x63818e06

    add-int/2addr v6, v10

    const v10, -0x2c042816

    or-int/2addr v2, v10

    const/16 v10, 0x24f

    const v11, 0x1d96f810

    invoke-static {v2, v10, v6, v11}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v6, v2, 0xd

    xor-int/2addr v2, v6

    ushr-int/lit8 v6, v2, 0x11

    xor-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x5

    xor-int/2addr v2, v6

    aget-object v6, v4, v8

    check-cast v6, [I

    aput v2, v6, v8

    move/from16 v19, v0

    goto/16 :goto_3

    :cond_2
    move/from16 v18, v4

    :cond_3
    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1a

    new-array v4, v7, [Ljava/lang/Object;

    const-string/jumbo v10, "\u0d86\u4290\u4ada\uae48\u1343\u4e6f\u7cc2\u93a4\u47f3\u70e5\u9a65\uf0e3\u8bd6\uf7a3\u8cba\ucd5f\u935a\u6d30\ucb72\uffe6\u7d26\ubd56\u8858\u5210\u62e6\u7d24"

    invoke-static {v10, v2, v4}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int/lit8 v4, v4, 0x12

    new-array v10, v7, [Ljava/lang/Object;

    const-string/jumbo v11, "\u72db\u8825\u6926\u040d\u56db\uc9cc\u63bf\uffc7\ua48f\u0872\u7246\u4e9e\ufdf4\u3c76\u8cba\ucd5f\u4787\udc7b"

    invoke-static {v11, v4, v10}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v10, v8

    check-cast v4, Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_8

    sget v4, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getTenantId:I

    add-int/lit8 v4, v4, 0x6b

    rem-int/lit16 v10, v4, 0x80

    sput v10, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->Metadata:I

    rem-int/2addr v4, v3

    if-eqz v4, :cond_4

    instance-of v4, v2, Landroid/content/ContextWrapper;

    const/16 v11, 0x3e

    div-int/2addr v11, v8

    if-eqz v4, :cond_7

    goto :goto_0

    :cond_4
    instance-of v4, v2, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_7

    :goto_0
    add-int/lit8 v10, v10, 0x6f

    rem-int/lit16 v4, v10, 0x80

    sput v4, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getTenantId:I

    rem-int/2addr v10, v3

    if-eqz v10, :cond_6

    move-object v4, v2

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v9

    goto :goto_2

    :cond_6
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    throw v9

    :cond_7
    :goto_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int/lit8 v4, v4, 0x10

    new-array v10, v7, [Ljava/lang/Object;

    const-string/jumbo v11, "\u7a62\u165f\u7b87\u843b\uf1c6\u9034\u0d86\u4290\uc73c\ua99b\ud1f7\u0cab\ucb39\u0c15\u5c57\uf386"

    invoke-static {v11, v4, v10}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v10, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    rsub-int/lit8 v10, v10, 0x10

    new-array v11, v7, [Ljava/lang/Object;

    const-string/jumbo v12, "\uc755\udf18\u56db\uc9cc\u8cba\ucd5f\ucb72\uffe6\u5dbe\u0a14\u7717\uee6c\u62d9\u6a15\u57dc\uddde"

    invoke-static {v12, v10, v11}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v11, v8

    check-cast v10, Ljava/lang/String;

    const-class v11, Ljava/lang/Object;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget v10, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->Metadata:I

    add-int/lit8 v10, v10, 0x7

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getTenantId:I

    add-int/lit8 v10, v10, 0x55

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->Metadata:I

    :try_start_0
    new-array v10, v0, [Ljava/lang/Object;

    const v11, 0x1d96f810

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v10, v7

    aput-object v2, v10, v8

    sget-object v4, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$d:[B

    const/16 v11, 0x19

    aget-byte v11, v4, v11

    int-to-byte v11, v11

    const/16 v12, 0x63

    aget-byte v12, v4, v12

    int-to-byte v12, v12

    const/16 v13, 0x95

    int-to-short v13, v13

    move/from16 v19, v0

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v0}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->c(IBS[Ljava/lang/Object;)V

    aget-object v0, v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v4, v4, v5

    int-to-byte v4, v4

    int-to-byte v11, v4

    or-int/lit8 v12, v11, 0x64

    int-to-short v12, v12

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v4, v11, v12, v13}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->c(IBS[Ljava/lang/Object;)V

    aget-object v4, v13, v8

    check-cast v4, Ljava/lang/String;

    const-class v11, Landroid/content/Context;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v12, v12}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v0, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_b

    const v0, -0x3aec31ff

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    const v2, 0x86cb

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    add-int/2addr v10, v2

    int-to-char v2, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v22, v10, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$a:[B

    aget-byte v11, v10, v18

    neg-int v12, v11

    int-to-byte v12, v12

    aget-byte v10, v10, v16

    int-to-byte v10, v10

    neg-int v11, v11

    int-to-byte v11, v11

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v12, v10, v11, v13}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->a(IBI[Ljava/lang/Object;)V

    aget-object v10, v13, v8

    move-object/from16 v25, v10

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, -0x7f3d83f6

    const/16 v24, 0x0

    move/from16 v20, v0

    move/from16 v21, v2

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v9, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v6, v5, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x15

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v14, v0, v2}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v2, "\uff01\uf13c\u47f3\u70e5\u4bf7\uc185\u7bd0\u17f1\u4349\u1680\u31af\ua4c3\u682e\u6fed\u489b\u1016"

    invoke-static {v6, v5, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit8 v6, v6, 0x10

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v2, v6, v10}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v10, v8

    check-cast v2, Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x3f7

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    sub-int v6, v17, v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    rsub-int/lit8 v22, v10, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$a:[B

    aget-byte v10, v10, v18

    add-int/lit8 v11, v10, 0x1

    int-to-byte v11, v11

    int-to-byte v10, v10

    add-int/lit8 v12, v10, 0x1

    int-to-byte v12, v12

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v11, v10, v12, v13}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->a(IBI[Ljava/lang/Object;)V

    aget-object v10, v13, v8

    move-object/from16 v25, v10

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, -0x4c34c45c

    const/16 v24, 0x0

    move/from16 v20, v2

    move/from16 v21, v6

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_a
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    :goto_3
    aget-object v0, v4, v19

    check-cast v0, [I

    aget v0, v0, v8

    aget-object v2, v4, v7

    check-cast v2, [I

    aget v2, v2, v8

    if-ne v2, v0, :cond_c

    new-array v0, v15, [Ljava/lang/Object;

    new-array v2, v7, [I

    aput-object v2, v0, v8

    new-array v2, v7, [I

    aput-object v2, v0, v7

    new-array v5, v7, [I

    aput-object v5, v0, v19

    aget-object v6, v4, v8

    check-cast v6, [I

    aget v6, v6, v8

    aget-object v7, v4, v7

    check-cast v7, [I

    aget v7, v7, v8

    aget-object v9, v4, v19

    check-cast v9, [I

    aget v9, v9, v8

    aget-object v4, v4, v3

    check-cast v4, Ljava/lang/String;

    check-cast v2, [I

    aput v7, v2, v8

    check-cast v5, [I

    aput v9, v5, v8

    aput-object v4, v0, v3

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v2, v2

    const v3, 0x4fb3e12

    or-int/2addr v3, v2

    const v4, 0x55fbff52

    or-int/2addr v4, v2

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x34

    const v5, -0x31851356

    add-int/2addr v4, v5

    const v5, -0x55f8e941

    or-int/2addr v5, v2

    not-int v5, v5

    const v7, 0x5100c140

    or-int/2addr v5, v7

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit8 v3, v3, -0x34

    add-int/2addr v3, v4

    const v4, -0x4fb3e13

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x31612

    or-int/2addr v2, v4

    const/16 v4, 0x34

    invoke-static {v2, v4, v3, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    aget-object v0, v0, v8

    check-cast v0, [I

    aput v2, v0, v8

    return-object v1

    :cond_c
    xor-int/2addr v0, v2

    int-to-long v10, v0

    const-wide v12, 0x5abc35dc00000000L    # 1.2221576308755364E129

    xor-long/2addr v10, v12

    :try_start_2
    new-array v0, v3, [Ljava/lang/Object;

    const-wide/32 v12, 0x5abc37dc

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v8

    sget-object v2, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->$$d:[B

    const/16 v6, 0x19

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    const/16 v10, 0x76

    aget-byte v10, v2, v10

    int-to-byte v10, v10

    const/16 v11, 0x56

    int-to-short v11, v11

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v12}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->c(IBS[Ljava/lang/Object;)V

    aget-object v6, v12, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v5, v2, v5

    int-to-byte v10, v5

    const/16 v11, 0x2a

    aget-byte v2, v2, v11

    int-to-byte v2, v2

    int-to-short v5, v5

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v2, v5, v11}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->c(IBS[Ljava/lang/Object;)V

    aget-object v2, v11, v8

    check-cast v2, Ljava/lang/String;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v6, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v0, v15, [Ljava/lang/Object;

    new-array v2, v7, [I

    aput-object v2, v0, v8

    new-array v2, v7, [I

    aput-object v2, v0, v7

    new-array v5, v7, [I

    aput-object v5, v0, v19

    aget-object v6, v4, v8

    check-cast v6, [I

    aget v6, v6, v8

    aget-object v7, v4, v7

    check-cast v7, [I

    aget v7, v7, v8

    aget-object v9, v4, v19

    check-cast v9, [I

    aget v9, v9, v8

    aget-object v4, v4, v3

    check-cast v4, Ljava/lang/String;

    check-cast v2, [I

    aput v7, v2, v8

    check-cast v5, [I

    aput v9, v5, v8

    aput-object v4, v0, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x577a1ecd

    or-int v4, v3, v2

    not-int v4, v4

    const v5, 0x37a0885

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2f4

    const v5, 0x4ab25ab2    # 5844313.0f

    add-int/2addr v4, v5

    not-int v2, v2

    or-int/2addr v2, v3

    const/16 v3, 0x2f4

    invoke-static {v2, v3, v4, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    aget-object v0, v0, v8

    check-cast v0, [I

    aput v2, v0, v8

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    throw v2

    :cond_d
    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    throw v2

    :cond_e
    throw v0
.end method

.method public final getDisplayValue(I)Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    sget v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getTenantId:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->Metadata:I

    move v1, v0

    :goto_0
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_2

    sget v3, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getTenantId:I

    add-int/lit8 v3, v3, 0x49

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->Metadata:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    const/16 v3, 0x1e

    div-int/2addr v3, v0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    iput p1, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required precondition is false"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
