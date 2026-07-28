.class public final Lcom/callsign/sdk/internal/CallsignRxSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/CallsignRxSdk$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0087\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\r\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000e"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/CallsignRxSdk;",
        "",
        "Lcom/callsign/sdk/internal/initializeWithConfiguration;",
        "p0",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "p1",
        "<init>",
        "(Lcom/callsign/sdk/internal/initializeWithConfiguration;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V",
        "Lr/v;",
        "getId",
        "()Lr/v;",
        "getDisplayName",
        "Lcom/callsign/sdk/internal/initializeWithConfiguration;",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "AuthenticatorChallengeData"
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

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:J

.field private static MechanismMode:I

.field private static describeContents:I

.field private static getAuthenticatorChallengeData:I

.field public static final getDisplayValue:Lcom/callsign/sdk/internal/CallsignRxSdk$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static hashCode:I


# instance fields
.field private final getDisplayName:Lcom/callsign/sdk/internal/initializeWithConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(IBS)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/CallsignRxSdk;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v1, p2, 0x1

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x73

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p1

    add-int/lit8 v3, v3, 0x1

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/CallsignRxSdk;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/CallsignRxSdk;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/CallsignRxSdk;->$11:I

    sput v0, Lcom/callsign/sdk/internal/CallsignRxSdk;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/CallsignRxSdk;->describeContents:I

    sput v0, Lcom/callsign/sdk/internal/CallsignRxSdk;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/CallsignRxSdk;->MechanismMode:I

    invoke-static {}, Lcom/callsign/sdk/internal/CallsignRxSdk;->getAuthenticatorChallengeData()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    new-instance v0, Lcom/callsign/sdk/internal/CallsignRxSdk$getDisplayValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/CallsignRxSdk$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/CallsignRxSdk;->getDisplayValue:Lcom/callsign/sdk/internal/CallsignRxSdk$getDisplayValue;

    sget v0, Lcom/callsign/sdk/internal/CallsignRxSdk;->describeContents:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/CallsignRxSdk;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/initializeWithConfiguration;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/initializeWithConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/callsign/sdk/internal/CallsignRxSdk;-><init>(Lcom/callsign/sdk/internal/initializeWithConfiguration;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/initializeWithConfiguration;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/initializeWithConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/CallsignRxSdk;->getDisplayName:Lcom/callsign/sdk/internal/initializeWithConfiguration;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/CallsignRxSdk;->getId:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/initializeWithConfiguration;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    new-array v3, p2, [Ljava/lang/Object;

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

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object p2

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/CallsignRxSdk;-><init>(Lcom/callsign/sdk/internal/initializeWithConfiguration;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    const-class v0, Ljava/lang/Object;

    const-string v1, ""

    sget v2, Lcom/callsign/sdk/internal/CallsignRxSdk;->$11:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/CallsignRxSdk;->$10:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/16 v2, 0x3e

    div-int/2addr v2, v4

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    :goto_1
    check-cast v2, [C

    new-instance v5, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v6, Lcom/callsign/sdk/internal/CallsignRxSdk;->AuthenticatorChallengeData:J

    const-wide v8, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v6, v8

    move/from16 v8, p1

    invoke-static {v6, v7, v2, v8}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v2

    const/4 v6, 0x4

    iput v6, v5, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_2
    iget v7, v5, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v8, v2

    if-ge v7, v8, :cond_5

    sget v8, Lcom/callsign/sdk/internal/CallsignRxSdk;->$11:I

    add-int/lit8 v8, v8, 0x19

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/CallsignRxSdk;->$10:I

    add-int/lit8 v8, v7, -0x4

    iput v8, v5, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v9, v2, v7

    rem-int/lit8 v10, v7, 0x4

    aget-char v10, v2, v10

    xor-int/2addr v9, v10

    int-to-long v9, v9

    int-to-long v11, v8

    sget-wide v13, Lcom/callsign/sdk/internal/CallsignRxSdk;->AuthenticatorChallengeData:J

    const/4 v8, 0x3

    :try_start_0
    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v8, v3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v8, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, -0xa3befd9    # -4.97079E32f

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    rsub-int v13, v9, 0x1a4

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    int-to-char v14, v9

    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    const-wide/16 v15, 0x0

    cmp-long v9, v9, v15

    add-int/lit8 v15, v9, 0x2b

    const-string v18, "p"

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x4fea5dd4

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_2
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v8, v2, v7

    :try_start_1
    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v12

    aput-object v5, v7, v4

    const v8, -0x46720982

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    const/16 v8, 0x30

    invoke-static {v1, v8, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    add-int/lit16 v11, v9, 0xdd3

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0x5223

    int-to-char v12, v9

    invoke-static {v1, v8, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/lit8 v13, v8, 0x2e

    int-to-byte v8, v4

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    add-int/lit8 v14, v9, 0x1

    int-to-byte v14, v14

    invoke-static {v8, v9, v14}, Lcom/callsign/sdk/internal/CallsignRxSdk;->$$c(IBS)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x3a3bb8b

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_3
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v7, Lcom/callsign/sdk/internal/CallsignRxSdk;->$11:I

    add-int/lit8 v7, v7, 0x49

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/CallsignRxSdk;->$10:I

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    throw v1

    :cond_4
    throw v0

    :cond_5
    new-instance v0, Ljava/lang/String;

    array-length v1, v2

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v6, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v4

    return-void
.end method

.method public static getAuthenticatorChallengeData()V
    .locals 2

    const-wide v0, 0x1363451af8199636L

    sput-wide v0, Lcom/callsign/sdk/internal/CallsignRxSdk;->AuthenticatorChallengeData:J

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/CallsignRxSdk;->$$a:[B

    const/16 v0, 0x4f

    sput v0, Lcom/callsign/sdk/internal/CallsignRxSdk;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x34t
        0x51t
        -0x38t
        0x65t
    .end array-data
.end method


# virtual methods
.method public final getId()Lr/v;
    .locals 5

    sget v0, Lcom/callsign/sdk/internal/CallsignRxSdk;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/CallsignRxSdk;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/CallsignRxSdk;->getDisplayName:Lcom/callsign/sdk/internal/initializeWithConfiguration;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->AuthenticatorChallengeData()Lr/v;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/CallsignRxSdk;->getDisplayName:Lcom/callsign/sdk/internal/initializeWithConfiguration;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->AuthenticatorChallengeData()Lr/v;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "\ua38f\ua3cc\u41db\u6713\u0a85\uceec\u4788\u3913\ubab2\u8016\uaff4\ub5cb\u963d\u1d3b\uc4a9\u132f\u7343\ub689\u59c7\ufe26\uc84a\ud3e0\ufee8\u6515\ua568\u6cf7\u1454\uc062\u029e\u8998\ua900\uaf49\u9fb3"

    invoke-static {v4, v2, v3}, Lcom/callsign/sdk/internal/CallsignRxSdk;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    return-object v1
.end method
