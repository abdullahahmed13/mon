.class public abstract Lcom/callsign/sdk/internal/getBoundAuthenticators;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getSubscriber$getDisplayName;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u0000 12\u00020\u00012\u00020\u0002:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001b\u0010 \u001a\u00020\u001b8CX\u0083\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001b\u0010(\u001a\u00020$8EX\u0085\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001d\u001a\u0004\u0008&\u0010\'R\u0014\u0010*\u001a\u00020)8CX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u001b\u00100\u001a\u00020,8EX\u0085\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u001d\u001a\u0004\u0008.\u0010/"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getBoundAuthenticators;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/callsign/sdk/internal/getSubscriber$getDisplayName;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "onAttach",
        "(Landroid/content/Context;)V",
        "onDestroy",
        "onRetryEvent",
        "Lcom/callsign/sdk/internal/getActivities;",
        "errorEvent",
        "showError",
        "(Lcom/callsign/sdk/internal/getActivities;)V",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "showErrorDialog",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/callsign/sdk/internal/getActivities;)V",
        "Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;",
        "responseOption",
        "submitResponseOption",
        "(Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;)V",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "dependencyProvider",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lcom/callsign/sdk/internal/fetchAuthenticators;",
        "interventionErrorHandler$delegate",
        "Lkotlin/Lazy;",
        "getInterventionErrorHandler",
        "()Lcom/callsign/sdk/internal/fetchAuthenticators;",
        "interventionErrorHandler",
        "Lcom/callsign/sdk/internal/getSubscriber;",
        "interventionPresenter",
        "Lcom/callsign/sdk/internal/getSubscriber;",
        "Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;",
        "interventionUiData$delegate",
        "getInterventionUiData",
        "()Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;",
        "interventionUiData",
        "",
        "isInterventionActive",
        "()Z",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "logger$delegate",
        "getLogger",
        "()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "logger",
        "Companion"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field public static final Companion:Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INTERVENTION_UI_DATA_KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static describeContents:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getDisplayValue:J

.field private static getId:[C


# instance fields
.field private final dependencyProvider:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interventionErrorHandler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private interventionPresenter:Lcom/callsign/sdk/internal/getSubscriber;

.field private final interventionUiData$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(IBI)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x6b

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x5

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_0

    move v4, p2

    move v3, v2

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
    aget-byte v4, v1, p2

    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 p2, p2, 0x1

    neg-int v4, v4

    add-int/2addr p0, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->describeContents:I

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    invoke-static {}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData()V

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v2, v3, v2

    add-int/lit8 v2, v2, 0x15

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xa7

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v1}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->INTERVENTION_UI_DATA_KEY:Ljava/lang/String;

    new-instance v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->Companion:Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->describeContents:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->AuthenticatorChallengeData:I

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$2;->getDisplayValue:Lcom/callsign/sdk/internal/getBoundAuthenticators$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->interventionErrorHandler$delegate:Lkotlin/Lazy;

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    iput-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->dependencyProvider:Lcom/callsign/sdk/internal/getRequestId;

    new-instance v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators$5;-><init>(Lcom/callsign/sdk/internal/getBoundAuthenticators;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->logger$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;-><init>(Lcom/callsign/sdk/internal/getBoundAuthenticators;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->interventionUiData$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 27

    move/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/4 v7, 0x0

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-ge v4, v0, :cond_3

    sget v14, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$11:I

    add-int/lit8 v14, v14, 0x5d

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$10:I

    sget-object v14, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getId:[C

    add-int v15, p2, v4

    aget-char v14, v14, v15

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, -0xb159635

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v16, 0xea1a

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v15, :cond_0

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v15

    cmpl-float v7, v15, v7

    rsub-int v7, v7, 0x541

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v15

    shr-int/lit8 v15, v15, 0x8

    const v17, 0xfb2c

    sub-int v15, v17, v15

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v17

    shr-int/lit8 v17, v17, 0x10

    add-int/lit8 v19, v17, 0x2a

    sget v17, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$$b:I

    const v24, 0x2d7858b2

    and-int/lit8 v6, v17, 0x7

    int-to-byte v6, v6

    sget-object v17, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$$a:[B

    const-wide/16 v25, 0x0

    aget-byte v8, v17, v3

    int-to-byte v8, v8

    int-to-byte v9, v8

    invoke-static {v6, v8, v9}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$$c(IBI)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v23

    const v20, -0x4ec42440

    const/16 v21, 0x0

    move/from16 v17, v7

    move/from16 v18, v15

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_1

    :cond_0
    const v24, 0x2d7858b2

    const-wide/16 v25, 0x0

    :goto_1
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v13, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v7, v4

    sget-wide v14, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayValue:J

    const/4 v9, 0x4

    :try_start_2
    new-array v9, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x3

    aput-object v17, v9, v18

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v9, v12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v9, v11

    aput-object v6, v9, v3

    const v6, -0x27e05663

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int v6, v6, 0x7a0

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static/range {v25 .. v26}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    add-int/lit8 v19, v8, 0x35

    int-to-byte v8, v12

    sget-object v14, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$$a:[B

    aget-byte v14, v14, v3

    int-to-byte v14, v14

    int-to-byte v15, v14

    invoke-static {v8, v14, v15}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$$c(IBI)Ljava/lang/String;

    move-result-object v22

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8, v8, v5}, [Ljava/lang/Class;

    move-result-object v23

    const v20, -0x6231e46a

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v1, v4, v11

    aput-object v1, v4, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    add-int/lit16 v5, v5, 0xb46

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v25

    add-int v6, v6, v16

    int-to-char v6, v6

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v7

    add-int/lit8 v19, v7, 0x31

    sget-object v7, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$$a:[B

    aget-byte v7, v7, v3

    int-to-byte v7, v7

    int-to-byte v8, v7

    int-to-byte v9, v8

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$$c(IBI)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x68a9eab9

    const/16 v21, 0x0

    move/from16 v17, v5

    move/from16 v18, v6

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v13, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v16, 0xea1a

    const v24, 0x2d7858b2

    const-wide/16 v25, 0x0

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v5, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$11:I

    add-int/2addr v5, v11

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$10:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    aget-wide v8, v2, v5

    long-to-int v6, v8

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_4
    new-array v5, v12, [Ljava/lang/Object;

    aput-object v1, v5, v11

    aput-object v1, v5, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    cmpl-float v6, v6, v7

    rsub-int v6, v6, 0xb47

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v25

    add-int v8, v8, v16

    int-to-char v8, v8

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v9

    add-int/lit8 v19, v9, 0x31

    sget-object v9, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$$a:[B

    aget-byte v9, v9, v3

    int-to-byte v9, v9

    int-to-byte v14, v9

    int-to-byte v15, v14

    invoke-static {v9, v14, v15}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$$c(IBI)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x68a9eab9

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v18, v8

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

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

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method public static final synthetic access$getDependencyProvider$p(Lcom/callsign/sdk/internal/getBoundAuthenticators;)Lcom/callsign/sdk/internal/getRequestId;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->dependencyProvider:Lcom/callsign/sdk/internal/getRequestId;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic access$getInterventionPresenter$p(Lcom/callsign/sdk/internal/getBoundAuthenticators;)Lcom/callsign/sdk/internal/getSubscriber;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    add-int/lit8 v1, v0, 0x7

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->interventionPresenter:Lcom/callsign/sdk/internal/getSubscriber;

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x13

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method public static getAuthenticatorChallengeData()V
    .locals 2

    const/16 v0, 0xbc

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getId:[C

    const-wide v0, -0x3228b9507f5906d6L    # -9.805044239403509E66

    sput-wide v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayValue:J

    return-void

    nop

    :array_0
    .array-data 2
        -0x4e45s
        -0x6bcs
        0x2036s
        0x6b1fs
        -0x6d20s
        -0x2244s
        0x487s
        0x4c74s
        -0x8bas
        0x3e03s
        0x69eds
        -0x6f2cs
        -0x240es
        0x34cs
        0x4a50s
        -0xac5s
        0x3c15s
        0x67c7s
        -0x5159s
        -0x266cs
        0x166s
        0x486as
        -0xcf5s
        0x3ae9s
        0x6592s
        -0x537cs
        -0x2b93s
        0x1f4es
        0x4672s
        -0xe15s
        0x38d6s
        0x63aes
        -0x556ds
        -0x2db7s
        0x1d2as
        0x441fs
        -0x700as
        0x36eas
        0x6196s
        -0x568bs
        -0x2fees
        0x1b1es
        0x42eas
        -0x7221s
        0x34f2s
        0x7c62s
        -0x58b3s
        -0x11d7s
        0x1906s
        0x408as
        -0x745ds
        0x3299s
        0x7a66s
        -0x5adds
        -0x13ecs
        0x17f3s
        0x5ec6s
        -0x766ds
        -0x4889s
        -0x73s
        0x26f2s
        0x6dd7s
        -0x6be0s
        -0x2499s
        0x252s
        0x4aa7s
        -0xe2as
        0x38c7s
        0x6f35s
        -0x69a2s
        -0x2288s
        0x5bbs
        0x4c8as
        -0xc0es
        0x3a9as
        0x614es
        -0x579bs
        -0x20a1s
        0x7b8s
        0x4ee0s
        -0xa37s
        0x3c2as
        0x6356s
        -0x55a3s
        -0x2d52s
        0x1991s
        0x40e1s
        -0x892s
        0x3e03s
        0x656cs
        -0x53bcs
        -0x2b7fs
        0x1bf4s
        0x429es
        -0x76ces
        0x3067s
        0x6747s
        -0x504es
        -0x2967s
        0x1dc9s
        -0x7dd9s
        -0x353ds
        0x13a6s
        0x58dbs
        -0x5e8as
        -0x11c7s
        0x3711s
        0x7ff4s
        -0x3b3fs
        0xdcbs
        0x5a66s
        -0x5cb3s
        -0x17cas
        0x30e5s
        0x79d7s
        -0x3905s
        0xf9as
        0x5458s
        -0x629ds
        -0x15e6s
        0x32ffs
        0x7bb9s
        -0x3f7as
        0x97as
        0x5657s
        -0x60ees
        -0x185ds
        0x2cd8s
        0x75bcs
        -0x3d9bs
        0xb50s
        0x502es
        -0x66e2s
        -0x1e32s
        0x2ea7s
        0x77dbs
        -0x4384s
        0x539s
        0x5243s
        -0x650bs
        -0x1c24s
        0x28cbs
        0x7162s
        -0x41a8s
        0x727s
        0x4fe2s
        -0x6b2bs
        -0x2242s
        0x2ad3s
        0x7342s
        -0x47d3s
        0x10fs
        0x49f6s
        -0x6947s
        -0x206bs
        0x247es
        0x6d5ds
        -0x45e1s
        0x2eas
        0x4bd4s
        -0x6f43s
        -0x26d5s
        0x2645s
        0x6f34s
        -0x4bfas
        -0x33bs
        0x45a7s
        -0x4e65s
        -0x6bcs
        0x2036s
        0x6b1fs
        -0x6d20s
        -0x2244s
        0x487s
        0x4c74s
        -0x8bas
        0x3e03s
        0x69eds
        -0x6f2cs
        -0x2479s
        0x363s
        0x4a66s
        -0xac5s
        0x3c06s
        0x67cbs
        -0x5177s
        -0x2661s
        0x16bs
    .end array-data
.end method

.method private final getInterventionErrorHandler()Lcom/callsign/sdk/internal/fetchAuthenticators;
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->interventionErrorHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/fetchAuthenticators;

    sget v1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$$a:[B

    const/16 v0, 0x71

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        -0x80t
        0x31t
        -0x68t
        0x4t
    .end array-data
.end method

.method private final isInterventionActive()Z
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->dependencyProvider:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v0, v0, Llu2/a;

    const/16 v1, 0x49

    div-int/lit8 v1, v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->dependencyProvider:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v0, v0, Llu2/a;

    :goto_0
    sget v1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method private final showErrorDialog(Landroidx/fragment/app/FragmentActivity;Lcom/callsign/sdk/internal/getActivities;)V
    .locals 4

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/ActivityResponse;->isConsumed()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->isInterventionActive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v1}, Lcom/callsign/sdk/internal/ActivityResponse;->setConsumed(Z)V

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getInterventionErrorHandler()Lcom/callsign/sdk/internal/fetchAuthenticators;

    move-result-object v0

    iget-object v1, v0, Lcom/callsign/sdk/internal/fetchAuthenticators;->getDisplayName:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequestId;->getUnifiedUserId()Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;

    move-result-object v1

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;->getDisplayValue(Lcom/callsign/sdk/CallsignError;)Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p2}, Lcom/callsign/sdk/internal/fetchAuthenticators;->getDisplayName(Lcom/callsign/sdk/internal/getActivities;)Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    move-result-object p2

    new-instance v2, Lcom/callsign/sdk/internal/fetchAuthenticators$1;

    invoke-direct {v2, p2, v0, p1}, Lcom/callsign/sdk/internal/fetchAuthenticators$1;-><init>(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;Lcom/callsign/sdk/internal/fetchAuthenticators;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v3, Lcom/callsign/sdk/internal/fetchAuthenticators$5;

    invoke-direct {v3, v0}, Lcom/callsign/sdk/internal/fetchAuthenticators$5;-><init>(Lcom/callsign/sdk/internal/fetchAuthenticators;)V

    invoke-virtual {v1, p2, v2, v3}, Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;->onErrorEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getShowsDialog()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "InterventionErrorHandler"

    invoke-virtual {v1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    if-eqz v2, :cond_1

    sget p2, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x2d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    move-object p2, p1

    check-cast p2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData()V

    invoke-virtual {p2, v1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/fetchAuthenticators;->getDisplayValue(Landroidx/fragment/app/FragmentActivity;Lcom/callsign/sdk/internal/getActivities;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/fetchAuthenticators;->getDisplayValue(Landroidx/fragment/app/FragmentActivity;Lcom/callsign/sdk/internal/getActivities;)V

    :goto_0
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getInterventionErrorHandler()Lcom/callsign/sdk/internal/fetchAuthenticators;

    move-result-object p2

    new-instance v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$1;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/getBoundAuthenticators$1;-><init>(Lcom/callsign/sdk/internal/getBoundAuthenticators;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p2, Lcom/callsign/sdk/internal/fetchAuthenticators;->getId:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getInterventionErrorHandler()Lcom/callsign/sdk/internal/fetchAuthenticators;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/getBoundAuthenticators$4;

    invoke-direct {p2, p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators$4;-><init>(Lcom/callsign/sdk/internal/getBoundAuthenticators;)V

    iput-object p2, p1, Lcom/callsign/sdk/internal/fetchAuthenticators;->AuthenticatorChallengeData:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getLogger()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    add-int/lit8 p1, p1, 0x43

    const-string p2, ""

    const/16 v0, 0x30

    invoke-static {p2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result p2

    rsub-int p2, p2, 0x3380

    int-to-char p2, p2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x64

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v2, v1}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->a(ICI[Ljava/lang/Object;)V

    aget-object p1, v1, v0

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    sget p1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_4

    return-void

    :cond_4
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final getInterventionUiData()Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->interventionUiData$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->interventionUiData$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getLogger()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->logger$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    const/16 v1, 0x2b

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->logger$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    new-instance p1, Lcom/callsign/sdk/internal/getSubscriber;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/getSubscriber;-><init>(Lcom/callsign/sdk/internal/getSubscriber$getDisplayName;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->interventionPresenter:Lcom/callsign/sdk/internal/getSubscriber;

    sget p1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public onDestroy()V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->interventionPresenter:Lcom/callsign/sdk/internal/getSubscriber;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void

    :cond_0
    iput-object v1, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->interventionPresenter:Lcom/callsign/sdk/internal/getSubscriber;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    throw v1
.end method

.method public abstract onRetryEvent()V
.end method

.method public showError(Lcom/callsign/sdk/internal/getActivities;)V
    .locals 4
    .param p1    # Lcom/callsign/sdk/internal/getActivities;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v2, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x75

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->showErrorDialog(Landroidx/fragment/app/FragmentActivity;Lcom/callsign/sdk/internal/getActivities;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->showErrorDialog(Landroidx/fragment/app/FragmentActivity;Lcom/callsign/sdk/internal/getActivities;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    throw v1

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    sget p1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getLogger()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result p1

    cmpl-float p1, p1, v2

    add-int/lit8 p1, p1, 0x31

    const/16 v2, 0x4b

    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    const/16 v2, 0x333b

    shr-int v1, v2, v1

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    add-int/lit8 v2, v2, -0x15

    mul-int/lit8 v2, v2, 0x7c

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2, v0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->a(ICI[Ljava/lang/Object;)V

    aget-object p1, v0, v3

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getLogger()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result p1

    cmpl-float p1, p1, v2

    add-int/lit8 p1, p1, 0x2a

    const/16 v2, 0x30

    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    rsub-int v1, v1, 0x6c3

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x3a

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2, v0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->a(ICI[Ljava/lang/Object;)V

    aget-object p1, v0, v3

    goto :goto_1

    :cond_3
    :goto_2
    sget p1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    return-void
.end method

.method public final submitResponseOption(Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->interventionPresenter:Lcom/callsign/sdk/internal/getSubscriber;

    const/16 v2, 0x50

    div-int/2addr v2, v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->interventionPresenter:Lcom/callsign/sdk/internal/getSubscriber;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/callsign/sdk/internal/getSubscriber;->getDisplayName:Llu2/a;

    if-eqz v0, :cond_1

    iget-object v2, v0, Llu2/a;->d:Ljava/lang/String;

    iget-object v3, v0, Llu2/a;->e:Lcom/callsign/sdk/internal/AuthMechanism;

    new-instance v4, Lcom/callsign/sdk/internal/AroProcessingState;

    invoke-direct {v4, v2, v3}, Lcom/callsign/sdk/internal/AroProcessingState;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Llu2/a;->b:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    iput-object v4, v2, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    sget-object v3, Lcom/callsign/arocontroller/model/RequirementResultType;->SUCCESS:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {v2, v3}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    iget-object v0, v0, Llu2/a;->c:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/getAdditionalMetadata;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getDisplayId;)V

    sget p1, Llu2/a;->j:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p1, p1, 0x80

    sput p1, Llu2/a;->i:I

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getDisplayName:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getLogger()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    const/4 p1, 0x0

    invoke-static {v1, p1, p1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float p1, v0, p1

    add-int/lit8 p1, p1, 0x3a

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    int-to-char v0, v0

    const-string v2, ""

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v2, v3}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->a(ICI[Ljava/lang/Object;)V

    aget-object p1, v3, v1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    :cond_3
    return-void
.end method
