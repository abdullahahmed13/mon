.class public final Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL$getId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB#\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0013R\u0014\u0010\u000c\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;",
        "",
        "Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;",
        "p0",
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "p1",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "p2",
        "<init>",
        "(Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V",
        "",
        "",
        "getId",
        "(Ljava/lang/String;)V",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;)V",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;",
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;"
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

.field private static MechanismMode:I

.field private static describeContents:I

.field private static getDisplayName:J

.field public static final getId:Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL$getId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static hashCode:I

.field private static writeToParcel:I


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(ISI)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x73

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p1

    move v3, v2

    move p1, p0

    goto :goto_1

    :cond_0
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    :goto_1
    neg-int v4, v4

    add-int/2addr p0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->$11:I

    sput v0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->writeToParcel:I

    sput v1, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->MechanismMode:I

    sput v0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->describeContents:I

    invoke-static {}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->getDisplayName()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    new-instance v0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL$getId;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL$getId;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->getId:Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL$getId;

    sget v0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->writeToParcel:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->MechanismMode:I

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;Lcom/callsign/sdk/internal/DecisionDetails;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/DecisionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;-><init>(Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/DecisionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->getDisplayValue:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    new-array v3, p3, [Ljava/lang/Object;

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

    move-result-object p3

    check-cast p3, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p3}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object p3

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;-><init>(Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->$11:I

    const/4 v2, 0x3

    add-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->$10:I

    const/4 v3, 0x2

    rem-int/2addr v1, v3

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x2a

    div-int/2addr v1, v4

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sget v5, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->$10:I

    add-int/lit8 v5, v5, 0x57

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->$11:I

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    :goto_1
    check-cast v1, [C

    new-instance v5, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v6, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->getDisplayName:J

    const-wide v8, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v6, v8

    move/from16 v8, p1

    invoke-static {v6, v7, v1, v8}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v1

    const/4 v6, 0x4

    iput v6, v5, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    sget v7, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->$11:I

    add-int/lit8 v7, v7, 0x47

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->$10:I

    :goto_2
    iget v7, v5, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v8, v1

    if-ge v7, v8, :cond_5

    add-int/lit8 v8, v7, -0x4

    iput v8, v5, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v9, v1, v7

    rem-int/lit8 v10, v7, 0x4

    aget-char v10, v1, v10

    xor-int/2addr v9, v10

    int-to-long v9, v9

    int-to-long v11, v8

    sget-wide v13, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->getDisplayName:J

    :try_start_0
    new-array v8, v2, [Ljava/lang/Object;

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

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v13, -0x1

    cmp-long v9, v9, v13

    add-int/lit16 v13, v9, 0x1a3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v14, v9

    const-string v9, ""

    const/16 v10, 0x30

    invoke-static {v9, v10, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit8 v15, v9, 0x2c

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

    aput-char v8, v1, v7

    :try_start_1
    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v12

    aput-object v5, v7, v4

    const v8, -0x46720982

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    add-int/lit16 v11, v8, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x5223

    int-to-char v12, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v13, v8, 0x2d

    int-to-byte v8, v4

    int-to-byte v9, v8

    int-to-byte v14, v9

    invoke-static {v8, v9, v14}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->$$c(ISI)Ljava/lang/String;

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

    array-length v2, v1

    sub-int/2addr v2, v6

    invoke-direct {v0, v1, v6, v2}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v4

    return-void
.end method

.method public static getDisplayName()V
    .locals 2

    const-wide v0, -0x76b841efb1ba9d26L    # -5.890594030573729E-264

    sput-wide v0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->getDisplayName:J

    return-void
.end method

.method private final getId(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x1b6c

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    sget p1, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->describeContents:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->hashCode:I

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->$$a:[B

    const/16 v0, 0xbe

    sput v0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x78t
        -0x66t
        0x2t
        0x3t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;)V
    .locals 5

    sget v0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->describeContents:I

    add-int/lit8 v1, v0, 0x4d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->hashCode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const-string/jumbo v3, "\ub3e1\ub394\uf657\u2472\u9524\u31ed\u4608\u3178\ufaf0\u3fb8\udfa2\uf147\u2128"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->getDisplayValue:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    add-int/lit8 v4, v4, 0x63

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->getDisplayValue:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "\u8118\u8169\u4de7\u9fc4\ua6a6\u026b\u846c\uf302\uc829\u840c\uec06\u333d\u13cc\ufa8b\u3553\ufad5\u5d7e\u31ee\u82b6\ua07c\ua401\u6852\uc808\u6f02\uefca\udeaf\u116c\u16cc\u3928\u15cb\u5ea4\udc30\u801e\u4c0f\ua413\u8b04\ucbf8\u82bb\ued69\u32e0\u1574\uf9c2\u3aca\uf838\u5c29\u3050\u8038\ua750\ua7a2\u66bf\uc96c\u6eb8\uf157\udddc\u16d4\u1445"

    invoke-static {v3, p1, v0}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v0, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v0, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->getId(Ljava/lang/String;)V

    sget p1, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->hashCode:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->describeContents:I

    return-void
.end method
