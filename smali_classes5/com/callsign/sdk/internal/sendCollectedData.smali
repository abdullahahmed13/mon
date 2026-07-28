.class public final Lcom/callsign/sdk/internal/sendCollectedData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/RequirementResultType;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:I

.field private static MechanismMode:I

.field private static describeContents:I

.field private static equals:I

.field private static getDisplayName:I

.field private static getDisplayValue:[C

.field private static hashCode:Z

.field private static writeToParcel:Z


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lje3/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lje3/l;"
        }
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(BBS)Ljava/lang/String;
    .locals 5

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/sendCollectedData;->$$a:[B

    add-int/lit8 p2, p2, 0x6d

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v3, v2

    move-object v2, v0

    move v0, p2

    move p2, p0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p2

    aput-byte v3, v1, v2

    if-ne v2, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move v4, p2

    move p2, p0

    move p0, v3

    move v3, v2

    move-object v2, v0

    move v0, v4

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v2

    move v2, v3

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/sendCollectedData;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/sendCollectedData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/sendCollectedData;->$11:I

    sput v0, Lcom/callsign/sdk/internal/sendCollectedData;->describeContents:I

    sput v1, Lcom/callsign/sdk/internal/sendCollectedData;->AroProcessingState:I

    sput v0, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    sput v1, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    invoke-static {}, Lcom/callsign/sdk/internal/sendCollectedData;->getDisplayValue()V

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    sget v1, Lcom/callsign/sdk/internal/sendCollectedData;->AroProcessingState:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/sendCollectedData;->describeContents:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x34

    div-int/2addr v1, v0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Lje3/l;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lje3/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getId;",
            "Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;",
            "Lje3/l;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/sendCollectedData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iput-object p2, p0, Lcom/callsign/sdk/internal/sendCollectedData;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    iput-object p3, p0, Lcom/callsign/sdk/internal/sendCollectedData;->getAuthenticatorChallengeData:Lje3/l;

    return-void
.end method

.method private static AuthenticatorChallengeData(Lje3/l;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)V
    .locals 8
    .param p0    # Lje3/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lje3/l;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ")V"
        }
    .end annotation

    .line 4
    sget v0, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    .line 5
    invoke-static {p1}, Lcom/callsign/sdk/internal/sendCollectedData;->getId(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Lje3/l;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/sendCollectedData;->getDisplayName(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object p1

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->CANCELLED:Lcom/callsign/arocontroller/model/RequirementResultType;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    .line 8
    sget p1, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    rem-int/lit8 p1, p1, 0x2

    const-string/jumbo v0, "\u008e\u0087\u0083\u008d\u0088\u008c\u008b\u0088\u0086\u0087\u008a\u008a\u0087\u0084\u0089\u0082\u0084\u0088\u0087\u0086\u0085\u0084\u0083\u0083\u0082\u0081"

    if-eqz p1, :cond_1

    .line 9
    sget-object p1, Lcom/callsign/sdk/CallsignError;->PASSCODE_CANCELLED_BY_USER:Lcom/callsign/sdk/CallsignError;

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v4, v4, v6

    add-int/lit8 v4, v4, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v3, v0, v2}, Lcom/callsign/sdk/internal/sendCollectedData;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/sendCollectedData;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lje3/l;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object p1, Lcom/callsign/sdk/CallsignError;->PASSCODE_CANCELLED_BY_USER:Lcom/callsign/sdk/CallsignError;

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    add-int/lit8 v4, v4, 0x7f

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v3, v0, v2}, Lcom/callsign/sdk/internal/sendCollectedData;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/sendCollectedData;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lje3/l;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 10
    :cond_2
    sget-object p1, Lcom/callsign/sdk/CallsignError;->PASSCODE_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x7f

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "\u008f\u008a\u008d\u0083\u0087\u008e\u0088\u0094\u0093\u0092\u0088\u0089\u0091\u0088\u0086\u0089\u008d\u0085\u0090\u0088\u008f\u0085\u0089\u0088\u0087\u0086\u0085\u0084\u0083\u0083\u0082\u0081"

    invoke-static {v3, v0, v3, v4, v2}, Lcom/callsign/sdk/internal/sendCollectedData;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/sendCollectedData;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lje3/l;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget v2, Lcom/callsign/sdk/internal/sendCollectedData;->$10:I

    add-int/lit8 v2, v2, 0x29

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/sendCollectedData;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-eqz v2, :cond_e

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

    new-instance v5, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v6, Lcom/callsign/sdk/internal/sendCollectedData;->getDisplayValue:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v8, ""

    const/4 v9, -0x1

    if-eqz v6, :cond_4

    array-length v11, v6

    new-array v12, v11, [C

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_3

    aget-char v14, v6, v13

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, -0x2227c4b1

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2

    invoke-static {v8}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v15

    add-int/lit16 v15, v15, 0x8e9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v16

    shr-int/lit8 v3, v16, 0x16

    add-int/lit16 v3, v3, 0x3bae

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v16

    shr-int/lit8 v16, v16, 0x16

    rsub-int/lit8 v18, v16, 0x34

    int-to-byte v10, v9

    add-int/lit8 v9, v10, 0x1

    int-to-byte v9, v9

    add-int/lit8 v4, v9, 0x1

    int-to-byte v4, v4

    invoke-static {v10, v9, v4}, Lcom/callsign/sdk/internal/sendCollectedData;->$$c(BBS)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x67f676bc

    const/16 v20, 0x0

    move/from16 v17, v3

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    :cond_2
    check-cast v15, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v15, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v3, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x2

    const/4 v9, -0x1

    goto :goto_1

    :cond_3
    move-object v6, v12

    :cond_4
    sget v3, Lcom/callsign/sdk/internal/sendCollectedData;->getDisplayName:I

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, -0x2c53f7a1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    rsub-int v10, v4, 0xa53

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-char v11, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    rsub-int/lit8 v12, v4, 0x41

    const/4 v4, -0x1

    int-to-byte v9, v4

    add-int/lit8 v4, v9, 0x1

    int-to-byte v4, v4

    add-int/lit8 v13, v4, 0x2

    int-to-byte v13, v13

    invoke-static {v9, v4, v13}, Lcom/callsign/sdk/internal/sendCollectedData;->$$c(BBS)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x698245ac

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_5
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v4, Lcom/callsign/sdk/internal/sendCollectedData;->writeToParcel:Z

    const v7, 0xa7b6

    const v9, 0x58792296

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x1

    if-eqz v4, :cond_8

    sget v0, Lcom/callsign/sdk/internal/sendCollectedData;->$10:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sendCollectedData;->$11:I

    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v2, 0x0

    iput v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_2
    iget v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v4, :cond_7

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v2

    aget-byte v4, v1, v4

    add-int v4, v4, p1

    aget-char v4, v6, v4

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v0, v2

    const/4 v2, 0x2

    :try_start_2
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v5, v4, v11

    const/4 v2, 0x0

    aput-object v5, v4, v2

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    invoke-static {v8, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    rsub-int v13, v12, 0x9f9

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    sub-int v2, v7, v12

    int-to-char v14, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v2, v15, v17

    add-int/lit8 v15, v2, 0x2f

    const/4 v2, -0x1

    int-to-byte v12, v2

    add-int/lit8 v2, v12, 0x1

    int-to-byte v2, v2

    move/from16 v20, v7

    int-to-byte v7, v2

    invoke-static {v12, v2, v7}, Lcom/callsign/sdk/internal/sendCollectedData;->$$c(BBS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x1da8909d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_3

    :cond_6
    move/from16 v20, v7

    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v7, v20

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v4, 0x0

    aput-object v1, p4, v4

    return-void

    :cond_8
    move/from16 v20, v7

    const/4 v4, 0x0

    sget-boolean v1, Lcom/callsign/sdk/internal/sendCollectedData;->hashCode:Z

    if-eqz v1, :cond_b

    array-length v0, v2

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_4
    iget v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v4, :cond_a

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v1

    aget-char v4, v2, v4

    sub-int v4, v4, p1

    aget-char v4, v6, v4

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v0, v1

    const/4 v1, 0x2

    :try_start_3
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v5, v4, v11

    const/4 v7, 0x0

    aput-object v5, v4, v7

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit16 v12, v8, 0x9f9

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    sub-int v8, v20, v8

    int-to-char v13, v8

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    add-int/lit8 v14, v8, 0x30

    const/4 v7, -0x1

    int-to-byte v8, v7

    add-int/lit8 v15, v8, 0x1

    int-to-byte v15, v15

    int-to-byte v1, v15

    invoke-static {v8, v15, v1}, Lcom/callsign/sdk/internal/sendCollectedData;->$$c(BBS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x1da8909d

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_9
    const/4 v7, -0x1

    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v1, Lcom/callsign/sdk/internal/sendCollectedData;->$11:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sendCollectedData;->$10:I

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v2, 0x0

    aput-object v1, p4, v2

    return-void

    :cond_b
    move v2, v4

    array-length v1, v0

    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    :goto_6
    iput v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v4, :cond_c

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v2

    aget v4, v0, v4

    sub-int v4, v4, p1

    aget-char v4, v6, v4

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v2, 0x0

    aput-object v0, p4, v2

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    throw v1

    :cond_d
    throw v0

    :cond_e
    const/16 v23, 0x0

    throw v23
.end method

.method private static getDisplayName(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)Lcom/callsign/arocontroller/model/RequirementResultType;
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    add-int/lit8 v1, v0, 0x7b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->getResultMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->getResultMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/getMechanism;

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    sget p0, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    add-int/lit8 p0, p0, 0x61

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getMechanism;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    sget v0, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->getResultMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    throw v1

    :cond_2
    return-object v1
.end method

.method private static getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 1
    .param p0    # Lcom/callsign/sdk/CallsignError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 9
    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    .line 11
    sget p1, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getDisplayValue()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/sendCollectedData;->getDisplayValue:[C

    const v0, 0x9330fa3

    sput v0, Lcom/callsign/sdk/internal/sendCollectedData;->getDisplayName:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/callsign/sdk/internal/sendCollectedData;->hashCode:Z

    sput-boolean v0, Lcom/callsign/sdk/internal/sendCollectedData;->writeToParcel:Z

    return-void

    :array_0
    .array-data 2
        0xfd3s
        0xfc2s
        0xf2cs
        0xfdcs
        0xfd0s
        0xfdfs
        0xfdes
        0xf83s
        0xfd1s
        0xfd7s
        0xfdds
        0xf2as
        0xf2es
        0xf2ds
        0xf2fs
        0xfd9s
        0xfdas
        0xfe2s
        0xfcds
        0xff0s
    .end array-data
.end method

.method private static getId(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    .line 4
    sget v0, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    .line 5
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->getResultMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->getResultMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget v0, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    .line 8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getMechanism;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getMechanism;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getMechanism;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :cond_1
    sget p0, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static init$0()V
    .locals 2

    const/16 v0, 0x63

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/sdk/internal/sendCollectedData;->$$a:[B

    sput v0, Lcom/callsign/sdk/internal/sendCollectedData;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x10t
        -0x4t
        0x63t
        -0x71t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/sendCollectedData;->getAuthenticatorChallengeData:Lje3/l;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-static {v1, p1}, Lcom/callsign/sdk/internal/sendCollectedData;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lje3/l;->onError(Ljava/lang/Throwable;)V

    .line 3
    sget p1, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    return-void
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)V
    .locals 2
    .param p1    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/sendCollectedData;->getAuthenticatorChallengeData:Lje3/l;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/sendCollectedData;->AuthenticatorChallengeData(Lje3/l;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/sendCollectedData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object p1, p1, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData()V

    iget-object p1, p0, Lcom/callsign/sdk/internal/sendCollectedData;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {p1}, Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/sendCollectedData;->getAuthenticatorChallengeData:Lje3/l;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/sendCollectedData;->AuthenticatorChallengeData(Lje3/l;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/sendCollectedData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object p1, p1, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData()V

    iget-object p1, p0, Lcom/callsign/sdk/internal/sendCollectedData;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {p1}, Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;->finish()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getId(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/sendCollectedData;->getAuthenticatorChallengeData:Lje3/l;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lje3/l;->onError(Ljava/lang/Throwable;)V

    .line 3
    sget p1, Lcom/callsign/sdk/internal/sendCollectedData;->equals:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/sendCollectedData;->MechanismMode:I

    return-void
.end method
