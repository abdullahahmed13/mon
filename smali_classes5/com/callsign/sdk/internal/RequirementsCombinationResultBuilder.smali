.class public final Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;
.super Lcom/callsign/sdk/internal/PolicyActionType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/callsign/sdk/internal/PolicyActionType<",
        "Lcom/callsign/sdk/internal/processKex1Response;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0013\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u000e\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;",
        "Lcom/callsign/sdk/internal/PolicyActionType;",
        "Lcom/callsign/sdk/internal/processKex1Response;",
        "Ljava/util/Locale;",
        "p0",
        "<init>",
        "(Ljava/util/Locale;)V",
        "AuthenticatorChallengeData",
        "()Lcom/callsign/sdk/internal/processKex1Response;",
        "",
        "getDisplayName",
        "()Ljava/lang/String;",
        "Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;",
        "",
        "getDisplayValue",
        "(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V",
        "Ljava/util/Locale;"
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

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getId:J


# instance fields
.field private final AuthenticatorChallengeData:Ljava/util/Locale;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(ISI)Ljava/lang/String;
    .locals 6

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->$$a:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x73

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    aget-byte v3, v0, p0

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    add-int/2addr p0, v0

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->$11:I

    sput v0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getDisplayName:I

    const-wide v0, -0x643b55de7179db19L    # -6.527381494315427E-175

    sput-wide v0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getId:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1, v0}, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;-><init>(Ljava/util/Locale;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/Locale;)V
    .locals 0
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/callsign/sdk/internal/PolicyActionType;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->AuthenticatorChallengeData:Ljava/util/Locale;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Locale;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;-><init>(Ljava/util/Locale;)V

    return-void
.end method

.method private AuthenticatorChallengeData()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getDisplayName:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->AuthenticatorChallengeData:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/processKex1Response;->getAuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/processKex1Response;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->AuthenticatorChallengeData:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/processKex1Response;->getAuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/processKex1Response;

    const/4 v0, 0x0

    throw v0
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    sget v3, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->$11:I

    add-int/lit8 v3, v3, 0x39

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->$10:I

    rem-int/2addr v3, v1

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const/16 v4, 0x58

    div-int/2addr v4, v2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object/from16 v3, p0

    :goto_0
    check-cast v3, [C

    new-instance v4, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v5, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getId:J

    const-wide v7, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v5, v7

    move/from16 v7, p1

    invoke-static {v5, v6, v3, v7}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v3

    const/4 v5, 0x4

    iput v5, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_1
    iget v6, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v7, v3

    if-ge v6, v7, :cond_5

    sget v7, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->$11:I

    add-int/lit8 v7, v7, 0x79

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->$10:I

    add-int/lit8 v7, v6, -0x4

    iput v7, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v8, v3, v6

    rem-int/lit8 v9, v6, 0x4

    aget-char v9, v3, v9

    xor-int/2addr v8, v9

    int-to-long v8, v8

    int-to-long v10, v7

    sget-wide v12, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getId:J

    const/4 v7, 0x3

    :try_start_0
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v7, v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v7, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, -0xa3befd9    # -4.97079E32f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    rsub-int v12, v8, 0x1a5

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v13, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int/lit8 v14, v8, 0x2b

    const-string v17, "p"

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x4fea5dd4

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_2
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v7, v3, v6

    :try_start_1
    new-array v6, v1, [Ljava/lang/Object;

    aput-object v4, v6, v11

    aput-object v4, v6, v2

    const v7, -0x46720982

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    add-int/lit16 v10, v7, 0xdd2

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x5223

    int-to-char v11, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    rsub-int/lit8 v12, v7, 0x2d

    int-to-byte v7, v2

    add-int/lit8 v8, v7, -0x1

    int-to-byte v8, v8

    add-int/lit8 v13, v8, 0x1

    int-to-byte v13, v13

    invoke-static {v7, v8, v13}, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->$$c(ISI)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x3a3bb8b

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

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

    array-length v1, v3

    sub-int/2addr v1, v5

    invoke-direct {v0, v3, v5, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v2

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->$$a:[B

    const/16 v0, 0x4d

    sput v0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x28t
        0x3t
        0x77t
        0x4at
    .end array-data
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getDisplayName:I

    invoke-direct {p0}, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/processKex1Response;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getAuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getDisplayName:I

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const-string/jumbo v2, "\u0b4c\u578f\u0b20\u7164\uc385\u9572\u59dc\u2854\u5a95\ub1f9\u0b81\u9bfa\ua846\u602d\ubd3d"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    cmpl-float v0, v0, v1

    rem-int v0, v3, v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    cmpl-float v0, v0, v1

    rsub-int/lit8 v0, v0, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    goto :goto_0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getDisplayName:I

    invoke-direct {p0}, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/processKex1Response;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Lcom/callsign/sdk/internal/processKex1Response;)V

    sget p1, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getAuthenticatorChallengeData:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
