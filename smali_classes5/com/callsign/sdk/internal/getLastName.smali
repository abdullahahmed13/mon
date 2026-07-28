.class public final Lcom/callsign/sdk/internal/getLastName;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:I

.field private static MechanismType:I

.field private static RequirementMode:Z

.field private static describeContents:[C

.field private static valueOf:I

.field private static values:Z


# instance fields
.field private AuthenticatorChallengeData:Ljava/lang/String;

.field private MechanismMode:Lcom/callsign/sdk/internal/ExternalAuthMetadata;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final equals:Lcom/callsign/sdk/internal/getGenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private getAuthenticatorChallengeData:Ljava/lang/String;

.field private getDisplayName:Ljava/lang/String;

.field private final getDisplayValue:Lcom/callsign/sdk/internal/buttonsToHide;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private getId:Ljava/lang/String;

.field private hashCode:Ljava/lang/String;

.field private final writeToParcel:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;


# direct methods
.method private static $$c(SBB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x1

    add-int/lit8 p1, p1, 0x6d

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    sget-object v1, Lcom/callsign/sdk/internal/getLastName;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_0

    move p1, p0

    move v4, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p0, p0, 0x1

    aget-byte v4, v1, p0

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_1
    neg-int v4, v4

    add-int/2addr p0, v4

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getLastName;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getLastName;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getLastName;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getLastName;->AroProcessingState:I

    sput v1, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    const/4 v0, 0x6

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getLastName;->describeContents:[C

    const v0, 0x9330fe8

    sput v0, Lcom/callsign/sdk/internal/getLastName;->MechanismType:I

    sput-boolean v1, Lcom/callsign/sdk/internal/getLastName;->values:Z

    sput-boolean v1, Lcom/callsign/sdk/internal/getLastName;->RequirementMode:Z

    return-void

    nop

    :array_0
    .array-data 2
        0xf2bs
        0xf1es
        0xf04s
        0xf1as
        0xf19s
        0xf03s
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/buttonsToHide;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/callsign/sdk/internal/getGenericChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getLastName;->equals:Lcom/callsign/sdk/internal/getGenericChallengeData;

    iput-object p1, p0, Lcom/callsign/sdk/internal/getLastName;->getDisplayValue:Lcom/callsign/sdk/internal/buttonsToHide;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getLastName;->MechanismMode:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel()Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/getLastName;->writeToParcel:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    return-void
.end method

.method private static a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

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

    new-instance v3, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v4, Lcom/callsign/sdk/internal/getLastName;->describeContents:[C

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v6, 0x30

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    sget v10, Lcom/callsign/sdk/internal/getLastName;->$11:I

    add-int/lit8 v10, v10, 0x4f

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/getLastName;->$10:I

    array-length v10, v4

    new-array v11, v10, [C

    move v12, v9

    :goto_1
    if-ge v12, v10, :cond_3

    sget v13, Lcom/callsign/sdk/internal/getLastName;->$10:I

    add-int/lit8 v13, v13, 0x6f

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/getLastName;->$11:I

    aget-char v13, v4, v12

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, -0x2227c4b1

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit16 v15, v14, 0x8e9

    invoke-static {v8, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v14

    rsub-int v14, v14, 0x3bad

    int-to-char v14, v14

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v16

    shr-int/lit8 v16, v16, 0x16

    add-int/lit8 v17, v16, 0x34

    move/from16 p2, v6

    int-to-byte v6, v9

    add-int/lit8 v9, v6, 0x1

    int-to-byte v9, v9

    add-int/lit8 v7, v9, -0x1

    int-to-byte v7, v7

    invoke-static {v6, v9, v7}, Lcom/callsign/sdk/internal/getLastName;->$$c(SBB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x67f676bc

    const/16 v19, 0x0

    move/from16 v16, v14

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_2

    :cond_2
    move/from16 p2, v6

    :goto_2
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v14, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v6, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, p2

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v11

    :cond_4
    move/from16 p2, v6

    sget v6, Lcom/callsign/sdk/internal/getLastName;->MechanismType:I

    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, -0x2c53f7a1

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    rsub-int v10, v7, 0xa53

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    int-to-char v11, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    const/4 v12, 0x0

    cmpl-float v7, v7, v12

    rsub-int/lit8 v12, v7, 0x42

    int-to-byte v7, v9

    add-int/lit8 v9, v7, 0x2

    int-to-byte v9, v9

    add-int/lit8 v13, v9, -0x2

    int-to-byte v13, v13

    invoke-static {v7, v9, v13}, Lcom/callsign/sdk/internal/getLastName;->$$c(SBB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x698245ac

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v6, Lcom/callsign/sdk/internal/getLastName;->RequirementMode:Z

    const v7, 0x58792296

    const-class v9, Ljava/lang/Object;

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-nez v6, :cond_a

    sget-boolean v1, Lcom/callsign/sdk/internal/getLastName;->values:Z

    if-eqz v1, :cond_8

    sget v0, Lcom/callsign/sdk/internal/getLastName;->$10:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getLastName;->$11:I

    array-length v0, v2

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v1, 0x0

    iput v1, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_3
    iget v1, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v6, :cond_7

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v1

    aget-char v6, v2, v6

    sub-int v6, v6, p1

    aget-char v6, v4, v6

    sub-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v0, v1

    :try_start_2
    new-array v1, v10, [Ljava/lang/Object;

    aput-object v3, v1, v11

    const/4 v6, 0x0

    aput-object v3, v1, v6

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v12

    add-int/lit16 v13, v12, 0x9f9

    invoke-static {v8}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    const v12, 0xa7b6

    add-int/2addr v6, v12

    int-to-char v14, v6

    invoke-static {v8}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v15, v6, 0x30

    const/4 v6, 0x0

    int-to-byte v12, v6

    int-to-byte v6, v12

    move/from16 v20, v7

    int-to-byte v7, v6

    invoke-static {v12, v6, v7}, Lcom/callsign/sdk/internal/getLastName;->$$c(SBB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x1da8909d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :cond_6
    move/from16 v20, v7

    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v7, v20

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v6, 0x0

    aput-object v1, p4, v6

    return-void

    :cond_8
    const/4 v6, 0x0

    array-length v1, v0

    iput v1, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_5
    iget v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_9

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    aget v6, v0, v6

    sub-int v6, v6, p1

    aget-char v6, v4, v6

    sub-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v6, 0x0

    aput-object v0, p4, v6

    return-void

    :cond_a
    move/from16 v20, v7

    const/4 v6, 0x0

    array-length v0, v1

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_6
    iget v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_c

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    aget-byte v6, v1, v6

    add-int v6, v6, p1

    aget-char v6, v4, v6

    sub-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v0, v2

    :try_start_3
    new-array v2, v10, [Ljava/lang/Object;

    aput-object v3, v2, v11

    const/4 v6, 0x0

    aput-object v3, v2, v6

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    add-int/lit16 v12, v7, 0x9f9

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v7, v13, v15

    const v13, 0xa7b7

    add-int/2addr v7, v13

    int-to-char v13, v7

    move/from16 v7, p2

    invoke-static {v8, v7, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    rsub-int/lit8 v14, v14, 0x2f

    int-to-byte v15, v6

    int-to-byte v6, v15

    int-to-byte v7, v6

    invoke-static {v15, v6, v7}, Lcom/callsign/sdk/internal/getLastName;->$$c(SBB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x1da8909d

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x30

    goto :goto_7

    :cond_b
    move/from16 v6, p2

    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 p2, v6

    goto :goto_6

    :cond_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v6, 0x0

    aput-object v1, p4, v6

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

.method private static getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lokhttp3/Request$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    sget v0, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getLastName;->AroProcessingState:I

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0, p1, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 9
    sget p0, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    add-int/lit8 p0, p0, 0x33

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getLastName;->AroProcessingState:I

    :cond_0
    sget p0, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getLastName;->AroProcessingState:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getLastName;->$$a:[B

    const/16 v0, 0x7d

    sput v0, Lcom/callsign/sdk/internal/getLastName;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x41t
        0x4et
        0x10t
        0x43t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/getLastName;->AroProcessingState:I

    add-int/lit8 v1, v0, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-object p1, p0, Lcom/callsign/sdk/internal/getLastName;->AuthenticatorChallengeData:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v2

    :cond_1
    iput-object p1, p0, Lcom/callsign/sdk/internal/getLastName;->AuthenticatorChallengeData:Ljava/lang/String;

    throw v2
.end method

.method public final getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getLastName;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/callsign/sdk/internal/getLastName;->getAuthenticatorChallengeData:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-void

    :cond_0
    throw v2

    :cond_1
    iput-object p1, p0, Lcom/callsign/sdk/internal/getLastName;->getAuthenticatorChallengeData:Ljava/lang/String;

    throw v2
.end method

.method public final getDisplayName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/getLastName;->AroProcessingState:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/getLastName;->getDisplayName:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getDisplayValue(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getLastName;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getLastName;->getId:Ljava/lang/String;

    const/16 p1, 0x35

    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/internal/getLastName;->getId:Ljava/lang/String;

    :goto_0
    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final getId(Ljava/util/Locale;)V
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    const/4 v1, 0x5

    add-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getLastName;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    div-int/lit8 v1, v1, 0x0

    const/4 v1, 0x1

    xor-int/2addr v2, v1

    if-eq v2, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getLastName;->AroProcessingState:I

    :goto_1
    iput-object p1, p0, Lcom/callsign/sdk/internal/getLastName;->hashCode:Ljava/lang/String;

    return-void
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 10
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v4

    const v9, 0x50ab2f9b

    const v7, -0x50ab2f97

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->AroProcessingState()Lcom/callsign/sdk/internal/PasswordRequirement;

    move-result-object v3

    const-string v4, "SERVICE_DISCOVERY_REQUEST"

    invoke-virtual {v0, v4}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Lcom/callsign/sdk/internal/getLastName;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getLastName;->getDisplayValue:Lcom/callsign/sdk/internal/buttonsToHide;

    iget-object v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getId()Z

    move-result v0

    const/16 v5, 0x5a

    div-int/2addr v5, v2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getLastName;->getDisplayValue:Lcom/callsign/sdk/internal/buttonsToHide;

    iget-object v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getId()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getLastName;->getDisplayValue:Lcom/callsign/sdk/internal/buttonsToHide;

    iget-object v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName()V

    sget v0, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    add-int/2addr v0, v4

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getLastName;->AroProcessingState:I

    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getLastName;->getDisplayValue:Lcom/callsign/sdk/internal/buttonsToHide;

    iget-object v5, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v5, v0}, Lcom/callsign/sdk/internal/getBindChannel;->describeContents(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "X-Callsign-OrganisationId"

    invoke-static {v1, v5, v0}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getLastName;->MechanismMode:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "X-Callsign-InstanceId"

    invoke-static {v1, v5, v0}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, "X-Callsign-HostAppVersion"

    iget-object v5, p0, Lcom/callsign/sdk/internal/getLastName;->getId:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Callsign-DeviceId"

    iget-object v5, p0, Lcom/callsign/sdk/internal/getLastName;->AuthenticatorChallengeData:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/callsign/sdk/internal/PasswordRequirement;->getDisplayValue()Ljava/lang/String;

    move-result-object v0

    const-string v5, "X-Callsign-DeviceMake"

    invoke-static {v1, v5, v0}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Callsign-DeviceModel"

    invoke-interface {v3}, Lcom/callsign/sdk/internal/PasswordRequirement;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0, v5}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x7f

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string/jumbo v6, "\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v5, v0, v5, v6, v4}, Lcom/callsign/sdk/internal/getLastName;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-Callsign-DeviceOS"

    invoke-static {v1, v2, v0}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Callsign-DeviceOSVersion"

    invoke-interface {v3}, Lcom/callsign/sdk/internal/PasswordRequirement;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Callsign-DeviceVersion"

    invoke-interface {v3}, Lcom/callsign/sdk/internal/PasswordRequirement;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Callsign-BuildVersion"

    iget-object v2, p0, Lcom/callsign/sdk/internal/getLastName;->getDisplayName:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Callsign-SdkVersion"

    invoke-interface {v3}, Lcom/callsign/sdk/internal/PasswordRequirement;->describeContents()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Callsign-SdkKey"

    iget-object v2, p0, Lcom/callsign/sdk/internal/getLastName;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "User-Agent"

    const-string v2, "callsign-sdk"

    invoke-static {v1, v0, v2}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Callsign-Language"

    iget-object v2, p0, Lcom/callsign/sdk/internal/getLastName;->hashCode:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getLastName;->writeToParcel:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    iget v0, v0, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;->mCurrentVersion:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_4

    sget v0, Lcom/callsign/sdk/internal/getLastName;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getLastName;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    const-string v2, "X-Callsign-DeviceOSSecurityPatch"

    if-eqz v0, :cond_3

    invoke-interface {v3}, Lcom/callsign/sdk/internal/PasswordRequirement;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Lcom/callsign/sdk/internal/PasswordRequirement;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/callsign/sdk/internal/getLastName;->getId(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    :cond_4
    :goto_2
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
