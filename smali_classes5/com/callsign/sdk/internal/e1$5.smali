.class final Lcom/callsign/sdk/internal/e1$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/e1;->getDisplayName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0002\u001a\u0006*\u00020\u00000\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "p0",
        "getDisplayValue",
        "(Ljava/lang/Boolean;)Ljava/lang/Boolean;"
    }
    k = 0x3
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

.field private static $getAuthenticatorChallengeData:I

.field private static $getDisplayValue:I

.field private static AuthenticatorChallengeData:J


# instance fields
.field private synthetic $getDisplayName:Ljava/lang/String;

.field private synthetic getId:Lcom/callsign/sdk/internal/e1;


# direct methods
.method private static $$c(SSI)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/e1$5;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v1, p0, 0x1

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x73

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    move v3, p2

    if-nez v0, :cond_0

    move v4, v2

    move p2, p1

    goto :goto_1

    :cond_0
    move p2, p1

    move p1, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_1
    neg-int v3, v3

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v3

    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/e1$5;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/e1$5;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/e1$5;->$11:I

    sput v0, Lcom/callsign/sdk/internal/e1$5;->$getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/e1$5;->$getDisplayValue:I

    const-wide v0, -0x1255670e9c661ad6L    # -1.8777880729680627E220

    sput-wide v0, Lcom/callsign/sdk/internal/e1$5;->AuthenticatorChallengeData:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/e1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/e1$5;->getId:Lcom/callsign/sdk/internal/e1;

    iput-object p2, p0, Lcom/callsign/sdk/internal/e1$5;->$getDisplayName:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget v1, Lcom/callsign/sdk/internal/e1$5;->$10:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1$5;->$11:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sget v2, Lcom/callsign/sdk/internal/e1$5;->$10:I

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/e1$5;->$11:I

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v3, Lcom/callsign/sdk/internal/e1$5;->AuthenticatorChallengeData:J

    const-wide v5, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v3, v5

    move/from16 v5, p1

    invoke-static {v3, v4, v1, v5}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v1

    const/4 v3, 0x4

    iput v3, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_1
    iget v4, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v5, v1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ge v4, v5, :cond_4

    sget v5, Lcom/callsign/sdk/internal/e1$5;->$11:I

    add-int/lit8 v5, v5, 0x45

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/e1$5;->$10:I

    add-int/lit8 v5, v4, -0x4

    iput v5, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v8, v1, v4

    rem-int/lit8 v9, v4, 0x4

    aget-char v9, v1, v9

    xor-int/2addr v8, v9

    int-to-long v8, v8

    int-to-long v10, v5

    sget-wide v12, Lcom/callsign/sdk/internal/e1$5;->AuthenticatorChallengeData:J

    const/4 v5, 0x3

    :try_start_0
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v5, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v5, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v5, v7

    const v8, -0xa3befd9    # -4.97079E32f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int v12, v8, 0x1a4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    const-wide/16 v13, 0x0

    cmp-long v8, v8, v13

    rsub-int/lit8 v8, v8, 0x1

    int-to-char v13, v8

    const-string v8, ""

    invoke-static {v8}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    rsub-int/lit8 v14, v8, 0x2b

    const-string v17, "p"

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x4fea5dd4

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_1
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v1, v4

    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v2, v4, v11

    aput-object v2, v4, v7

    const v5, -0x46720982

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v10, 0x0

    cmpl-double v5, v5, v10

    rsub-int v10, v5, 0xdd2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    rsub-int v5, v5, 0x5223

    int-to-char v11, v5

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    add-int/lit8 v12, v5, 0x2d

    int-to-byte v5, v7

    int-to-byte v6, v5

    int-to-byte v7, v6

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/e1$5;->$$c(SSI)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x3a3bb8b

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    throw v1

    :cond_3
    throw v0

    :cond_4
    new-instance v0, Ljava/lang/String;

    array-length v2, v1

    sub-int/2addr v2, v3

    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/e1$5;->$10:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/e1$5;->$11:I

    rem-int/2addr v1, v6

    if-nez v1, :cond_5

    const/16 v1, 0xa

    div-int/2addr v1, v7

    aput-object v0, p2, v7

    return-void

    :cond_5
    aput-object v0, p2, v7

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/e1$5;->$$a:[B

    const/16 v0, 0x60

    sput v0, Lcom/callsign/sdk/internal/e1$5;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x58t
        0x52t
        0x10t
        0x3et
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/e1$5;->$getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1$5;->$getDisplayValue:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/e1$5;->getId:Lcom/callsign/sdk/internal/e1;

    invoke-static {v0}, Lcom/callsign/sdk/internal/e1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/e1;)Lcom/callsign/sdk/internal/collectCallStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/callsign/sdk/internal/collectCallStatus;->AuthenticatorChallengeData:Lr/s;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lr/s;->a(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/callsign/sdk/internal/e1$5;->getId:Lcom/callsign/sdk/internal/e1;

    invoke-static {v3}, Lcom/callsign/sdk/internal/e1;->getDisplayValue(Lcom/callsign/sdk/internal/e1;)Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {}, Lcom/callsign/sdk/internal/e1;->getId()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/e1$5;->$getDisplayValue:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1$5;->$getAuthenticatorChallengeData:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/e1$5;->$getDisplayName:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/callsign/sdk/internal/e1$5;->getId:Lcom/callsign/sdk/internal/e1;

    invoke-static {v1, v0}, Lcom/callsign/sdk/internal/e1;->getId(Lcom/callsign/sdk/internal/e1;Ljava/lang/String;)V

    sget v0, Lcom/callsign/sdk/internal/e1$5;->$getDisplayValue:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1$5;->$getAuthenticatorChallengeData:I

    return-object p1

    :cond_1
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "\ue627\ue652\ua8ae\ufd7b\u2db3\u869a\u52a9\u5229\ub0ed\u5120\u2c24\u0553\u4b78\uffc3\u75bc\ufcee\ue5cf\ua478\u82d2\u5660\ubc33\u4d5d\u2871\u0994\u56ab\ufbc5\u7195\ue326\ue197\ua023\u9f1a\u5a47\ub863"

    invoke-static {v1, p1, v0}, Lcom/callsign/sdk/internal/e1$5;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v0, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/e1$5;->$getDisplayValue:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1$5;->$getAuthenticatorChallengeData:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/e1$5;->getDisplayValue(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/e1$5;->$getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1$5;->$getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0xe

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method
