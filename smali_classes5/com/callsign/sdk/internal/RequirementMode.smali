.class public Lcom/callsign/sdk/internal/RequirementMode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/RequirementResultType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/RequirementMode$getId;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/callsign/sdk/internal/RequirementResultType;"
    }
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

.field private static describeContents:J

.field private static equals:I

.field private static writeToParcel:I


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDisplayName;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private MechanismMode:Ljava/lang/String;

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/AuthUiData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/onSuccess;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final hashCode:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$g(BSB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/RequirementMode;->$$c:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x73

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p2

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

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/RequirementMode;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/RequirementMode;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/RequirementMode;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/RequirementMode;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/RequirementMode;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    sput v1, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    const-wide v0, 0x3d8fd669ebd57495L    # 3.619510804315046E-12

    sput-wide v0, Lcom/callsign/sdk/internal/RequirementMode;->describeContents:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getDisplayName;Lcom/callsign/sdk/internal/onSuccess;Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Lcom/callsign/sdk/internal/RequirementMode$getId;Ljava/lang/String;)V
    .locals 13
    .param p1    # Lcom/callsign/sdk/internal/getDisplayName;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/onSuccess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/RequirementMode$getId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/RequirementMode;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDisplayName;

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

    const v10, -0x50ab2f97

    const v12, 0x50ab2f9b

    move v4, v10

    move v6, v12

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId()Lcom/callsign/sdk/internal/AuthUiData;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/RequirementMode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/AuthUiData;

    new-array v9, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v7

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/RequirementMode;->getId:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    iput-object p2, p0, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayValue:Lcom/callsign/sdk/internal/onSuccess;

    move-object/from16 p1, p3

    iput-object p1, p0, Lcom/callsign/sdk/internal/RequirementMode;->hashCode:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    move-object/from16 p1, p4

    iput-object p1, p0, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;

    move-object/from16 p1, p5

    iput-object p1, p0, Lcom/callsign/sdk/internal/RequirementMode;->MechanismMode:Ljava/lang/String;

    return-void
.end method

.method private AuthenticatorChallengeData(Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    sget v0, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    .line 6
    instance-of v1, p1, Lcom/callsign/sdk/internal/getRequirementType;

    if-eqz v1, :cond_0

    add-int/lit8 v1, v0, 0x1f

    .line 7
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    .line 8
    check-cast p1, Lcom/callsign/sdk/internal/getRequirementType;

    add-int/lit8 v0, v0, 0x65

    .line 9
    :goto_0
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    .line 11
    sget v0, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    add-int/lit8 v0, v0, 0x47

    goto :goto_0

    .line 12
    :goto_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getLocation;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthentication;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getDevice;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getSource;->getAuthenticatorChallengeData()I

    move-result v4

    const v6, -0x546417dd

    const v1, 0x546417dd

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/CallsignError;

    .line 13
    invoke-static {v0}, Lcom/callsign/sdk/internal/getActivities;->isHandledInternally(Lcom/callsign/sdk/CallsignError;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    iget-object v1, p0, Lcom/callsign/sdk/internal/RequirementMode;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDisplayName;

    .line 15
    iget-object v1, v1, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    .line 16
    iget-object v1, v1, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData()V

    .line 17
    iget-object v1, p0, Lcom/callsign/sdk/internal/RequirementMode;->hashCode:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {v1}, Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;->finish()V

    .line 18
    iget-object v1, p0, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;

    invoke-interface {v1, p1}, Lcom/callsign/sdk/internal/RequirementMode$getId;->getDisplayName(Lcom/callsign/sdk/internal/getRequirementType;)V

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/RequirementMode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/AuthUiData;

    invoke-static {v0}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/RequirementMode;Lcom/callsign/sdk/internal/getActivityDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    const-class v0, Ljava/lang/Object;

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    .line 2
    sget v3, Lcom/callsign/sdk/internal/RequirementMode;->$11:I

    add-int/lit8 v3, v3, 0xf

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/RequirementMode;->$10:I

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    .line 4
    sget v4, Lcom/callsign/sdk/internal/RequirementMode;->$10:I

    add-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/RequirementMode;->$11:I

    goto :goto_0

    :cond_0
    move-object/from16 v3, p0

    .line 5
    :goto_0
    check-cast v3, [C

    .line 6
    new-instance v4, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    .line 7
    sget-wide v5, Lcom/callsign/sdk/internal/RequirementMode;->describeContents:J

    const-wide v7, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v5, v7

    move/from16 v7, p1

    .line 8
    invoke-static {v5, v6, v3, v7}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v3

    const/4 v5, 0x4

    .line 9
    iput v5, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_1
    iget v6, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v7, v3

    const/4 v8, 0x0

    if-ge v6, v7, :cond_4

    add-int/lit8 v7, v6, -0x4

    .line 10
    iput v7, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    .line 11
    aget-char v9, v3, v6

    rem-int/lit8 v10, v6, 0x4

    aget-char v10, v3, v10

    xor-int/2addr v9, v10

    int-to-long v9, v9

    int-to-long v11, v7

    sget-wide v13, Lcom/callsign/sdk/internal/RequirementMode;->describeContents:J

    const/4 v7, 0x3

    :try_start_0
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v7, v14

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v7, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v8

    const v9, -0xa3befd9    # -4.97079E32f

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-static {v1, v1, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit16 v15, v9, 0x1a4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const v11, -0xffffd5

    sub-int v17, v11, v10

    const-string v20, "p"

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10, v10}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x4fea5dd4

    const/16 v19, 0x0

    move/from16 v16, v9

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_1
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v7, v3, v6

    .line 12
    :try_start_1
    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v2

    aput-object v4, v6, v8

    const v7, -0x46720982

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v7, v11, v13

    add-int/lit16 v11, v7, 0xdd3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0x5223

    int-to-char v12, v7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v13, v7, 0x2d

    int-to-byte v7, v8

    int-to-byte v8, v7

    int-to-byte v9, v8

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/RequirementMode;->$$g(BSB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x3a3bb8b

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_2
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    throw v1

    :cond_3
    throw v0

    .line 14
    :cond_4
    new-instance v0, Ljava/lang/String;

    array-length v1, v3

    sub-int/2addr v1, v5

    invoke-direct {v0, v3, v5, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v8

    return-void
.end method

.method private static b(BBB[Ljava/lang/Object;)V
    .locals 6

    .line 2
    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4d

    add-int/lit8 v0, p0, 0x5

    sget-object v1, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    rsub-int/lit8 p1, p1, 0x41

    new-array v0, v0, [B

    add-int/lit8 p0, p0, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p2, p1

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v1, p1

    add-int/lit8 v3, v3, 0x1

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

.method public static synthetic b(Lcom/callsign/sdk/internal/RequirementMode;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/RequirementMode;->AuthenticatorChallengeData(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static c(ISS[Ljava/lang/Object;)V
    .locals 5

    add-int/lit8 v0, p0, 0x5

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x67

    sget-object v1, Lcom/callsign/sdk/internal/RequirementMode;->$$d:[B

    add-int/lit8 p2, p2, 0x4

    new-array v0, v0, [B

    add-int/lit8 p0, p0, 0x4

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move p1, p0

    move v3, v2

    move-object v2, v1

    move v1, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v2

    if-ne v2, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v1, p2

    move-object v4, v1

    move v1, p2

    move p2, v3

    move v3, v2

    move-object v2, v4

    :goto_1
    neg-int p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x1

    move p2, v1

    move-object v1, v2

    move v2, v3

    goto :goto_0
.end method

.method private getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)V
    .locals 11
    .param p1    # Lcom/callsign/sdk/internal/getActivityDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object v0

    if-eqz v0, :cond_9

    sget v1, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v1

    const/16 v4, 0x40

    div-int/2addr v4, v3

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->AuthenticatorChallengeData()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/RequirementMode;->MechanismMode:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->AuthenticatorChallengeData()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object v1

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v5

    const v10, 0x50ab2f9b

    const v8, -0x50ab2f97

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getMode()Lcom/callsign/sdk/internal/getExternalSessionId;

    move-result-object v3

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v5

    const v4, -0x388c1bba

    const v8, 0x388c1bba

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/setTransactionType;

    iget-object v3, p0, Lcom/callsign/sdk/internal/RequirementMode;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDisplayName;

    iget-object v3, v3, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object v3, v3, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {v3, v1, p0}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/internal/RequirementResultType;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;

    sget-object v3, Lcom/callsign/sdk/CallsignError;->INVALID_RESPONSE:Lcom/callsign/sdk/CallsignError;

    invoke-interface {v1, v3}, Lcom/callsign/sdk/internal/RequirementMode$getId;->getDisplayName(Lcom/callsign/sdk/CallsignError;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v1

    sget-object v3, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->CONTINUE:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    if-eq v1, v3, :cond_8

    sget v3, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    add-int/lit8 v3, v3, 0xf

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    iget-object v3, p0, Lcom/callsign/sdk/internal/RequirementMode;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDisplayName;

    iget-object v3, v3, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object v3, v3, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {v3}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData()V

    sget-object v3, Lcom/callsign/sdk/internal/RequirementMode$1;->getAuthenticatorChallengeData:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_6

    const/4 p1, 0x3

    if-eq v1, p1, :cond_4

    const/4 p1, 0x4

    if-eq v1, p1, :cond_4

    const/4 p1, 0x5

    if-eq v1, p1, :cond_3

    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->UNEXPECTED_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/String;

    const-string v0, "An unexpected error has occurred"

    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    iget-object p1, p0, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;

    invoke-interface {p1, v1}, Lcom/callsign/sdk/internal/RequirementMode$getId;->getDisplayName(Lcom/callsign/sdk/CallsignError;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->OPERATION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-interface {p1, v0}, Lcom/callsign/sdk/internal/RequirementMode$getId;->getDisplayName(Lcom/callsign/sdk/CallsignError;)V

    return-void

    :cond_4
    sget p1, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    rem-int/2addr p1, v2

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    throw p1

    :cond_6
    iget-object v0, p0, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/RequirementMode$getId;->getDisplayName(Lcom/callsign/sdk/internal/getRequirementType;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/RequirementMode$getId;->getId(Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    :cond_8
    :goto_1
    return-void

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-interface {p1, v0}, Lcom/callsign/sdk/internal/RequirementMode$getId;->getDisplayName(Lcom/callsign/sdk/CallsignError;)V

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x4e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    const/16 v0, 0xf2

    sput v0, Lcom/callsign/sdk/internal/RequirementMode;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x30t
        0x54t
        -0x7ct
        -0x4ft
        -0x2t
        0xft
        -0x2bt
        0x1bt
        -0x2t
        0xft
        -0x30t
        0x25t
        0xat
        -0x3t
        -0x4t
        -0xbt
        0x18t
        -0x2bt
        0x13t
        0xct
        -0x8t
        -0x2t
        0xft
        -0x33t
        0x34t
        -0x1t
        -0xct
        -0x3t
        0x9t
        0x6t
        -0xbt
        -0x6t
        -0x2t
        0x13t
        -0x5t
        0x3t
        -0x2ft
        0x25t
        -0x7t
        0xbt
        0x0t
        -0x7t
        0x9t
        -0x7t
        -0x2t
        -0x21t
        0x1dt
        0x13t
        -0x13t
        0xct
        0x4t
        -0x14t
        0xbt
        0x7t
        0x18t
        -0x2t
        0x5t
        -0x7t
        0xdt
        -0x5t
        0xat
        -0x6t
        -0x20t
        0x22t
        -0xbt
        0x1t
        -0x5t
        -0x9t
        0xbt
        -0xft
        -0x11t
        0x1bt
        -0x1ft
        0x11t
        0x11t
        -0xft
        0x2t
        0x7t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x19d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/RequirementMode;->$$d:[B

    const/16 v0, 0xe3

    sput v0, Lcom/callsign/sdk/internal/RequirementMode;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x33t
        0x55t
        0x12t
        0x38t
        -0xbt
        0x3t
        0x40t
        -0x34t
        0x3t
        -0xat
        0x1t
        -0x6t
        0xbt
        0x3t
        -0x6t
        0x41t
        -0x44t
        0x10t
        -0x6t
        0x3et
        -0x3at
        -0x4t
        -0x5t
        0x10t
        -0xct
        0x5t
        0xet
        -0xat
        0x3ft
        -0x38t
        0x20t
        0x13t
        -0x1at
        -0x24t
        0x2et
        0x11t
        -0x35t
        0x38t
        -0x2at
        0x12t
        -0x11t
        -0x13t
        0x38t
        -0xct
        -0x26t
        0x10t
        0x14t
        -0x20t
        0x40t
        0x3t
        -0xet
        0x31t
        -0x24t
        -0x9t
        0x4t
        0x5t
        0xct
        -0x17t
        0x24t
        -0xat
        -0xat
        -0x8t
        0x11t
        -0xbt
        0x3t
        0x40t
        -0x34t
        0x3t
        -0xat
        0x1t
        -0x6t
        0xbt
        0x3t
        -0x6t
        0x41t
        -0x44t
        0x10t
        -0x6t
        0x3et
        -0x3at
        -0x4t
        -0x5t
        0x10t
        -0xct
        0x5t
        0xet
        -0xat
        0x3ft
        -0x38t
        0x3t
        -0xet
        0x23t
        -0x12t
        0x5t
        -0x1t
        -0x10t
        0xct
        -0xct
        0x16t
        -0x12t
        0xct
        -0x5t
        0x2t
        0x1et
        -0x20t
        0x30t
        -0x2bt
        0xct
        0x0t
        0x42t
        -0xdt
        -0x33t
        0x2t
        0xdt
        0x4t
        -0x8t
        -0x5t
        0xct
        0x7t
        0x3t
        -0x12t
        0x6t
        -0x2t
        0x30t
        -0x24t
        0x8t
        -0xat
        0x1t
        0x8t
        -0x8t
        0x8t
        0x3t
        0x22t
        -0x1ct
        -0x12t
        0x14t
        -0xbt
        0x3t
        0x40t
        -0x34t
        0x3t
        -0xat
        0x1t
        -0x6t
        0xbt
        0x3t
        -0x6t
        0x41t
        -0x44t
        0x10t
        -0x6t
        0x3et
        -0x3at
        -0x4t
        -0x5t
        0x10t
        -0xct
        0x5t
        0xet
        -0xat
        0x3ft
        -0x34t
        0x12t
        0x20t
        -0x3ft
        0x2ct
        0x0t
        0x5t
        0x11t
        -0x3at
        0x1ft
        -0x19t
        0x26t
        -0xbt
        -0x4t
        0x16t
        -0x1et
        0x2bt
        0x7t
        -0x12t
        -0x34t
        0x3t
        -0xet
        0x31t
        -0x24t
        -0x9t
        0x4t
        0x5t
        0xct
        -0x17t
        0x2ct
        -0x12t
        -0xbt
        0x9t
        -0xbt
        0x3t
        0x40t
        -0x34t
        0x3t
        -0xat
        0x1t
        -0x6t
        0xbt
        0x3t
        -0x6t
        0x41t
        -0x44t
        0x10t
        -0x6t
        0x3et
        -0x3at
        -0x4t
        -0x5t
        0x10t
        -0xct
        0x5t
        0xet
        -0xat
        0x3ft
        -0x41t
        0x2et
        0xbt
        0x8t
        -0x17t
        0x2t
        -0x25t
        -0x9t
        0x47t
        -0x39t
        0x26t
        0x6t
        -0x2t
        -0xct
        -0x25t
        0x31t
        -0x20t
        0x1ft
        0x16t
        -0xbt
        -0xbt
        0x3t
        0x40t
        -0x34t
        0x3t
        -0xat
        0x1t
        -0x6t
        0xbt
        0x3t
        -0x6t
        0x41t
        -0x44t
        0x10t
        -0x6t
        0x3et
        -0x3at
        -0x4t
        -0x5t
        0x10t
        -0xct
        0x5t
        0xet
        -0xat
        0x3ft
        -0x34t
        -0xbt
        0x3t
        -0x2t
        0x2t
        0x2t
        0xat
        -0x8t
        -0x5t
        0x3dt
        0x15t
        -0xet
        -0xbt
        0x3t
        0x40t
        -0x34t
        0x3t
        -0xat
        0x1t
        -0x6t
        0xbt
        0x3t
        -0x6t
        0x41t
        -0x44t
        0x10t
        -0x6t
        0x3et
        -0x3at
        -0x4t
        -0x5t
        0x10t
        -0xct
        0x5t
        0xet
        -0xat
        0x3ft
        -0x38t
        0x3t
        -0xet
        0x23t
        -0x12t
        -0xdt
        0x4t
        0x2t
        0x2t
        -0x4t
        0xft
        0x42t
        -0xct
        0x1t
        0xet
        -0xet
        0x10t
        -0xdt
        -0xbt
        0x3t
        0x40t
        -0x34t
        0x3t
        -0xat
        0x1t
        -0x6t
        0xbt
        0x3t
        -0x6t
        0x41t
        -0x44t
        0x10t
        -0x6t
        0x3et
        -0x3at
        -0x4t
        -0x5t
        0x10t
        -0xct
        0x5t
        0xet
        -0xat
        0x3ft
        -0x44t
        0x1bt
        0xdt
        -0x28t
        0x28t
        -0x24t
        0x3ft
        -0x41t
        0x15t
        -0x6t
        0x5t
        0x17t
        0x4t
        -0x13t
        0x0t
        0x22t
        -0x11t
        0x23t
        -0x3t
        -0x38t
        0x3t
        -0xet
        0x2ct
        -0x1at
        -0xbt
        0x3t
        0x40t
        -0x34t
        0x3t
        -0xat
        0x1t
        -0x6t
        0xbt
        0x3t
        -0x6t
        0x41t
        -0x44t
        0x10t
        -0x6t
        0x3et
        -0x3at
        -0x4t
        -0x5t
        0x10t
        -0xct
        0x5t
        0xet
        -0xat
        0x3ft
        -0x47t
        0xet
        0x35t
        -0x38t
        0x27t
        0x11t
        -0x1ft
        0x21t
        -0xct
        -0x4t
        0x12t
        -0x38t
        -0x5t
        0x0t
        0xdt
        0x15t
        0x2t
        0x11t
        -0x4t
        -0x13t
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/RequirementMode;->$$c:[B

    const/16 v0, 0xef

    sput v0, Lcom/callsign/sdk/internal/RequirementMode;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x9t
        0x28t
        0x21t
        0x6t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget p1, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    rem-int/lit8 p1, p1, 0x2

    const-string v0, "Requirement could not be processed"

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-interface {p1, v1, v0}, Lcom/callsign/sdk/internal/RequirementMode$getId;->getDisplayValue(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    const/16 p1, 0x48

    .line 3
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-interface {p1, v1, v0}, Lcom/callsign/sdk/internal/RequirementMode$getId;->getDisplayValue(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    return-void
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)V
    .locals 51
    .param p1    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    const/4 v3, 0x1

    rsub-int/lit8 v2, v2, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "\u1d70\u1d11\u4ee6\u8a91\u3961\ub137\u2294\u0d7b\u5e85\ua193\u6ead\u322c\u3dd7\u6e03\u91b5\u03ed\u2c25\u7fa7\u804b\u13bf\u5c8d\u8f7b\uf0cf\ue319\u4ce7\u9cf7"

    invoke-static {v5, v2, v4}, Lcom/callsign/sdk/internal/RequirementMode;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v4, v0

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v4

    rsub-int/lit8 v5, v5, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    const-string/jumbo v7, "\u750f\u756a\ue914\u2d61\u693c\ue16f\u6f55\u6518\uf979\uf1ce\u236e\u7f93\u55a2\uc9e1\uc1aa\u4e09\u444a\ud849\ud007"

    invoke-static {v7, v5, v6}, Lcom/callsign/sdk/internal/RequirementMode;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v0

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    new-array v7, v3, [Ljava/lang/Object;

    const-string/jumbo v10, "\u51f4\u519e\u9558\u5120\ua180\u29c4\ub6d7\u41be\u8531\u3977\ufafd\ua63c\u715b\ub5ef\u0929\u9797\u60ab\ua411\u18bb\u87e7"

    invoke-static {v10, v6, v7}, Lcom/callsign/sdk/internal/RequirementMode;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v0

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v7, v10, v12

    add-int/2addr v7, v3

    new-array v10, v3, [Ljava/lang/Object;

    const-string/jumbo v11, "\u5489\u54e0\ufcc6\u38bb\u1f4b\u971c\u3909\u4499\uecaf\u87a9\u752c\u29fa\u7409\udc3b\ub7c2\u1857\u65e6\ucd91\ua671\u083e"

    invoke-static {v11, v7, v10}, Lcom/callsign/sdk/internal/RequirementMode;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v10, v0

    check-cast v7, Ljava/lang/String;

    const v10, -0x55ddd665

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0x28

    const/16 v12, 0x3a

    const/16 v13, 0x10

    if-nez v10, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    rsub-int v14, v10, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/2addr v10, v13

    int-to-char v15, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v16

    cmp-long v10, v16, v8

    add-int/lit8 v16, v10, 0x33

    sget-object v10, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    move-wide/from16 v21, v8

    aget-byte v8, v10, v11

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0x3e

    int-to-byte v9, v9

    aget-byte v10, v10, v12

    int-to-byte v10, v10

    move/from16 v23, v11

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    aget-object v8, v11, v0

    move-object/from16 v19, v8

    check-cast v19, Ljava/lang/String;

    const v17, -0x100c6470

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :cond_0
    move-wide/from16 v21, v8

    move/from16 v23, v11

    :goto_0
    check-cast v10, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v14, -0x1

    cmp-long v11, v9, v14

    const/16 v16, 0x10e

    move/from16 v17, v13

    const-string/jumbo v13, "\u0694\u06f7\u44b9\u80d5\u3fca\ub78a\u1ae3\u1695\u54c6\ua728\u56da\u0a34\u262c\u6444\u975c\u3ba0\u37db\u75f1\u86e0\u2bc4\u476b\u8512"

    move-wide/from16 v18, v14

    const-string/jumbo v14, "\u97b2\u97d3\u42ca\u86bd\u36a1\ubef7\uc6c9\u87b9\u52a9\uae53\u8af0\ud671\ub71b\u622c\u9e2b\ue7cd\ua6df\u739b\u8f8b\uf7ee\ud654\u837d\uff17\u0752\uc612\u90d8\uecf5\u14aa\uf58b\ua0a8"

    const/16 v20, 0x1c

    const/16 v24, 0xa5

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v25, Ljava/lang/Object;

    const/16 v26, 0x15c

    const/16 v28, 0x6c

    const/16 v29, 0x66

    const/16 v31, 0x4

    const/16 v32, 0x3

    if-eqz v11, :cond_2

    const-wide/16 v33, 0x767

    add-long v9, v9, v33

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v33, 0x2

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v11, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v11, v0, [Ljava/lang/Object;

    invoke-virtual {v4, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    cmp-long v4, v9, v34

    if-ltz v4, :cond_3

    const v4, 0x78a2391b

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v4, v9, v21

    add-int/lit16 v4, v4, 0x457

    const/high16 v9, -0x1000000

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    sub-int/2addr v9, v10

    int-to-char v9, v9

    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    add-int/lit8 v36, v10, 0x34

    sget-object v10, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v11, v10, v20

    int-to-byte v11, v11

    move/from16 v41, v0

    int-to-byte v0, v12

    aget-byte v10, v10, v12

    int-to-byte v10, v10

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v11, v0, v10, v12}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    aget-object v0, v12, v41

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    const v37, 0x3d738b10

    const/16 v38, 0x0

    const/16 v40, 0x0

    move/from16 v34, v4

    move/from16 v35, v9

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    move/from16 v41, v0

    :goto_1
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v4, 0x5

    new-array v9, v4, [Ljava/lang/Object;

    new-array v4, v3, [I

    aput-object v4, v9, v41

    new-array v4, v3, [I

    aput-object v4, v9, v32

    new-array v10, v3, [I

    aput-object v10, v9, v31

    aget-object v11, v0, v31

    check-cast v11, [I

    aget v11, v11, v41

    aget-object v12, v0, v32

    check-cast v12, [I

    aget v12, v12, v41

    aget-object v34, v0, v3

    check-cast v34, Ljava/util/List;

    aget-object v0, v0, v33

    check-cast v0, Ljava/util/List;

    aput v11, v10, v41

    aput v12, v4, v41

    aput-object v34, v9, v3

    aput-object v0, v9, v33

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    long-to-int v0, v10

    not-int v4, v0

    const v10, -0x2f5b07e7

    or-int/2addr v10, v4

    not-int v10, v10

    const v11, 0x2f1205e0

    or-int/2addr v10, v11

    const v11, -0x3f32cde9

    or-int v12, v11, v4

    not-int v12, v12

    or-int/2addr v10, v12

    const v12, 0x3f7bcfee

    or-int/2addr v12, v0

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit8 v10, v10, -0x54

    const v12, -0x4ae8029a

    add-int/2addr v10, v12

    or-int/2addr v0, v11

    not-int v0, v0

    const v11, 0x2f5b07e6

    or-int/2addr v0, v11

    const v11, 0x3f32cde8

    or-int/2addr v4, v11

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit8 v0, v0, -0x54

    add-int/2addr v0, v10

    const v10, -0x3f7bcfef

    or-int/2addr v4, v10

    const/16 v10, 0x54

    const v11, -0x43194de6

    invoke-static {v4, v10, v0, v11}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v4, v0, 0xd

    xor-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    aget-object v4, v9, v41

    check-cast v4, [I

    aput v0, v4, v41

    move-object/from16 v43, v2

    goto/16 :goto_5

    :cond_2
    const/16 v33, 0x2

    :cond_3
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    add-int/2addr v4, v3

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v14, v4, v9}, Lcom/callsign/sdk/internal/RequirementMode;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v9, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/2addr v9, v3

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v13, v9, v10}, Lcom/callsign/sdk/internal/RequirementMode;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v10, v0

    check-cast v9, Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/Class;

    invoke-virtual {v4, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_7

    sget v4, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    add-int/lit8 v4, v4, 0x69

    rem-int/lit16 v9, v4, 0x80

    sput v9, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_6

    instance-of v4, v0, Landroid/content/ContextWrapper;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v0

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v8

    goto :goto_3

    :cond_6
    instance-of v0, v0, Landroid/content/ContextWrapper;

    throw v8

    :cond_7
    :goto_3
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v4, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget v9, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    add-int/lit8 v9, v9, 0x3d

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    move/from16 v9, v31

    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    const v9, -0x43194de6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v32

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v33

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v10, v3

    aput-object v0, v10, v41

    sget-object v0, Lcom/callsign/sdk/internal/RequirementMode;->$$d:[B

    aget-byte v4, v0, v26

    add-int/2addr v4, v3

    int-to-byte v4, v4

    aget-byte v9, v0, v29

    int-to-byte v9, v9

    const/16 v11, 0x5e

    aget-byte v11, v0, v11

    int-to-short v11, v11

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v4, v9, v11, v12}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v4, v12, v41

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v9, v0, v16

    int-to-byte v9, v9

    aget-byte v11, v0, v28

    int-to-byte v11, v11

    aget-byte v0, v0, v24

    int-to-short v0, v0

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v9, v11, v0, v12}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v12, v41

    check-cast v0, Ljava/lang/String;

    const-class v9, Landroid/content/Context;

    filled-new-array {v9, v15, v15, v15}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v4, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v0, 0x78a2391b

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v0, v10, v21

    add-int/lit16 v0, v0, 0x457

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v4, v10, v21

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v36, v10, 0x34

    sget-object v10, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v11, v10, v20

    int-to-byte v11, v11

    const/16 v12, 0x3a

    int-to-byte v8, v12

    aget-byte v10, v10, v12

    int-to-byte v10, v10

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v11, v8, v10, v12}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v8, v12, v41

    move-object/from16 v39, v8

    check-cast v39, Ljava/lang/String;

    const v37, 0x3d738b10

    const/16 v38, 0x0

    const/16 v40, 0x0

    move/from16 v34, v0

    move/from16 v35, v4

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_8
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v4, -0x55ddd665

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x458

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    int-to-char v8, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v10, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v10, v12, v11

    add-int/lit8 v36, v10, 0x34

    sget-object v10, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v11, v10, v23

    int-to-byte v11, v11

    or-int/lit8 v12, v11, 0x3e

    int-to-byte v12, v12

    const/16 v42, 0x3a

    aget-byte v10, v10, v42

    int-to-byte v10, v10

    move-object/from16 v43, v2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v11, v12, v10, v2}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v2, v2, v41

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    const v37, -0x100c6470

    const/16 v38, 0x0

    const/16 v40, 0x0

    move/from16 v34, v4

    move/from16 v35, v8

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_9
    move-object/from16 v43, v2

    :goto_4
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    aget-object v0, v9, v32

    check-cast v0, [I

    const/16 v41, 0x0

    aget v0, v0, v41

    const/16 v31, 0x4

    aget-object v2, v9, v31

    check-cast v2, [I

    aget v2, v2, v41

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v10, ""

    if-ne v2, v0, :cond_a

    const/4 v11, 0x5

    new-array v0, v11, [Ljava/lang/Object;

    new-array v2, v3, [I

    aput-object v2, v0, v41

    new-array v2, v3, [I

    aput-object v2, v0, v32

    new-array v11, v3, [I

    const/16 v31, 0x4

    aput-object v11, v0, v31

    aget-object v12, v9, v41

    check-cast v12, [I

    aget v12, v12, v41

    aget-object v30, v9, v31

    check-cast v30, [I

    aget v30, v30, v41

    aget-object v34, v9, v32

    check-cast v34, [I

    aget v34, v34, v41

    aget-object v35, v9, v3

    check-cast v35, Ljava/util/List;

    aget-object v9, v9, v33

    check-cast v9, Ljava/util/List;

    aput v30, v11, v41

    aput v34, v2, v41

    aput-object v35, v0, v3

    aput-object v9, v0, v33

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const/16 v11, 0x14

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    long-to-int v2, v8

    not-int v2, v2

    const v8, -0x42e746e9

    or-int/2addr v8, v2

    not-int v8, v8

    const v9, -0x2ba68ee7

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x3d7

    const v30, 0x60f4cdc3

    add-int v8, v8, v30

    or-int/2addr v2, v9

    not-int v2, v2

    const v9, 0x29008806

    or-int/2addr v2, v9

    const/16 v9, 0x3d7

    invoke-static {v2, v9, v8, v12}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v8, v2, 0xd

    xor-int/2addr v2, v8

    ushr-int/lit8 v8, v2, 0x11

    xor-int/2addr v2, v8

    shl-int/lit8 v8, v2, 0x5

    xor-int/2addr v2, v8

    const/16 v41, 0x0

    aget-object v0, v0, v41

    check-cast v0, [I

    aput v2, v0, v41

    move-object/from16 v34, v6

    move/from16 v35, v11

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_a
    const/16 v11, 0x14

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v12

    const v34, -0xd0fe86f

    invoke-static/range {v34 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v34

    if-nez v34, :cond_b

    move/from16 v35, v11

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    add-int/lit16 v11, v11, 0xeb0

    move/from16 v36, v3

    const/4 v3, 0x0

    invoke-static {v10, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v34

    const v3, 0xec0f

    sub-int v3, v3, v34

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v34

    shr-int/lit8 v34, v34, 0x16

    rsub-int/lit8 v46, v34, 0x32

    const-string v49, "AuthenticatorChallengeData"

    const-class v34, [Ljava/lang/Object;

    filled-new-array/range {v34 .. v34}, [Ljava/lang/Class;

    move-result-object v50

    const v47, -0x48de5a66

    const/16 v48, 0x0

    move/from16 v45, v3

    move/from16 v44, v11

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v34

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_1b

    :cond_b
    move/from16 v36, v3

    move/from16 v35, v11

    :goto_6
    move-object/from16 v3, v34

    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_3
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const v11, 0x396e5572

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_c

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v37

    cmp-long v11, v37, v21

    rsub-int v11, v11, 0xeaf

    invoke-static {v12}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v34

    const v12, 0xec10

    add-int v12, v34, v12

    int-to-char v12, v12

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v34

    const/16 v27, 0x0

    cmpl-float v34, v34, v27

    add-int/lit8 v46, v34, 0x32

    const-string v49, "getDisplayValue"

    const-class v34, [Ljava/lang/Object;

    filled-new-array/range {v34 .. v34}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x7cbfe779

    const/16 v48, 0x0

    move/from16 v44, v11

    move/from16 v45, v12

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    :cond_c
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v2

    int-to-long v2, v0

    const-wide v11, 0x1901ccef00000000L    # 3.196137489149347E-188

    xor-long/2addr v2, v11

    move/from16 v0, v33

    :try_start_4
    new-array v8, v0, [Ljava/lang/Object;

    const-wide/32 v11, 0x1901cce7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v36

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v41, 0x0

    aput-object v0, v8, v41

    sget-object v0, Lcom/callsign/sdk/internal/RequirementMode;->$$d:[B

    aget-byte v2, v0, v24

    int-to-byte v2, v2

    aget-byte v3, v0, v29

    int-to-byte v3, v3

    aget-byte v11, v0, v35

    neg-int v11, v11

    int-to-short v11, v11

    move-object/from16 v34, v0

    move/from16 v12, v36

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v11, v0}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v0, v41

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v2, 0x112

    aget-byte v2, v34, v2

    int-to-byte v2, v2

    const/16 v3, 0x1f

    aget-byte v3, v34, v3

    int-to-byte v3, v3

    const/16 v11, 0x6a

    int-to-short v11, v11

    move-object/from16 v34, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v11, v6}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v2, v6, v41

    check-cast v2, Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v11, 0x5

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v2, v12, [I

    const/16 v41, 0x0

    aput-object v2, v0, v41

    new-array v2, v12, [I

    aput-object v2, v0, v32

    new-array v3, v12, [I

    const/16 v31, 0x4

    aput-object v3, v0, v31

    aget-object v6, v9, v41

    check-cast v6, [I

    aget v6, v6, v41

    aget-object v8, v9, v31

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v11, v9, v32

    check-cast v11, [I

    aget v11, v11, v41

    aget-object v30, v9, v12

    check-cast v30, Ljava/util/List;

    const/16 v33, 0x2

    aget-object v9, v9, v33

    check-cast v9, Ljava/util/List;

    aput v8, v3, v41

    aput v11, v2, v41

    aput-object v30, v0, v12

    aput-object v9, v0, v33

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v8, 0x5b068e01

    or-int/2addr v8, v3

    not-int v8, v8

    const v9, 0x8141cc

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xb8

    const v9, -0x2df7b4d2

    add-int/2addr v8, v9

    const v9, 0x48008800    # 131616.0f

    or-int/2addr v2, v9

    mul-int/lit16 v2, v2, -0xb8

    add-int/2addr v2, v8

    const v8, -0x138747ce

    or-int/2addr v3, v8

    not-int v3, v3

    const/16 v8, 0xb8

    invoke-static {v3, v8, v2, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, [I

    aput v2, v0, v3

    :goto_7
    const v0, 0x737c820e    # 2.0005747E31f

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x2d

    if-nez v0, :cond_d

    const/16 v0, 0x30

    invoke-static {v10, v0, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int v0, v0, 0x3f6

    const/16 v6, 0x30

    invoke-static {v10, v6, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    const v8, 0x86ca

    sub-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {v10, v10, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    rsub-int/lit8 v46, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v9, v8, v17

    int-to-byte v9, v9

    int-to-byte v11, v2

    const/16 v42, 0x3a

    aget-byte v8, v8, v42

    int-to-byte v8, v8

    move/from16 v41, v3

    const/4 v12, 0x1

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v9, v11, v8, v3}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    aget-object v3, v3, v41

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    const v47, 0x36ad3005

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v0

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_d
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v0, v8, v18

    if-eqz v0, :cond_f

    const-wide/16 v37, 0x7e0

    add-long v8, v8, v37

    invoke-static/range {v43 .. v43}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v12, 0x0

    new-array v6, v12, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v6, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v8, v11

    if-ltz v0, :cond_f

    const v0, -0x3c2d5079

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x3f7

    const v6, 0x86ca

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    sub-int/2addr v6, v8

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v46, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v9, v8, v20

    int-to-byte v9, v9

    const/16 v12, 0x3a

    int-to-byte v11, v12

    aget-byte v8, v8, v12

    int-to-byte v8, v8

    const/4 v12, 0x1

    const v30, 0x86cb

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v9, v11, v8, v3}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v3, v41

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    const v47, -0x79fce274

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v0

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_e
    const v30, 0x86cb

    :goto_8
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v9, 0x4

    new-array v3, v9, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v6, v12, [I

    const/16 v41, 0x0

    aput-object v6, v3, v41

    new-array v6, v12, [I

    aput-object v6, v3, v12

    new-array v8, v12, [I

    aput-object v8, v3, v32

    aget-object v9, v0, v12

    check-cast v9, [I

    aget v9, v9, v41

    aget-object v11, v0, v32

    check-cast v11, [I

    aget v11, v11, v41

    const/16 v33, 0x2

    aget-object v0, v0, v33

    check-cast v0, Ljava/lang/String;

    aput v9, v6, v41

    aput v11, v8, v41

    aput-object v0, v3, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v6, v0

    const v8, 0x659a9e2

    or-int/2addr v8, v6

    not-int v8, v8

    const v9, 0x50825410

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0x2c8

    const v11, -0xbf75be

    add-int/2addr v9, v11

    const v11, -0x50825411

    or-int/2addr v6, v11

    not-int v6, v6

    const v11, 0x56dbfdf2

    or-int/2addr v0, v11

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x2c8

    add-int/2addr v0, v9

    const v6, -0x549a7d71

    or-int/2addr v6, v8

    const/16 v8, 0x2c8

    const v9, 0x45cf775c

    invoke-static {v6, v8, v0, v9}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v6, v0, 0xd

    xor-int/2addr v0, v6

    ushr-int/lit8 v6, v0, 0x11

    xor-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0x5

    xor-int/2addr v0, v6

    const/4 v12, 0x0

    aget-object v6, v3, v12

    check-cast v6, [I

    aput v0, v6, v12

    goto/16 :goto_b

    :cond_f
    const/4 v12, 0x0

    const v30, 0x86cb

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/16 v27, 0x0

    cmpl-float v0, v0, v27

    const/4 v3, 0x1

    rsub-int/lit8 v0, v0, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v14, v0, v6}, Lcom/callsign/sdk/internal/RequirementMode;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v6, v12

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v13, v6, v8}, Lcom/callsign/sdk/internal/RequirementMode;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v8, v12

    check-cast v3, Ljava/lang/String;

    new-array v6, v12, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_12

    instance-of v3, v0, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_11

    move-object v3, v0

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_10

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    :goto_9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_12
    :goto_a
    invoke-static/range {v34 .. v34}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v9, 0x4

    :try_start_5
    new-array v6, v9, [Ljava/lang/Object;

    const v8, 0x45cf775c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v32

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v33, 0x2

    aput-object v8, v6, v33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x1

    aput-object v3, v6, v12

    aput-object v0, v6, v41

    sget-object v3, Lcom/callsign/sdk/internal/RequirementMode;->$$d:[B

    aget-byte v8, v3, v26

    add-int/2addr v8, v12

    int-to-byte v8, v8

    aget-byte v9, v3, v29

    int-to-byte v9, v9

    or-int/lit16 v11, v9, 0x81

    int-to-short v11, v11

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v2}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v2, v2, v41

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v8, 0xc1

    aget-byte v8, v3, v8

    int-to-byte v8, v8

    aget-byte v3, v3, v28

    int-to-byte v3, v3

    or-int/lit16 v9, v3, 0xb0

    int-to-short v9, v9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v3, v9, v11}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v11, v41

    check-cast v3, Ljava/lang/String;

    const-class v8, Landroid/content/Context;

    filled-new-array {v8, v15, v15, v15}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v0, :cond_15

    const v0, -0x3c2d5079

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    rsub-int v0, v0, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    sub-int v2, v30, v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v46, v6, 0x39

    sget-object v6, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v8, v6, v20

    int-to-byte v8, v8

    const/16 v12, 0x3a

    int-to-byte v9, v12

    aget-byte v6, v6, v12

    int-to-byte v6, v6

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v6, v11}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v6, v11, v41

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    const v47, -0x79fce274

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v0

    move/from16 v45, v2

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_13
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_6
    invoke-static/range {v43 .. v43}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v2, 0x737c820e    # 2.0005747E31f

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_14

    const/4 v12, 0x0

    invoke-static {v12}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    rsub-int v2, v2, 0x3f6

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    add-int v6, v6, v30

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/16 v27, 0x0

    cmpl-float v8, v8, v27

    add-int/lit8 v46, v8, 0x38

    sget-object v8, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v9, v8, v17

    int-to-byte v9, v9

    const/16 v11, 0x2d

    int-to-byte v12, v11

    const/16 v42, 0x3a

    aget-byte v8, v8, v42

    int-to-byte v8, v8

    move/from16 v44, v2

    const/4 v11, 0x1

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v9, v12, v8, v2}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v2, v2, v41

    move-object/from16 v49, v2

    check-cast v49, Ljava/lang/String;

    const v47, 0x36ad3005

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_14
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    :goto_b
    aget-object v0, v3, v32

    check-cast v0, [I

    const/16 v41, 0x0

    aget v0, v0, v41

    const/4 v12, 0x1

    aget-object v2, v3, v12

    check-cast v2, [I

    aget v2, v2, v41

    if-ne v2, v0, :cond_16

    const/4 v9, 0x4

    new-array v0, v9, [Ljava/lang/Object;

    new-array v2, v12, [I

    aput-object v2, v0, v41

    new-array v2, v12, [I

    aput-object v2, v0, v12

    new-array v6, v12, [I

    aput-object v6, v0, v32

    aget-object v8, v3, v41

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v3, v12

    check-cast v9, [I

    aget v9, v9, v41

    aget-object v11, v3, v32

    check-cast v11, [I

    aget v11, v11, v41

    const/16 v33, 0x2

    aget-object v3, v3, v33

    check-cast v3, Ljava/lang/String;

    aput v9, v2, v41

    aput v11, v6, v41

    aput-object v3, v0, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v6, -0x145002

    or-int/2addr v6, v3

    not-int v6, v6

    const v9, -0x12810001

    or-int/2addr v9, v2

    not-int v9, v9

    or-int/2addr v6, v9

    const v9, -0x484a8751

    or-int/2addr v9, v2

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x2fd

    const v9, 0x72a944b

    add-int/2addr v6, v9

    const v9, -0x12955002

    or-int v11, v9, v3

    not-int v11, v11

    const v12, 0x145001

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x5fa

    add-int/2addr v11, v6

    or-int/2addr v2, v9

    not-int v2, v2

    const v6, -0x484a8751

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v2, v3

    const/16 v3, 0x2fd

    invoke-static {v2, v3, v11, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v41, 0x0

    aget-object v0, v0, v41

    check-cast v0, [I

    aput v2, v0, v41

    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_16
    xor-int/2addr v0, v2

    int-to-long v8, v0

    const-wide v11, -0x6b07528900000000L

    xor-long/2addr v8, v11

    const/4 v0, 0x2

    :try_start_7
    new-array v2, v0, [Ljava/lang/Object;

    const-wide/32 v11, -0x6b07528d

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v12, 0x1

    aput-object v0, v2, v12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v41, 0x0

    aput-object v0, v2, v41

    sget-object v0, Lcom/callsign/sdk/internal/RequirementMode;->$$d:[B

    aget-byte v6, v0, v26

    add-int/2addr v6, v12

    int-to-byte v6, v6

    aget-byte v8, v0, v29

    int-to-byte v8, v8

    const/16 v9, 0xbd

    int-to-short v9, v9

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v11}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v6, v11, v41

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v8, v0, v16

    int-to-byte v8, v8

    aget-byte v9, v0, v28

    int-to-byte v9, v9

    aget-byte v0, v0, v24

    int-to-short v0, v0

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v0, v11}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v11, v41

    check-cast v0, Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v9, 0x4

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v2, v12, [I

    const/16 v41, 0x0

    aput-object v2, v0, v41

    new-array v2, v12, [I

    aput-object v2, v0, v12

    new-array v6, v12, [I

    aput-object v6, v0, v32

    aget-object v8, v3, v41

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v3, v12

    check-cast v9, [I

    aget v9, v9, v41

    aget-object v11, v3, v32

    check-cast v11, [I

    aget v11, v11, v41

    const/16 v33, 0x2

    aget-object v3, v3, v33

    check-cast v3, Ljava/lang/String;

    aput v9, v2, v41

    aput v11, v6, v41

    aput-object v3, v0, v33

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x2b553a90

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x411210

    or-int/2addr v3, v2

    mul-int/lit16 v3, v3, -0xc4

    const v6, -0x6ea9066e

    add-int/2addr v3, v6

    const v6, 0x2b142880

    or-int/2addr v2, v6

    const/16 v6, 0xc4

    invoke-static {v2, v6, v3, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/4 v12, 0x0

    aget-object v0, v0, v12

    check-cast v0, [I

    aput v2, v0, v12

    :goto_c
    const v0, 0x4339e70f

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x13

    if-nez v0, :cond_17

    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int v3, v3, v30

    int-to-char v3, v3

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    add-int/lit8 v46, v6, 0x39

    sget-object v6, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    const/16 v8, 0x41

    aget-byte v8, v6, v8

    int-to-byte v8, v8

    const/16 v9, 0x49

    aget-byte v9, v6, v9

    int-to-byte v9, v9

    aget-byte v6, v6, v2

    int-to-byte v6, v6

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v6, v11}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v6, v11, v41

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    const v47, 0x6e85504

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v0

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_17
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v0, v8, v18

    if-eqz v0, :cond_19

    const-wide/16 v38, 0x789

    add-long v8, v8, v38

    invoke-static/range {v43 .. v43}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v12, 0x0

    new-array v3, v12, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v8, v11

    if-ltz v0, :cond_19

    sget v0, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    const v0, -0x3db2d966

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0x3f7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    cmp-long v3, v8, v18

    const v6, 0x86ca

    add-int/2addr v3, v6

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    rsub-int/lit8 v46, v6, 0x39

    sget-object v6, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v8, v6, v35

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v2, v6, v2

    int-to-byte v2, v2

    aget-byte v6, v6, v23

    int-to-byte v6, v6

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v2, v6, v9}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v2, v9, v41

    move-object/from16 v49, v2

    check-cast v49, Ljava/lang/String;

    const v47, -0x78636b6f

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v0

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_18
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v9, 0x4

    new-array v2, v9, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v41, 0x0

    aput-object v3, v2, v41

    new-array v3, v12, [I

    aput-object v3, v2, v12

    new-array v6, v12, [I

    aput-object v6, v2, v32

    aget-object v8, v0, v12

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v0, v32

    check-cast v9, [I

    aget v9, v9, v41

    const/16 v33, 0x2

    aget-object v0, v0, v33

    check-cast v0, Ljava/lang/String;

    aput v8, v3, v41

    aput v9, v6, v41

    aput-object v0, v2, v33

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v3, v0

    const v6, -0x3196cf31

    or-int v8, v6, v3

    not-int v8, v8

    const v9, 0x295d5822

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x25a

    const v11, -0x1138fd4a

    add-int/2addr v8, v11

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, 0x21144820

    or-int/2addr v0, v6

    const v6, 0x39dfdf32

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x12d

    add-int/2addr v0, v8

    or-int/2addr v3, v9

    not-int v3, v3

    const/16 v6, 0x12d

    const v8, -0x47591a15

    invoke-static {v3, v6, v0, v8}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/16 v41, 0x0

    aget-object v3, v2, v41

    check-cast v3, [I

    aput v0, v3, v41

    goto/16 :goto_f

    :cond_19
    invoke-static/range {v34 .. v34}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x2

    :try_start_8
    new-array v6, v3, [Ljava/lang/Object;

    const v3, -0x47591a15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v36, 0x1

    aput-object v3, v6, v36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v41, 0x0

    aput-object v0, v6, v41

    sget-object v0, Lcom/callsign/sdk/internal/RequirementMode;->$$d:[B

    const/16 v3, 0x190

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    aget-byte v8, v0, v29

    int-to-byte v8, v8

    or-int/lit16 v9, v8, 0xe8

    int-to-short v9, v9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v3, v8, v9, v11}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v11, v41

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v8, 0xc1

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    aget-byte v0, v0, v28

    int-to-byte v0, v0

    or-int/lit16 v9, v0, 0xb0

    int-to-short v9, v9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v0, v9, v11}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v11, v41

    check-cast v0, Ljava/lang/String;

    filled-new-array {v15, v15}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const v3, -0x3db2d966

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1a

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    sub-int v6, v30, v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v46, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v9, v8, v35

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v11, v8, v2

    int-to-byte v11, v11

    aget-byte v8, v8, v23

    int-to-byte v8, v8

    move/from16 v20, v2

    const/4 v12, 0x1

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v9, v11, v8, v2}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v2, v2, v41

    move-object/from16 v49, v2

    check-cast v49, Ljava/lang/String;

    const v47, -0x78636b6f

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v3

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_d

    :cond_1a
    move/from16 v20, v2

    :goto_d
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_9
    invoke-static/range {v43 .. v43}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v12, 0x0

    new-array v3, v12, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual {v2, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0x4339e70f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1b

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    sub-int v6, v30, v6

    int-to-char v6, v6

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    add-int/lit8 v46, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    const/16 v9, 0x41

    aget-byte v9, v8, v9

    int-to-byte v9, v9

    const/16 v11, 0x49

    aget-byte v11, v8, v11

    int-to-byte v11, v11

    aget-byte v8, v8, v20

    int-to-byte v8, v8

    move-object/from16 v20, v0

    const/4 v12, 0x1

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v9, v11, v8, v0}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v0, v41

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    const v47, 0x6e85504

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v3

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_e

    :cond_1b
    move-object/from16 v20, v0

    :goto_e
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v20

    :goto_f
    aget-object v0, v2, v32

    check-cast v0, [I

    const/16 v41, 0x0

    aget v0, v0, v41

    const/4 v12, 0x1

    aget-object v3, v2, v12

    check-cast v3, [I

    aget v3, v3, v41

    if-ne v3, v0, :cond_1c

    const/4 v9, 0x4

    new-array v0, v9, [Ljava/lang/Object;

    new-array v3, v12, [I

    aput-object v3, v0, v41

    new-array v3, v12, [I

    aput-object v3, v0, v12

    new-array v6, v12, [I

    aput-object v6, v0, v32

    aget-object v8, v2, v41

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v2, v12

    check-cast v9, [I

    aget v9, v9, v41

    aget-object v11, v2, v32

    check-cast v11, [I

    aget v11, v11, v41

    const/16 v33, 0x2

    aget-object v2, v2, v33

    check-cast v2, Ljava/lang/String;

    aput v9, v3, v41

    aput v11, v6, v41

    aput-object v2, v0, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v6, -0x24004809

    or-int/2addr v6, v3

    not-int v6, v6

    const v9, -0x36f3df4b

    or-int/2addr v6, v9

    const v9, 0x2470dd48

    or-int/2addr v2, v9

    not-int v2, v2

    or-int/2addr v2, v6

    mul-int/lit8 v2, v2, -0x44

    const v6, 0x27d90ada

    add-int/2addr v2, v6

    const v6, -0x12830203

    or-int/2addr v6, v3

    not-int v6, v6

    mul-int/lit8 v6, v6, -0x44

    add-int/2addr v6, v2

    const v2, -0x2470dd49

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, -0x36834a0b

    or-int/2addr v2, v3

    const/16 v3, 0x44

    invoke-static {v2, v3, v6, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v41, 0x0

    aget-object v0, v0, v41

    check-cast v0, [I

    aput v2, v0, v41

    goto/16 :goto_10

    :cond_1c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x2

    aget-object v9, v2, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v3

    int-to-long v11, v0

    const-wide v38, -0x16f2f40600000000L    # -1.0856384480139734E198

    xor-long v11, v11, v38

    :try_start_a
    new-array v0, v8, [Ljava/lang/Object;

    const-wide/32 v8, -0x16f2f416

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v36, 0x1

    aput-object v3, v0, v36

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v41, 0x0

    aput-object v3, v0, v41

    sget-object v3, Lcom/callsign/sdk/internal/RequirementMode;->$$d:[B

    const/16 v6, 0x18d

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    aget-byte v8, v3, v29

    int-to-byte v8, v8

    or-int/lit16 v9, v8, 0x10d

    int-to-short v9, v9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v11}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v6, v11, v41

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0xc1

    aget-byte v8, v3, v8

    int-to-byte v8, v8

    aget-byte v3, v3, v28

    int-to-byte v3, v3

    or-int/lit16 v9, v3, 0xb0

    int-to-short v9, v9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v3, v9, v11}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v11, v41

    check-cast v3, Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/4 v9, 0x4

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v41, 0x0

    aput-object v3, v0, v41

    new-array v3, v12, [I

    aput-object v3, v0, v12

    new-array v6, v12, [I

    aput-object v6, v0, v32

    aget-object v8, v2, v41

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v2, v12

    check-cast v9, [I

    aget v9, v9, v41

    aget-object v11, v2, v32

    check-cast v11, [I

    aget v11, v11, v41

    const/16 v33, 0x2

    aget-object v2, v2, v33

    check-cast v2, Ljava/lang/String;

    aput v9, v3, v41

    aput v11, v6, v41

    aput-object v2, v0, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x1c41411b

    or-int v6, v3, v2

    not-int v6, v6

    const v9, -0x3eb2e639

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x3c4

    const v9, -0x58fda16a

    add-int/2addr v6, v9

    not-int v2, v2

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x410102

    or-int/2addr v2, v3

    const/16 v3, -0x3c4

    invoke-static {v2, v3, v6, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v41, 0x0

    aget-object v0, v0, v41

    check-cast v0, [I

    aput v2, v0, v41

    :goto_10
    const v0, -0x9e57651

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v21

    const v3, 0x86cc

    sub-int/2addr v3, v2

    int-to-char v2, v3

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v3, v8, v21

    rsub-int/lit8 v46, v3, 0x38

    sget-object v3, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v6, v3, v23

    int-to-byte v6, v6

    or-int/lit8 v8, v6, 0x3e

    int-to-byte v8, v8

    const/16 v42, 0x3a

    aget-byte v3, v3, v42

    int-to-byte v3, v3

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v3, v9}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v9, v41

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    const v47, -0x4c34c45c

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v0

    move/from16 v45, v2

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1d
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, v18

    if-eqz v0, :cond_1f

    const-wide/16 v8, 0x794

    add-long/2addr v2, v8

    invoke-static/range {v43 .. v43}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v12, 0x0

    new-array v6, v12, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v6, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-ltz v0, :cond_1f

    const v0, -0x3aec31ff

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    cmp-long v0, v2, v21

    add-int/lit16 v0, v0, 0x3f6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int v2, v2, v30

    int-to-char v2, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v3, v8, v21

    const/16 v42, 0x3a

    rsub-int/lit8 v46, v3, 0x3a

    sget-object v3, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v6, v3, v35

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v3, v3, v23

    int-to-byte v3, v3

    or-int/lit8 v8, v3, 0x15

    int-to-byte v8, v8

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v3, v8, v9}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v9, v41

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    const v47, -0x7f3d83f6

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v0

    move/from16 v45, v2

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1e
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v9, 0x4

    new-array v2, v9, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v41, 0x0

    aput-object v3, v2, v41

    new-array v3, v12, [I

    aput-object v3, v2, v12

    new-array v6, v12, [I

    aput-object v6, v2, v32

    aget-object v8, v0, v12

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v0, v32

    check-cast v9, [I

    aget v9, v9, v41

    const/16 v33, 0x2

    aget-object v0, v0, v33

    check-cast v0, Ljava/lang/String;

    aput v8, v3, v41

    aput v9, v6, v41

    aput-object v0, v2, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v3, -0x2aaa92dd

    or-int v6, v3, v0

    not-int v6, v6

    const v8, 0x1ae306aa

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x18e

    const v8, -0xc44f3de

    add-int/2addr v6, v8

    not-int v0, v0

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x1ae306aa

    or-int/2addr v0, v3

    const/16 v3, 0x18e

    const v8, -0x70e1dcd3

    invoke-static {v0, v3, v6, v8}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/4 v12, 0x0

    aget-object v3, v2, v12

    check-cast v3, [I

    aput v0, v3, v12

    goto/16 :goto_14

    :cond_1f
    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v2

    cmp-long v0, v2, v21

    neg-int v0, v0

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v14, v0, v2}, Lcom/callsign/sdk/internal/RequirementMode;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v12

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v12}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    add-int/2addr v2, v3

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v13, v2, v6}, Lcom/callsign/sdk/internal/RequirementMode;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v6, v12

    check-cast v2, Ljava/lang/String;

    new-array v3, v12, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_22

    sget v2, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_21

    move-object v2, v0

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_20

    goto :goto_11

    :cond_20
    const/4 v0, 0x0

    goto :goto_12

    :cond_21
    :goto_11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    add-int/lit8 v2, v2, 0x41

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    :cond_22
    :goto_12
    invoke-static/range {v34 .. v34}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v3, v32

    :try_start_b
    new-array v6, v3, [Ljava/lang/Object;

    const v3, -0x70e1dcd3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v33, 0x2

    aput-object v3, v6, v33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v12, 0x1

    aput-object v2, v6, v12

    const/16 v41, 0x0

    aput-object v0, v6, v41

    sget-object v2, Lcom/callsign/sdk/internal/RequirementMode;->$$d:[B

    aget-byte v3, v2, v26

    add-int/2addr v3, v12

    int-to-byte v3, v3

    aget-byte v8, v2, v29

    int-to-byte v8, v8

    or-int/lit16 v9, v8, 0x138

    int-to-short v9, v9

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v3, v8, v9, v11}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v11, v41

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v2, v2, v28

    int-to-byte v2, v2

    int-to-byte v8, v2

    or-int/lit16 v9, v8, 0x167

    int-to-short v9, v9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v2, v8, v9, v11}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v2, v11, v41

    check-cast v2, Ljava/lang/String;

    const-class v8, Landroid/content/Context;

    filled-new-array {v8, v15, v15}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v0, :cond_25

    const v0, -0x3aec31ff

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v0, v8, v21

    add-int/lit16 v0, v0, 0x3f6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    sub-int v3, v30, v3

    int-to-char v3, v3

    const/4 v12, 0x0

    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    rsub-int/lit8 v46, v6, 0x39

    sget-object v6, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v8, v6, v35

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v6, v6, v23

    int-to-byte v6, v6

    or-int/lit8 v9, v6, 0x15

    int-to-byte v9, v9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v11}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v6, v11, v41

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    const v47, -0x7f3d83f6

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v0

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_23
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_c
    invoke-static/range {v43 .. v43}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v12, 0x0

    new-array v3, v12, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v3, -0x9e57651

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_24

    const v3, -0xfffc09

    const/4 v12, 0x0

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    sub-int v44, v3, v6

    invoke-static {v12}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    add-int v3, v3, v30

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    cmp-long v6, v8, v18

    add-int/lit8 v46, v6, 0x38

    sget-object v6, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v8, v6, v23

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0x3e

    int-to-byte v9, v9

    const/16 v42, 0x3a

    aget-byte v6, v6, v42

    int-to-byte v6, v6

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v6, v11}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v6, v11, v41

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    const v47, -0x4c34c45c

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_24
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    :goto_13
    const/16 v32, 0x3

    :goto_14
    aget-object v0, v2, v32

    check-cast v0, [I

    const/16 v41, 0x0

    aget v0, v0, v41

    const/4 v12, 0x1

    aget-object v3, v2, v12

    check-cast v3, [I

    aget v3, v3, v41

    if-ne v3, v0, :cond_26

    const/4 v9, 0x4

    new-array v0, v9, [Ljava/lang/Object;

    new-array v3, v12, [I

    aput-object v3, v0, v41

    new-array v3, v12, [I

    aput-object v3, v0, v12

    new-array v6, v12, [I

    const/16 v32, 0x3

    aput-object v6, v0, v32

    aget-object v8, v2, v41

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v2, v12

    check-cast v9, [I

    aget v9, v9, v41

    aget-object v11, v2, v32

    check-cast v11, [I

    aget v11, v11, v41

    const/16 v33, 0x2

    aget-object v2, v2, v33

    check-cast v2, Ljava/lang/String;

    aput v9, v3, v41

    aput v11, v6, v41

    aput-object v2, v0, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v6, -0x31c8abfa

    or-int v9, v6, v3

    not-int v9, v9

    const v11, 0x292b7b59

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0xe2

    const v11, 0x352ecc20

    add-int/2addr v9, v11

    const v11, -0x292b7b5a

    or-int/2addr v11, v2

    not-int v11, v11

    const v12, 0x8235000

    or-int/2addr v11, v12

    const v12, -0x10c080a1

    or-int/2addr v3, v12

    not-int v3, v3

    or-int/2addr v3, v11

    mul-int/lit8 v3, v3, -0x71

    add-int/2addr v3, v9

    or-int/2addr v2, v6

    not-int v2, v2

    const/16 v6, 0x71

    invoke-static {v2, v6, v3, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v41, 0x0

    aget-object v0, v0, v41

    check-cast v0, [I

    aput v2, v0, v41

    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_26
    xor-int/2addr v0, v3

    int-to-long v8, v0

    const-wide v11, 0x39998f1d00000000L    # 3.150394449469299E-31

    xor-long/2addr v8, v11

    const/4 v0, 0x2

    :try_start_d
    new-array v3, v0, [Ljava/lang/Object;

    const-wide/32 v11, 0x39998d1d

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v12, 0x1

    aput-object v0, v3, v12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v41, 0x0

    aput-object v0, v3, v41

    sget-object v0, Lcom/callsign/sdk/internal/RequirementMode;->$$d:[B

    aget-byte v6, v0, v26

    add-int/2addr v6, v12

    int-to-byte v6, v6

    aget-byte v8, v0, v29

    int-to-byte v8, v8

    const/16 v9, 0xbd

    int-to-short v9, v9

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v11}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v6, v11, v41

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v8, v0, v16

    int-to-byte v8, v8

    aget-byte v9, v0, v28

    int-to-byte v9, v9

    aget-byte v0, v0, v24

    int-to-short v0, v0

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v0, v11}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v11, v41

    check-cast v0, Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const/4 v9, 0x4

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v41, 0x0

    aput-object v3, v0, v41

    new-array v3, v12, [I

    aput-object v3, v0, v12

    new-array v6, v12, [I

    const/16 v32, 0x3

    aput-object v6, v0, v32

    aget-object v8, v2, v41

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v2, v12

    check-cast v9, [I

    aget v9, v9, v41

    aget-object v11, v2, v32

    check-cast v11, [I

    aget v11, v11, v41

    const/16 v33, 0x2

    aget-object v2, v2, v33

    check-cast v2, Ljava/lang/String;

    aput v9, v3, v41

    aput v11, v6, v41

    aput-object v2, v0, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x2b17345

    or-int/2addr v3, v2

    not-int v3, v3

    const v6, 0x2b14340

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x11b

    const v6, 0x54e97f12

    add-int/2addr v3, v6

    const/16 v6, -0x3005

    or-int/2addr v2, v6

    not-int v2, v2

    const/16 v6, 0x11b

    invoke-static {v2, v6, v3, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/4 v12, 0x0

    aget-object v0, v0, v12

    check-cast v0, [I

    aput v2, v0, v12

    :goto_15
    const v0, -0x46a301a9

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const v2, 0x864f

    if-nez v0, :cond_27

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    rsub-int v0, v0, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    sub-int v3, v2, v3

    int-to-char v3, v3

    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    rsub-int/lit8 v46, v6, 0x31

    sget-object v6, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v8, v6, v23

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0x3e

    int-to-byte v9, v9

    const/16 v42, 0x3a

    aget-byte v6, v6, v42

    int-to-byte v6, v6

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v6, v11}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v6, v11, v41

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    const v47, -0x372b3a4

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v0

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_27
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v0, v8, v18

    if-eqz v0, :cond_29

    sget v0, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    const-wide/16 v11, 0x7e9

    add-long/2addr v8, v11

    invoke-static/range {v43 .. v43}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v12, 0x0

    new-array v3, v12, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v12, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v8, v13

    if-ltz v0, :cond_29

    const v0, -0x4caa814a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    rsub-int v5, v0, 0x50f

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/16 v27, 0x0

    cmpl-float v0, v0, v27

    sub-int/2addr v2, v0

    int-to-char v6, v2

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    add-int/lit8 v7, v0, 0x31

    sget-object v0, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v2, v0, v17

    int-to-byte v2, v2

    const/16 v11, 0x2d

    int-to-byte v3, v11

    const/16 v42, 0x3a

    aget-byte v0, v0, v42

    int-to-byte v0, v0

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v2, v3, v0, v8}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const v8, -0x97b3343

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_28
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v9, 0x4

    new-array v2, v9, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v41, 0x0

    aput-object v3, v2, v41

    new-array v5, v12, [I

    aput-object v5, v2, v12

    new-array v5, v12, [I

    const/16 v33, 0x2

    aput-object v5, v2, v33

    aget-object v6, v0, v41

    check-cast v6, [I

    aget v6, v6, v41

    aget-object v7, v0, v33

    check-cast v7, [I

    aget v7, v7, v41

    const/16 v32, 0x3

    aget-object v0, v0, v32

    check-cast v0, [Ljava/lang/String;

    aput v6, v3, v41

    aput v7, v5, v41

    aput-object v0, v2, v32

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    long-to-int v0, v5

    const v3, 0x3cfdfadb

    or-int/2addr v3, v0

    not-int v3, v3

    const v5, 0xc61821b

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1c1

    const v6, -0x64f92f1b

    add-int/2addr v3, v6

    not-int v0, v0

    const v6, 0x3cfdfadb

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v5

    const/16 v5, 0x1c1

    const v6, -0x383ce920    # -99885.75f

    invoke-static {v0, v5, v3, v6}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/16 v36, 0x1

    aget-object v3, v2, v36

    check-cast v3, [I

    const/16 v41, 0x0

    aput v0, v3, v41

    :goto_16
    const/16 v33, 0x2

    goto/16 :goto_17

    :cond_29
    invoke-static/range {v34 .. v34}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x3

    :try_start_e
    new-array v6, v3, [Ljava/lang/Object;

    const v3, -0x383ce920    # -99885.75f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v33, 0x2

    aput-object v3, v6, v33

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v36, 0x1

    aput-object v3, v6, v36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v12

    const v0, -0x3ff29a60

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    const/16 v0, 0x30

    invoke-static {v10, v0, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit16 v0, v0, 0x510

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    shr-int/lit8 v3, v3, 0x6

    sub-int v3, v2, v3

    int-to-char v3, v3

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    rsub-int/lit8 v46, v7, 0x31

    sget-object v7, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v8, v7, v17

    int-to-byte v8, v8

    const/16 v11, 0x2d

    int-to-byte v9, v11

    const/16 v42, 0x3a

    aget-byte v7, v7, v42

    int-to-byte v7, v7

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v7, v11}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v7, v11, v41

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    filled-new-array {v15, v15, v15}, [Ljava/lang/Class;

    move-result-object v50

    const v47, -0x7a232855

    const/16 v48, 0x0

    move/from16 v44, v0

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2a
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v3, -0x4caa814a

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2b

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/16 v27, 0x0

    cmpl-float v3, v3, v27

    add-int/lit16 v3, v3, 0x50e

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    sub-int v6, v2, v6

    int-to-char v6, v6

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    rsub-int/lit8 v46, v7, 0x31

    sget-object v7, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v8, v7, v17

    int-to-byte v8, v8

    const/16 v11, 0x2d

    int-to-byte v9, v11

    const/16 v42, 0x3a

    aget-byte v7, v7, v42

    int-to-byte v7, v7

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v7, v10}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v7, v10, v41

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    const v47, -0x97b3343

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v3

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2b
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_f
    invoke-static/range {v43 .. v43}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v12, 0x0

    new-array v6, v12, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v12, [Ljava/lang/Object;

    invoke-virtual {v3, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v5, -0x46a301a9

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2c

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit16 v6, v5, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v2

    int-to-char v7, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v8, v2, 0x31

    sget-object v2, Lcom/callsign/sdk/internal/RequirementMode;->$$a:[B

    aget-byte v5, v2, v23

    int-to-byte v5, v5

    or-int/lit8 v9, v5, 0x3e

    int-to-byte v9, v9

    const/16 v42, 0x3a

    aget-byte v2, v2, v42

    int-to-byte v2, v2

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v5, v9, v2, v10}, Lcom/callsign/sdk/internal/RequirementMode;->b(BBB[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v2, v10, v41

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const v9, -0x372b3a4

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2c
    check-cast v5, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_16

    :goto_17
    aget-object v0, v2, v33

    move-object v3, v0

    check-cast v3, [I

    const/16 v41, 0x0

    aget v3, v3, v41

    aget-object v5, v2, v41

    move-object v6, v5

    check-cast v6, [I

    aget v6, v6, v41

    if-ne v6, v3, :cond_2d

    const/4 v12, 0x1

    new-array v3, v12, [I

    new-array v4, v12, [I

    new-array v6, v12, [I

    aget-object v7, v2, v12

    check-cast v7, [I

    aget v7, v7, v41

    check-cast v5, [I

    aget v5, v5, v41

    check-cast v0, [I

    aget v0, v0, v41

    const/16 v32, 0x3

    aget-object v2, v2, v32

    check-cast v2, [Ljava/lang/String;

    aput v5, v3, v41

    aput v0, v6, v41

    filled-new-array {v3, v4, v6, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0xa11051e

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0x44282a2

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1f5

    const v4, 0x6238ef4

    add-int/2addr v3, v4

    not-int v2, v2

    const v4, -0xa11051e

    or-int/2addr v2, v4

    not-int v2, v2

    const/16 v4, 0x1f5

    invoke-static {v2, v4, v3, v7}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v36, 0x1

    aget-object v0, v0, v36

    check-cast v0, [I

    const/16 v41, 0x0

    aput v2, v0, v41

    goto/16 :goto_19

    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v32, 0x3

    aget-object v5, v2, v32

    check-cast v5, [Ljava/lang/String;

    if-eqz v5, :cond_2e

    sget v7, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    add-int/lit8 v7, v7, 0x19

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    const/4 v7, 0x0

    :goto_18
    array-length v8, v5

    if-ge v7, v8, :cond_2e

    aget-object v8, v5, v7

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_2e
    xor-int v0, v3, v6

    int-to-long v5, v0

    const-wide v7, 0x744a9d9000000000L    # 1.524476263906438E252

    xor-long/2addr v5, v7

    const/4 v0, 0x2

    :try_start_10
    new-array v3, v0, [Ljava/lang/Object;

    const-wide/32 v7, 0x744a9d91

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v12, 0x1

    aput-object v0, v3, v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v41, 0x0

    aput-object v0, v3, v41

    sget-object v0, Lcom/callsign/sdk/internal/RequirementMode;->$$d:[B

    aget-byte v5, v0, v26

    add-int/2addr v5, v12

    int-to-byte v5, v5

    aget-byte v6, v0, v29

    int-to-byte v6, v6

    or-int/lit16 v7, v6, 0x169

    int-to-short v7, v7

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v5, v8, v41

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v0, v0, v28

    int-to-byte v0, v0

    int-to-byte v6, v0

    or-int/lit16 v7, v6, 0x167

    int-to-short v7, v7

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/RequirementMode;->c(ISS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v8, v41

    check-cast v0, Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const/4 v12, 0x1

    new-array v0, v12, [I

    new-array v3, v12, [I

    new-array v4, v12, [I

    aget-object v5, v2, v12

    check-cast v5, [I

    const/16 v41, 0x0

    aget v5, v5, v41

    aget-object v6, v2, v41

    check-cast v6, [I

    aget v6, v6, v41

    const/16 v33, 0x2

    aget-object v7, v2, v33

    check-cast v7, [I

    aget v7, v7, v41

    const/16 v32, 0x3

    aget-object v2, v2, v32

    check-cast v2, [Ljava/lang/String;

    aput v6, v0, v41

    aput v7, v4, v41

    filled-new-array {v0, v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v4, -0x36bcd8c6

    or-int v6, v4, v3

    not-int v6, v6

    const v7, -0x2720a106

    or-int v8, v2, v7

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x14d

    const v8, -0x97b3403

    add-int/2addr v6, v8

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v2, v3

    const/16 v3, 0x14d

    invoke-static {v2, v3, v6, v5}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v36, 0x1

    aget-object v0, v0, v36

    check-cast v0, [I

    const/16 v41, 0x0

    aput v2, v0, v41

    :goto_19
    new-instance v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    iget-object v2, v1, Lcom/callsign/sdk/internal/RequirementMode;->MechanismMode:Ljava/lang/String;

    iput-object v2, v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getId:Ljava/lang/String;

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object v0

    iget-object v2, v1, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayValue:Lcom/callsign/sdk/internal/onSuccess;

    new-instance v3, Lcom/callsign/sdk/internal/RequirementMode$5;

    invoke-direct {v3, v1}, Lcom/callsign/sdk/internal/RequirementMode$5;-><init>(Lcom/callsign/sdk/internal/RequirementMode;)V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/callsign/sdk/internal/onSuccess;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityType;Ljava/lang/reflect/Type;)Lfc3/x;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/l;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/l;-><init>(Lcom/callsign/sdk/internal/RequirementMode;I)V

    new-instance v3, Lcom/callsign/sdk/internal/l;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/callsign/sdk/internal/l;-><init>(Lcom/callsign/sdk/internal/RequirementMode;I)V

    invoke-virtual {v0, v2, v3}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1a

    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1c

    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2f

    throw v2

    :cond_2f
    throw v0

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_30

    throw v2

    :cond_30
    throw v0

    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_31

    throw v2

    :cond_31
    throw v0
.end method

.method public final getId(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/RequirementMode$getId;->getDisplayName(Lcom/callsign/sdk/internal/getRequirementType;)V

    .line 3
    sget p1, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    return-void
.end method

.method public final getId(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    sget v0, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    .line 5
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/RequirementResultType;->getId(Ljava/lang/Throwable;)V

    .line 6
    iget-object v0, p0, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/RequirementMode$getId;->getDisplayName(Lcom/callsign/sdk/internal/getRequirementType;)V

    .line 7
    sget p1, Lcom/callsign/sdk/internal/RequirementMode;->equals:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/RequirementMode;->writeToParcel:I

    return-void
.end method
