.class public final enum Lcom/callsign/sdk/activityfeed/ResultType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/activityfeed/ResultType;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static final synthetic $VALUES:[Lcom/callsign/sdk/activityfeed/ResultType;

.field public static final enum ABANDONED:Lcom/callsign/sdk/activityfeed/ResultType;

.field private static AuthenticatorChallengeData:Z

.field public static final enum CANCELLED:Lcom/callsign/sdk/activityfeed/ResultType;

.field public static final enum COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/sdk/activityfeed/ResultType;

.field public static final enum CONFIRM_BINDING:Lcom/callsign/sdk/activityfeed/ResultType;

.field public static final enum ERROR:Lcom/callsign/sdk/activityfeed/ResultType;

.field public static final enum FAILURE:Lcom/callsign/sdk/activityfeed/ResultType;

.field private static MechanismMode:I

.field public static final enum NOT_CHOSEN:Lcom/callsign/sdk/activityfeed/ResultType;

.field public static final enum NOT_POSSIBLE:Lcom/callsign/sdk/activityfeed/ResultType;

.field public static final enum REJECT:Lcom/callsign/sdk/activityfeed/ResultType;

.field public static final enum RETRY:Lcom/callsign/sdk/activityfeed/ResultType;

.field public static final enum SUCCESS:Lcom/callsign/sdk/activityfeed/ResultType;

.field private static getAuthenticatorChallengeData:Z

.field private static getDisplayName:[C

.field private static getDisplayValue:I

.field private static getId:I

.field private static hashCode:I

.field private static writeToParcel:I


# direct methods
.method private static $$c(BBS)Ljava/lang/String;
    .locals 6

    rsub-int/lit8 p2, p2, 0x6f

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v0, p0, 0x1

    add-int/lit8 p1, p1, 0x4

    sget-object v1, Lcom/callsign/sdk/activityfeed/ResultType;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    add-int/2addr p1, v1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method private static synthetic $values()[Lcom/callsign/sdk/activityfeed/ResultType;
    .locals 12

    sget v0, Lcom/callsign/sdk/activityfeed/ResultType;->getId:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/activityfeed/ResultType;->MechanismMode:I

    sget-object v1, Lcom/callsign/sdk/activityfeed/ResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/sdk/activityfeed/ResultType;

    sget-object v2, Lcom/callsign/sdk/activityfeed/ResultType;->CONFIRM_BINDING:Lcom/callsign/sdk/activityfeed/ResultType;

    sget-object v3, Lcom/callsign/sdk/activityfeed/ResultType;->RETRY:Lcom/callsign/sdk/activityfeed/ResultType;

    sget-object v4, Lcom/callsign/sdk/activityfeed/ResultType;->SUCCESS:Lcom/callsign/sdk/activityfeed/ResultType;

    sget-object v5, Lcom/callsign/sdk/activityfeed/ResultType;->FAILURE:Lcom/callsign/sdk/activityfeed/ResultType;

    sget-object v6, Lcom/callsign/sdk/activityfeed/ResultType;->ABANDONED:Lcom/callsign/sdk/activityfeed/ResultType;

    sget-object v7, Lcom/callsign/sdk/activityfeed/ResultType;->REJECT:Lcom/callsign/sdk/activityfeed/ResultType;

    sget-object v8, Lcom/callsign/sdk/activityfeed/ResultType;->CANCELLED:Lcom/callsign/sdk/activityfeed/ResultType;

    sget-object v9, Lcom/callsign/sdk/activityfeed/ResultType;->NOT_CHOSEN:Lcom/callsign/sdk/activityfeed/ResultType;

    sget-object v10, Lcom/callsign/sdk/activityfeed/ResultType;->NOT_POSSIBLE:Lcom/callsign/sdk/activityfeed/ResultType;

    sget-object v11, Lcom/callsign/sdk/activityfeed/ResultType;->ERROR:Lcom/callsign/sdk/activityfeed/ResultType;

    filled-new-array/range {v1 .. v11}, [Lcom/callsign/sdk/activityfeed/ResultType;

    move-result-object v1

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/activityfeed/ResultType;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/callsign/sdk/activityfeed/ResultType;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/activityfeed/ResultType;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/activityfeed/ResultType;->$11:I

    sput v0, Lcom/callsign/sdk/activityfeed/ResultType;->hashCode:I

    sput v1, Lcom/callsign/sdk/activityfeed/ResultType;->writeToParcel:I

    sput v0, Lcom/callsign/sdk/activityfeed/ResultType;->getId:I

    sput v1, Lcom/callsign/sdk/activityfeed/ResultType;->MechanismMode:I

    invoke-static {}, Lcom/callsign/sdk/activityfeed/ResultType;->getAuthenticatorChallengeData()V

    new-instance v2, Lcom/callsign/sdk/activityfeed/ResultType;

    const-string v3, "COMPLETED_UNKNOWN_OUTCOME"

    invoke-direct {v2, v3, v0}, Lcom/callsign/sdk/activityfeed/ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/callsign/sdk/activityfeed/ResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/sdk/activityfeed/ResultType;

    new-instance v2, Lcom/callsign/sdk/activityfeed/ResultType;

    const-string v3, "CONFIRM_BINDING"

    invoke-direct {v2, v3, v1}, Lcom/callsign/sdk/activityfeed/ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/callsign/sdk/activityfeed/ResultType;->CONFIRM_BINDING:Lcom/callsign/sdk/activityfeed/ResultType;

    new-instance v2, Lcom/callsign/sdk/activityfeed/ResultType;

    const-string v3, "RETRY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/callsign/sdk/activityfeed/ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/callsign/sdk/activityfeed/ResultType;->RETRY:Lcom/callsign/sdk/activityfeed/ResultType;

    new-instance v2, Lcom/callsign/sdk/activityfeed/ResultType;

    const-string v3, "SUCCESS"

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lcom/callsign/sdk/activityfeed/ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/callsign/sdk/activityfeed/ResultType;->SUCCESS:Lcom/callsign/sdk/activityfeed/ResultType;

    new-instance v2, Lcom/callsign/sdk/activityfeed/ResultType;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x7f

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v5, "\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v4, v3, v4, v5, v1}, Lcom/callsign/sdk/activityfeed/ResultType;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/callsign/sdk/activityfeed/ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/callsign/sdk/activityfeed/ResultType;->FAILURE:Lcom/callsign/sdk/activityfeed/ResultType;

    new-instance v0, Lcom/callsign/sdk/activityfeed/ResultType;

    const-string v1, "ABANDONED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/activityfeed/ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/activityfeed/ResultType;->ABANDONED:Lcom/callsign/sdk/activityfeed/ResultType;

    new-instance v0, Lcom/callsign/sdk/activityfeed/ResultType;

    const-string v1, "REJECT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/activityfeed/ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/activityfeed/ResultType;->REJECT:Lcom/callsign/sdk/activityfeed/ResultType;

    new-instance v0, Lcom/callsign/sdk/activityfeed/ResultType;

    const-string v1, "CANCELLED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/activityfeed/ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/activityfeed/ResultType;->CANCELLED:Lcom/callsign/sdk/activityfeed/ResultType;

    new-instance v0, Lcom/callsign/sdk/activityfeed/ResultType;

    const-string v1, "NOT_CHOSEN"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/activityfeed/ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/activityfeed/ResultType;->NOT_CHOSEN:Lcom/callsign/sdk/activityfeed/ResultType;

    new-instance v0, Lcom/callsign/sdk/activityfeed/ResultType;

    const-string v1, "NOT_POSSIBLE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/activityfeed/ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/activityfeed/ResultType;->NOT_POSSIBLE:Lcom/callsign/sdk/activityfeed/ResultType;

    new-instance v0, Lcom/callsign/sdk/activityfeed/ResultType;

    const-string v1, "ERROR"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/activityfeed/ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/activityfeed/ResultType;->ERROR:Lcom/callsign/sdk/activityfeed/ResultType;

    invoke-static {}, Lcom/callsign/sdk/activityfeed/ResultType;->$values()[Lcom/callsign/sdk/activityfeed/ResultType;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/activityfeed/ResultType;->$VALUES:[Lcom/callsign/sdk/activityfeed/ResultType;

    sget v0, Lcom/callsign/sdk/activityfeed/ResultType;->hashCode:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/activityfeed/ResultType;->writeToParcel:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget v2, Lcom/callsign/sdk/activityfeed/ResultType;->$11:I

    add-int/lit8 v2, v2, 0x27

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/activityfeed/ResultType;->$10:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-nez v2, :cond_11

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

    sget-object v6, Lcom/callsign/sdk/activityfeed/ResultType;->getDisplayName:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v10, ""

    const/4 v11, 0x0

    if-eqz v6, :cond_6

    array-length v12, v6

    new-array v13, v12, [C

    sget v14, Lcom/callsign/sdk/activityfeed/ResultType;->$10:I

    add-int/lit8 v14, v14, 0x7

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/activityfeed/ResultType;->$11:I

    move v14, v11

    :goto_1
    if-ge v14, v12, :cond_5

    sget v15, Lcom/callsign/sdk/activityfeed/ResultType;->$10:I

    add-int/lit8 v15, v15, 0x9

    const-wide/16 p2, 0x0

    rem-int/lit16 v8, v15, 0x80

    sput v8, Lcom/callsign/sdk/activityfeed/ResultType;->$11:I

    rem-int/2addr v15, v3

    const v8, -0x2227c4b1

    if-nez v15, :cond_3

    aget-char v9, v6, v14

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v15, v8, 0x8e9

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v8, v8, 0x3baf

    int-to-char v8, v8

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v16

    rsub-int/lit8 v17, v16, 0x34

    move/from16 v22, v3

    int-to-byte v3, v11

    move/from16 v23, v11

    add-int/lit8 v11, v3, -0x1

    int-to-byte v11, v11

    neg-int v4, v11

    int-to-byte v4, v4

    invoke-static {v3, v11, v4}, Lcom/callsign/sdk/activityfeed/ResultType;->$$c(BBS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x67f676bc

    const/16 v19, 0x0

    move/from16 v16, v8

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_2
    move/from16 v22, v3

    move/from16 v23, v11

    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v3, v13, v14

    shr-int/lit8 v14, v14, 0x1

    move/from16 v3, v22

    move/from16 v11, v23

    goto :goto_1

    :cond_3
    move/from16 v22, v3

    move/from16 v23, v11

    aget-char v3, v6, v14

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v4, v8, p2

    rsub-int v15, v4, 0x8ea

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    rsub-int v4, v4, 0x3bae

    int-to-char v4, v4

    invoke-static/range {p2 .. p3}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    rsub-int/lit8 v17, v8, 0x34

    move/from16 v8, v23

    int-to-byte v9, v8

    add-int/lit8 v8, v9, -0x1

    int-to-byte v8, v8

    neg-int v11, v8

    int-to-byte v11, v11

    invoke-static {v9, v8, v11}, Lcom/callsign/sdk/activityfeed/ResultType;->$$c(BBS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x67f676bc

    const/16 v19, 0x0

    move/from16 v16, v4

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_4
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v22

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v6, v13

    :cond_6
    move/from16 v22, v3

    const-wide/16 p2, 0x0

    sget v3, Lcom/callsign/sdk/activityfeed/ResultType;->getDisplayValue:I

    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, -0x2c53f7a1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v8, 0x30

    if-nez v4, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v11, v4, 0xa53

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v4, v12, p2

    add-int/lit8 v4, v4, -0x1

    int-to-char v12, v4

    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    add-int/lit8 v13, v4, 0x11

    const/4 v4, 0x0

    int-to-byte v9, v4

    add-int/lit8 v4, v9, -0x1

    int-to-byte v4, v4

    add-int/lit8 v14, v4, 0x1

    int-to-byte v14, v14

    invoke-static {v9, v4, v14}, Lcom/callsign/sdk/activityfeed/ResultType;->$$c(BBS)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x698245ac

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_7
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean v4, Lcom/callsign/sdk/activityfeed/ResultType;->AuthenticatorChallengeData:Z

    const v7, 0x58792296

    const-class v9, Ljava/lang/Object;

    const/4 v11, 0x1

    if-eqz v4, :cond_b

    sget v0, Lcom/callsign/sdk/activityfeed/ResultType;->$11:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/activityfeed/ResultType;->$10:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v11, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_3

    :cond_8
    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v4, 0x0

    iput v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_3
    iget v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v4, :cond_a

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v2

    aget-byte v4, v1, v4

    add-int v4, v4, p1

    aget-char v4, v6, v4

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v0, v2

    move/from16 v2, v22

    :try_start_3
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v5, v4, v11

    const/4 v2, 0x0

    aput-object v5, v4, v2

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_9

    invoke-static {v10, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v12

    add-int/lit16 v13, v12, 0x9f9

    invoke-static {v10, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    const v12, 0xa7b7

    add-int/2addr v2, v12

    int-to-char v14, v2

    invoke-static/range {p2 .. p3}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    rsub-int/lit8 v15, v2, 0x30

    const/4 v2, 0x0

    int-to-byte v12, v2

    add-int/lit8 v2, v12, -0x1

    int-to-byte v2, v2

    move/from16 v20, v7

    add-int/lit8 v7, v2, 0x3

    int-to-byte v7, v7

    invoke-static {v12, v2, v7}, Lcom/callsign/sdk/activityfeed/ResultType;->$$c(BBS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x1da8909d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :cond_9
    move/from16 v20, v7

    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v7, v20

    const/16 v22, 0x2

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v4, 0x0

    aput-object v1, p4, v4

    return-void

    :cond_b
    move/from16 v20, v7

    const/4 v4, 0x0

    sget-boolean v1, Lcom/callsign/sdk/activityfeed/ResultType;->getAuthenticatorChallengeData:Z

    if-nez v1, :cond_d

    array-length v1, v0

    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_5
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

    iput v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v4, 0x0

    aput-object v0, p4, v4

    return-void

    :cond_d
    array-length v0, v2

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_6
    iget v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v4, :cond_f

    sget v7, Lcom/callsign/sdk/activityfeed/ResultType;->$10:I

    add-int/lit8 v7, v7, 0x43

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/activityfeed/ResultType;->$11:I

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v1

    aget-char v4, v2, v4

    sub-int v4, v4, p1

    aget-char v4, v6, v4

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v0, v1

    const/4 v1, 0x2

    :try_start_4
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v5, v4, v11

    const/4 v7, 0x0

    aput-object v5, v4, v7

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_e

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v12

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    add-int/lit16 v13, v12, 0x9f9

    invoke-static {v10, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v12

    const v14, 0xa7b6

    add-int/2addr v12, v14

    int-to-char v14, v12

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v12

    add-int/lit8 v15, v12, 0x30

    int-to-byte v12, v7

    add-int/lit8 v7, v12, -0x1

    int-to-byte v7, v7

    add-int/lit8 v1, v7, 0x3

    int-to-byte v1, v1

    invoke-static {v12, v7, v1}, Lcom/callsign/sdk/activityfeed/ResultType;->$$c(BBS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x1da8909d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_e
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v23, 0x0

    aput-object v1, p4, v23

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0

    :cond_11
    const/16 v24, 0x0

    throw v24
.end method

.method public static getAuthenticatorChallengeData()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/activityfeed/ResultType;->getDisplayName:[C

    const v0, 0x9330fcb

    sput v0, Lcom/callsign/sdk/activityfeed/ResultType;->getDisplayValue:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/callsign/sdk/activityfeed/ResultType;->getAuthenticatorChallengeData:Z

    sput-boolean v0, Lcom/callsign/sdk/activityfeed/ResultType;->AuthenticatorChallengeData:Z

    return-void

    nop

    :array_0
    .array-data 2
        0xf01s
        0xf0as
        0xf02s
        0xf1fs
        0xf16s
        0xf15s
        0xf06s
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/activityfeed/ResultType;->$$a:[B

    const/16 v0, 0xa5

    sput v0, Lcom/callsign/sdk/activityfeed/ResultType;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x6bt
        0x17t
        0x42t
        -0x23t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/activityfeed/ResultType;
    .locals 2

    sget v0, Lcom/callsign/sdk/activityfeed/ResultType;->getId:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/activityfeed/ResultType;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    const-class v1, Lcom/callsign/sdk/activityfeed/ResultType;

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/activityfeed/ResultType;

    sget v0, Lcom/callsign/sdk/activityfeed/ResultType;->getId:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/activityfeed/ResultType;->MechanismMode:I

    return-object p0

    :cond_0
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    const/4 p0, 0x0

    throw p0
.end method

.method public static values()[Lcom/callsign/sdk/activityfeed/ResultType;
    .locals 2

    sget v0, Lcom/callsign/sdk/activityfeed/ResultType;->MechanismMode:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/activityfeed/ResultType;->getId:I

    sget-object v0, Lcom/callsign/sdk/activityfeed/ResultType;->$VALUES:[Lcom/callsign/sdk/activityfeed/ResultType;

    invoke-virtual {v0}, [Lcom/callsign/sdk/activityfeed/ResultType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/activityfeed/ResultType;

    sget v1, Lcom/callsign/sdk/activityfeed/ResultType;->MechanismMode:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/activityfeed/ResultType;->getId:I

    return-object v0
.end method
