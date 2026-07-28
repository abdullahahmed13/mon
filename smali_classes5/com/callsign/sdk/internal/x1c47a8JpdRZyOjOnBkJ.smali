.class public final Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0010\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u000e\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;",
        "",
        "Lcom/callsign/sdk/internal/clearStoredData;",
        "p0",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "p1",
        "<init>",
        "(Lcom/callsign/sdk/internal/clearStoredData;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V",
        "",
        "getAuthenticatorChallengeData",
        "()Ljava/lang/String;",
        "Lcom/callsign/sdk/internal/processKex1Response;",
        "getId",
        "()Lcom/callsign/sdk/internal/processKex1Response;",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/clearStoredData;"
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

.field private static final AuthenticatorChallengeData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static MechanismMode:I

.field private static describeContents:I

.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getDisplayName:J

.field private static hashCode:I

.field private static writeToParcel:I


# instance fields
.field private final getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/clearStoredData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(BSS)Ljava/lang/String;
    .locals 6

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x73

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    :goto_1
    add-int/2addr p2, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->$11:I

    sput v0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->writeToParcel:I

    sput v0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->describeContents:I

    invoke-static {}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->AuthenticatorChallengeData()V

    new-instance v0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;

    const-string/jumbo v0, "x1c47a8JpdRZyOjOnBkJ"

    sput-object v0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->AuthenticatorChallengeData:Ljava/lang/String;

    sget v0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->MechanismMode:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->writeToParcel:I

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/clearStoredData;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/clearStoredData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->getId:Lcom/callsign/sdk/internal/clearStoredData;

    iput-object p2, p0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public static AuthenticatorChallengeData()V
    .locals 2

    const-wide v0, 0x772eb0ceb566d27aL    # 1.2370075019927199E266

    sput-wide v0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->getDisplayName:J

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

    const-class v0, Ljava/lang/Object;

    const-string v1, ""

    sget v2, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->$11:I

    add-int/lit8 v2, v2, 0x9

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->$10:I

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget v3, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->$11:I

    add-int/lit8 v3, v3, 0x1d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->$10:I

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v4, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->getDisplayName:J

    const-wide v6, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v4, v6

    move/from16 v6, p1

    invoke-static {v4, v5, v2, v6}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v2

    const/4 v4, 0x4

    iput v4, v3, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_1
    iget v5, v3, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v6, v2

    const/4 v7, 0x0

    if-ge v5, v6, :cond_4

    add-int/lit8 v6, v5, -0x4

    iput v6, v3, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v8, v2, v5

    rem-int/lit8 v9, v5, 0x4

    aget-char v9, v2, v9

    xor-int/2addr v8, v9

    int-to-long v8, v8

    int-to-long v10, v6

    sget-wide v12, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->getDisplayName:J

    const/4 v6, 0x3

    :try_start_0
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x2

    aput-object v12, v6, v13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v6, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v6, v7

    const v8, -0xa3befd9    # -4.97079E32f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    const/4 v8, 0x0

    invoke-static {v7, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v8, v9, v8

    add-int/lit16 v14, v8, 0x1a4

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v11

    int-to-char v15, v8

    const/16 v8, 0x30

    invoke-static {v1, v8, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/lit8 v16, v8, 0x2c

    const-string v19, "p"

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x4fea5dd4

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_1
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v6, v2, v5

    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    aput-object v3, v5, v11

    aput-object v3, v5, v7

    const v6, -0x46720982

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    rsub-int v10, v6, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x5223

    int-to-char v11, v6

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    add-int/lit8 v12, v6, 0x2d

    int-to-byte v6, v7

    add-int/lit8 v7, v6, -0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x1

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->$$c(BSS)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x3a3bb8b

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

    array-length v1, v2

    sub-int/2addr v1, v4

    invoke-direct {v0, v2, v4, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v7

    return-void
.end method

.method private final getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->describeContents:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->getId:Lcom/callsign/sdk/internal/clearStoredData;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/clearStoredData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs;

    move-result-object v0

    invoke-interface {v0}, Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs;->getDisplayValue()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->hashCode:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->describeContents:I

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->getId:Lcom/callsign/sdk/internal/clearStoredData;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/clearStoredData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs;

    move-result-object v0

    invoke-interface {v0}, Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs;->getDisplayValue()Ljava/lang/String;

    const/4 v0, 0x0

    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->$$a:[B

    const/16 v0, 0x47

    sput v0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x20t
        -0x66t
        -0x53t
        -0x9t
    .end array-data
.end method


# virtual methods
.method public final getId()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->hashCode:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/processKex1Response;->getAuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/processKex1Response;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/processKex1Response;->getAuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/processKex1Response;
    :try_end_0
    .catch Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    throw v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "\u0289\u02dc\ub465\ud6fd\u027b\ue5dd\u893d\u3856\uc7f6\u9612\ucd5d\u7993\u1556\uac7b\u1a0d\u8daa\ua175\ud0a3\uaed6\u0145\u2d9c\u44ce\u329a\u9556\ub9f5"

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/processKex1Response;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->hashCode:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->describeContents:I

    return-object v0
.end method
