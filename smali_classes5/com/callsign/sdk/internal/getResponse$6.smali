.class public final Lcom/callsign/sdk/internal/getResponse$6;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse;->getDisplayName(Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;)Lfc3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lfc3/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0006*\u00020\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "p0",
        "Lfc3/d;",
        "getDisplayValue",
        "(Ljava/lang/Throwable;)Lfc3/d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static $getDisplayValue:I

.field private static $getId:I

.field private static getAuthenticatorChallengeData:J


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;


# direct methods
.method private static $$e(IBI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/getResponse$6;->$$c:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x66

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p2, p1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    add-int/2addr p1, v0

    add-int/lit8 p2, p2, 0x1

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$6;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getResponse$6;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getResponse$6;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$6;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getResponse$6;->$getId:I

    sput v1, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    const-wide v0, -0x3a753e03947175c4L    # -1.0351406198708728E27

    sput-wide v0, Lcom/callsign/sdk/internal/getResponse$6;->getAuthenticatorChallengeData:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResponse$6;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const-string v3, ""

    sget v4, Lcom/callsign/sdk/internal/getResponse$6;->$getId:I

    add-int/lit8 v5, v4, 0x33

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    const/4 v6, 0x2

    rem-int/2addr v5, v6

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v5, :cond_0

    const/16 v5, 0x4c

    div-int/2addr v5, v11

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    :goto_0
    add-int/lit8 v4, v4, 0xb

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    new-array v0, v7, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v0, v11

    new-array v4, v10, [I

    aput-object v4, v0, v10

    new-array v5, v10, [I

    aput-object v5, v0, v8

    check-cast v4, [I

    aput v1, v4, v11

    check-cast v5, [I

    aput v1, v5, v11

    aput-object v9, v0, v6

    const v4, -0x8b30081

    or-int v5, v4, v1

    not-int v5, v5

    const v6, 0x5240260c

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1f5

    const v6, 0x5d19b756

    add-int/2addr v5, v6

    not-int v6, v1

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1f5

    add-int/2addr v4, v5

    mul-int/lit16 v5, v4, -0x2d1

    mul-int/lit16 v6, v2, -0x2d1

    add-int/2addr v6, v5

    not-int v5, v1

    not-int v7, v4

    not-int v8, v2

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v5, v7

    or-int v7, v4, v2

    not-int v7, v7

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x5a4

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    shl-int/2addr v5, v10

    add-int/2addr v7, v5

    xor-int v5, v4, v2

    and-int v6, v4, v2

    or-int/2addr v5, v6

    not-int v5, v5

    or-int v6, v4, v1

    not-int v6, v6

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    xor-int v6, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v6

    not-int v1, v1

    xor-int v6, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, -0x5a4

    add-int/2addr v1, v7

    not-int v5, v4

    xor-int v6, v5, v2

    and-int/2addr v5, v2

    or-int/2addr v5, v6

    not-int v5, v5

    not-int v2, v2

    xor-int v6, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int v4, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x2d2

    neg-int v2, v2

    neg-int v2, v2

    and-int v4, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v4, v1

    shl-int/lit8 v1, v4, 0xd

    not-int v2, v1

    and-int/2addr v2, v4

    not-int v4, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v3, [I

    aput v1, v3, v11

    return-object v0

    :cond_1
    or-int/lit8 v5, v4, 0x4f

    shl-int/2addr v5, v10

    xor-int/lit8 v4, v4, 0x4f

    sub-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    :try_start_0
    const-string/jumbo v4, "\ud42f\u47b5\uf300\u6e83\u9a75\u35ce\ua154\udd73\u4885\ue41c\u17f2\u835d\u3ed7\uaab1\uc61c\u71db\ued5d\u18c4\ub45a\u2035\u538f\ucf0f\u7af4"

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    const v12, 0x9395

    xor-int v13, v5, v12

    and-int/2addr v5, v12

    shl-int/2addr v5, v10

    add-int/2addr v13, v5

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v4, v13, v5}, Lcom/callsign/sdk/internal/getResponse$6;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v5, v11

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string/jumbo v5, "\ud429\uf2e8\u99bc\ua046\u4f32\u15f1\u3cb0\udb72\ue235\u88f4\u57a4\u7e46\u0505\u23c7\ucaad\u914d\ub818\u46d2"

    invoke-static {v3, v11}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    neg-int v12, v12

    and-int/lit16 v13, v12, 0x26c3

    or-int/lit16 v12, v12, 0x26c3

    add-int/2addr v13, v12

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v5, v13, v12}, Lcom/callsign/sdk/internal/getResponse$6;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v12, v11

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const v4, 0x8ec7

    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    add-int/2addr v5, v4

    new-array v4, v10, [Ljava/lang/Object;

    const-string/jumbo v12, "\ud42f\u5ae7\uc9a4\u7869\uef3d\u1dc4\u8c80\u3311\ua215\ud0de\u47e6\uf6b7\u657f\u943b\u1ad8\u89c9\u384e\uaf14\udd9e\u4cca\uf3b2\u626d\u9138\u07c6\ub685\u2540\u540c\udada\u49e5\uf8ab\u6f55\u9e39\u0cc8\ub386"

    invoke-static {v12, v5, v4}, Lcom/callsign/sdk/internal/getResponse$6;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v4, v11

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v5, v12, v14

    mul-int/lit16 v12, v5, 0x389

    const v13, -0x31ccb3c

    and-int v14, v12, v13

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    not-int v12, v5

    xor-int v13, v12, v1

    and-int v15, v12, v1

    or-int/2addr v13, v15

    not-int v13, v13

    not-int v15, v1

    const v16, 0xe1e4

    xor-int v17, v15, v16

    and-int v18, v15, v16

    move/from16 v19, v6

    or-int v6, v17, v18

    not-int v6, v6

    xor-int v17, v13, v6

    and-int/2addr v6, v13

    or-int v6, v17, v6

    mul-int/lit16 v6, v6, -0x710

    add-int/2addr v6, v14

    not-int v13, v5

    const v14, -0xe1e5

    xor-int v17, v13, v14

    and-int/2addr v13, v14

    or-int v13, v17, v13

    xor-int v14, v13, v1

    and-int/2addr v13, v1

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v15, v5

    and-int v17, v15, v5

    or-int v14, v14, v17

    xor-int v17, v14, v16

    and-int v14, v14, v16

    or-int v14, v17, v14

    not-int v14, v14

    xor-int v17, v13, v14

    and-int/2addr v13, v14

    or-int v13, v17, v13

    mul-int/lit16 v13, v13, 0x388

    xor-int v14, v6, v13

    and-int/2addr v6, v13

    shl-int/2addr v6, v10

    add-int/2addr v14, v6

    or-int v6, v12, v16

    not-int v6, v6

    const v12, -0xe1e5

    xor-int v13, v12, v1

    and-int/2addr v12, v1

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v6, v12

    not-int v12, v1

    xor-int v13, v12, v5

    and-int/2addr v5, v12

    or-int/2addr v5, v13

    not-int v5, v5

    xor-int v13, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v13

    mul-int/lit16 v5, v5, 0x388

    and-int v6, v14, v5

    or-int/2addr v5, v14

    add-int/2addr v6, v5

    new-array v5, v10, [Ljava/lang/Object;

    const-string/jumbo v13, "\ud428\u35c7\u17e5\u7186\u53a9"

    invoke-static {v13, v6, v5}, Lcom/callsign/sdk/internal/getResponse$6;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v5, v11

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/callsign/sdk/internal/getTlsPinningHash;->getDisplayName()I

    sget v0, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    or-int/lit8 v4, v0, 0x3f

    shl-int/2addr v4, v10

    xor-int/lit8 v0, v0, 0x3f

    sub-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse$6;->$getId:I

    and-int/lit8 v0, v1, 0x1

    not-int v0, v0

    or-int/lit8 v4, v1, 0x1

    and-int/2addr v0, v4

    new-array v4, v7, [Ljava/lang/Object;

    new-array v5, v10, [I

    aput-object v5, v4, v11

    new-array v5, v10, [I

    aput-object v5, v4, v10

    new-array v6, v10, [I

    aput-object v6, v4, v8

    check-cast v5, [I

    aput v1, v5, v11

    check-cast v6, [I

    aput v0, v6, v11

    aput-object v9, v4, v19

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    not-int v5, v0

    const v6, -0x44e01403

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x82

    const v6, 0x4025a8fe

    add-int/2addr v5, v6

    const v6, -0x44e01403

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, 0x100200a8

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x82

    add-int/2addr v0, v5

    mul-int/lit16 v5, v0, 0x3d8

    neg-int v5, v5

    neg-int v5, v5

    const/16 v6, -0x7ad0

    xor-int v13, v6, v5

    and-int/2addr v5, v6

    shl-int/2addr v5, v10

    add-int/2addr v13, v5

    not-int v5, v0

    xor-int/lit8 v6, v5, 0x10

    and-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x3d7

    not-int v5, v5

    sub-int/2addr v13, v5

    sub-int/2addr v13, v10

    not-int v5, v0

    xor-int v6, v5, v12

    and-int/2addr v5, v12

    or-int/2addr v5, v6

    not-int v5, v5

    const/16 v6, -0x11

    xor-int v14, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v14

    mul-int/lit16 v5, v5, -0x3d7

    and-int v6, v13, v5

    or-int/2addr v5, v13

    add-int/2addr v6, v5

    const/16 v5, -0x11

    xor-int v13, v5, v12

    and-int v14, v5, v12

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v14

    not-int v0, v0

    xor-int v5, v13, v0

    and-int/2addr v0, v13

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x3d7

    neg-int v0, v0

    neg-int v0, v0

    and-int v5, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v5, v0

    mul-int/lit16 v0, v5, -0x151

    mul-int/lit16 v6, v2, 0x153

    neg-int v6, v6

    neg-int v6, v6

    and-int v13, v0, v6

    or-int/2addr v0, v6

    add-int/2addr v13, v0

    not-int v0, v5

    xor-int v6, v0, v15

    and-int v14, v0, v15

    or-int/2addr v6, v14

    not-int v6, v6

    not-int v14, v2

    xor-int v16, v14, v5

    and-int/2addr v14, v5

    or-int v14, v16, v14

    not-int v14, v14

    xor-int v16, v6, v14

    and-int/2addr v6, v14

    or-int v6, v16, v6

    xor-int v14, v5, v1

    and-int v16, v5, v1

    or-int v14, v14, v16

    not-int v14, v14

    xor-int v16, v6, v14

    and-int/2addr v6, v14

    or-int v6, v16, v6

    mul-int/lit16 v6, v6, -0x152

    not-int v6, v6

    sub-int/2addr v13, v6

    sub-int/2addr v13, v10

    not-int v6, v5

    xor-int v14, v6, v2

    and-int/2addr v6, v2

    or-int/2addr v6, v14

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x152

    xor-int v14, v13, v6

    and-int/2addr v6, v13

    shl-int/2addr v6, v10

    add-int/2addr v14, v6

    or-int/2addr v0, v12

    not-int v0, v0

    xor-int v6, v5, v2

    and-int/2addr v5, v2

    or-int/2addr v5, v6

    xor-int v6, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x152

    and-int v5, v14, v0

    or-int/2addr v0, v14

    add-int/2addr v5, v0

    shl-int/lit8 v0, v5, 0xd

    and-int v6, v5, v0

    not-int v6, v6

    or-int/2addr v0, v5

    and-int/2addr v0, v6

    ushr-int/lit8 v5, v0, 0x11

    not-int v6, v5

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    shl-int/lit8 v5, v0, 0x5

    not-int v6, v5

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    aget-object v5, v4, v11

    check-cast v5, [I

    aput v0, v5, v11

    sget v0, Lcom/callsign/sdk/internal/getResponse$6;->$getId:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    goto/16 :goto_1

    :cond_2
    new-array v4, v7, [Ljava/lang/Object;

    new-array v0, v10, [I

    aput-object v0, v4, v11

    new-array v0, v10, [I

    aput-object v0, v4, v10

    new-array v5, v10, [I

    aput-object v5, v4, v8

    check-cast v0, [I

    aput v1, v0, v11

    check-cast v5, [I

    aput v1, v5, v11

    aput-object v9, v4, v19

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    long-to-int v0, v5

    const v5, -0x489f47f7

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x1254df5c

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x16e

    const v6, 0x77f2216a

    add-int/2addr v5, v6

    const v6, -0x488b00a3

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, 0x12409808

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x16e

    add-int/2addr v0, v5

    mul-int/lit16 v5, v0, 0x132

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x261

    mul-int/lit16 v6, v2, 0x132

    add-int/2addr v6, v5

    or-int v5, v0, v2

    not-int v5, v5

    xor-int v13, v0, v1

    and-int v14, v0, v1

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v5, v13

    and-int/2addr v5, v13

    or-int/2addr v5, v14

    mul-int/lit16 v5, v5, 0x131

    add-int/2addr v5, v6

    not-int v6, v2

    xor-int v13, v12, v0

    and-int/2addr v0, v12

    or-int/2addr v0, v13

    not-int v0, v0

    xor-int v13, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v13

    mul-int/lit16 v0, v0, 0x131

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v10

    shl-int/lit8 v0, v5, 0xd

    xor-int/2addr v0, v5

    ushr-int/lit8 v5, v0, 0x11

    not-int v6, v5

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    shl-int/lit8 v5, v0, 0x5

    not-int v6, v5

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    aget-object v5, v4, v11

    check-cast v5, [I

    aput v0, v5, v11

    :goto_1
    aget-object v0, v4, v8

    check-cast v0, [I

    aget v0, v0, v11

    if-eq v0, v1, :cond_4

    sget v0, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    and-int/lit8 v1, v0, 0x6b

    or-int/lit8 v0, v0, 0x6b

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse$6;->$getId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    const/16 v0, 0x2e

    div-int/2addr v0, v11

    :cond_3
    return-object v4

    :cond_4
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v4, 0x21

    const/16 v5, 0x30

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v6

    rsub-int v0, v0, 0x9f9

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v13

    cmpl-float v13, v13, v6

    const v14, 0xa7b6

    add-int/2addr v13, v14

    int-to-char v13, v13

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v14

    rsub-int/lit8 v22, v14, 0x30

    const/16 v14, 0x29

    int-to-byte v14, v14

    sget-object v16, Lcom/callsign/sdk/internal/getResponse$6;->$$a:[B

    move/from16 p0, v6

    aget-byte v6, v16, v4

    int-to-byte v6, v6

    const/16 v17, 0x16

    move/from16 v18, v8

    aget-byte v8, v16, v17

    int-to-byte v8, v8

    move/from16 v16, v4

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v14, v6, v8, v4}, Lcom/callsign/sdk/internal/getResponse$6;->b(ISB[Ljava/lang/Object;)V

    aget-object v4, v4, v11

    move-object/from16 v25, v4

    check-cast v25, Ljava/lang/String;

    new-array v4, v11, [Ljava/lang/Class;

    const v23, -0x6b8faa33

    const/16 v24, 0x0

    move/from16 v20, v0

    move-object/from16 v26, v4

    move/from16 v21, v13

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    move/from16 v16, v4

    move/from16 p0, v6

    move/from16 v18, v8

    :goto_2
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v4, -0x388932

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit16 v4, v4, 0x9f9

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v13

    const-wide/16 v20, 0x0

    cmp-long v6, v13, v20

    const v8, 0xa7b7

    sub-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    rsub-int/lit8 v22, v8, 0x30

    sget-object v8, Lcom/callsign/sdk/internal/getResponse$6;->$$a:[B

    const/16 v13, 0x27

    aget-byte v13, v8, v13

    sub-int/2addr v13, v10

    int-to-byte v13, v13

    const/16 v14, 0xe

    aget-byte v14, v8, v14

    int-to-byte v14, v14

    aget-byte v8, v8, v16

    int-to-byte v8, v8

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v13, v14, v8, v7}, Lcom/callsign/sdk/internal/getResponse$6;->b(ISB[Ljava/lang/Object;)V

    aget-object v7, v7, v11

    move-object/from16 v25, v7

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, -0x45e93b3b

    const/16 v24, 0x0

    move/from16 v20, v4

    move/from16 v21, v6

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const v4, -0xf2fe715

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {v11}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x9f9

    const v6, -0xff584a

    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    sub-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static {v3, v5, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/lit8 v22, v7, 0x31

    const/16 v7, 0x29

    int-to-byte v7, v7

    sget-object v8, Lcom/callsign/sdk/internal/getResponse$6;->$$a:[B

    aget-byte v13, v8, v16

    int-to-byte v13, v13

    const/16 v14, 0x16

    aget-byte v8, v8, v14

    int-to-byte v8, v8

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v7, v13, v8, v14}, Lcom/callsign/sdk/internal/getResponse$6;->b(ISB[Ljava/lang/Object;)V

    aget-object v7, v14, v11

    move-object/from16 v25, v7

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, -0x4afe5520

    const/16 v24, 0x0

    move/from16 v20, v4

    move/from16 v21, v6

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_7
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ne v0, v4, :cond_9

    invoke-static {}, Lcom/callsign/sdk/internal/initializeTextWatcher$getDisplayValue;->AuthenticatorChallengeData()I

    const/4 v3, 0x4

    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v0, v11

    new-array v3, v10, [I

    aput-object v3, v0, v10

    new-array v4, v10, [I

    aput-object v4, v0, v18

    check-cast v3, [I

    aput v1, v3, v11

    check-cast v4, [I

    aput v1, v4, v11

    aput-object v9, v0, v19

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, -0x18b2f0b0

    or-int/2addr v3, v1

    not-int v3, v3

    not-int v4, v1

    const v5, 0x424136a3

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x710

    const v5, -0x6372de4e

    add-int/2addr v3, v5

    const/16 v5, -0x30a4

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x18b2f0af

    or-int/2addr v6, v4

    const v7, 0x5af3f6af

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x388

    add-int/2addr v4, v3

    const v3, -0x424136a4    # -0.0931575f

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x18b2c00c

    or-int/2addr v1, v3

    not-int v3, v6

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x388

    add-int/2addr v1, v4

    invoke-static {}, Lcom/callsign/sdk/internal/fRa6j9xSBQRoH90vkZzO;->getId()I

    move-result v3

    mul-int/lit16 v4, v1, -0x81

    mul-int/lit16 v5, v2, 0x83

    neg-int v5, v5

    neg-int v5, v5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/2addr v4, v10

    add-int/2addr v6, v4

    not-int v4, v2

    not-int v5, v3

    xor-int v7, v4, v5

    and-int/2addr v5, v4

    or-int/2addr v5, v7

    xor-int v7, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x82

    not-int v5, v5

    sub-int/2addr v6, v5

    sub-int/2addr v6, v10

    xor-int v5, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x104

    add-int/2addr v4, v6

    not-int v5, v1

    or-int/2addr v5, v2

    not-int v5, v5

    not-int v2, v2

    xor-int v6, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v6

    xor-int v2, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    not-int v1, v1

    xor-int v2, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x82

    and-int v2, v4, v1

    or-int/2addr v1, v4

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    aget-object v2, v0, v11

    check-cast v2, [I

    aput v1, v2, v11

    return-object v0

    :cond_9
    const/16 v0, 0x20

    and-int/lit8 v4, p2, 0x20

    if-nez v4, :cond_13

    :try_start_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v6, v16

    if-le v4, v6, :cond_d

    sget v3, Lcom/callsign/sdk/internal/getResponse$6;->$getId:I

    and-int/lit8 v4, v3, 0x55

    or-int/lit8 v3, v3, 0x55

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    :try_start_3
    const-string/jumbo v3, "\ud461\u9fc8\u43fc\u3784\ufbed\uaf48\u1372\uc712\u8b22\u7e9a\u22fc\u96e3\u5a81\u0ead\uf209\ua667\u6a1b\ude3f\u81cd\u75f0\u3995\uedb0\u51ae\u0547\uc963\ubd4b\u6132\ud4dc"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x4be2

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/callsign/sdk/internal/getResponse$6;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v11

    check-cast v3, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x5f3a3af8

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    rsub-int v4, v4, 0xae5

    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v11}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    add-int/lit8 v22, v6, 0x2b

    sget-object v6, Lcom/callsign/sdk/internal/getResponse$6;->$$a:[B

    const/16 v7, 0x1c

    aget-byte v7, v6, v7

    int-to-byte v7, v7

    aget-byte v8, v6, v19

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v6, v6, v0

    int-to-byte v6, v6

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v6, v13}, Lcom/callsign/sdk/internal/getResponse$6;->b(ISB[Ljava/lang/Object;)V

    aget-object v6, v13, v11

    move-object/from16 v25, v6

    check-cast v25, Ljava/lang/String;

    const-class v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x1aeb88f3

    const/16 v24, 0x0

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :catchall_0
    move-exception v0

    move/from16 v21, v11

    move/from16 v22, v12

    goto/16 :goto_4

    :cond_a
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v5, 0x2cf15708

    int-to-long v5, v5

    const/16 v7, 0x1d1

    int-to-long v7, v7

    mul-long/2addr v7, v5

    const/16 v13, -0x1cf

    int-to-long v13, v13

    mul-long/2addr v13, v3

    add-long/2addr v13, v7

    const/16 v7, 0x1d0

    int-to-long v7, v7

    move/from16 v20, v0

    const/4 v0, -0x1

    move/from16 v21, v11

    move/from16 v22, v12

    int-to-long v11, v0

    xor-long/2addr v3, v11

    int-to-long v9, v1

    xor-long v25, v9, v11

    or-long v27, v3, v25

    xor-long v27, v27, v11

    or-long v29, v3, v5

    xor-long v29, v29, v11

    or-long v27, v27, v29

    or-long v25, v25, v5

    xor-long v25, v25, v11

    or-long v25, v27, v25

    mul-long v25, v25, v7

    add-long v25, v25, v13

    const/16 v0, -0x1d0

    int-to-long v13, v0

    xor-long v27, v5, v11

    or-long v27, v9, v27

    or-long v3, v27, v3

    mul-long/2addr v13, v3

    add-long v13, v13, v25

    or-long v3, v5, v9

    xor-long/2addr v3, v11

    or-long v3, v29, v3

    mul-long/2addr v7, v3

    add-long/2addr v7, v13

    const v0, 0x39178227

    int-to-long v3, v0

    add-long/2addr v7, v3

    shr-long v3, v7, v20

    long-to-int v0, v3

    const v3, -0x1080c463

    or-int v3, v22, v3

    not-int v3, v3

    const v4, 0x662b1a0d

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xdc

    const v4, 0x7e7635ea

    add-int/2addr v3, v4

    const v4, 0x6e3b1a9d

    or-int v4, v22, v4

    not-int v4, v4

    const v5, -0x1890c4f3

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x1b8

    add-int/2addr v4, v3

    const v3, -0x1080c463

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0xdc

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v7

    const v4, 0x4b2aba9c    # 1.1188892E7f

    or-int v5, v4, v1

    not-int v5, v5

    const v6, 0xa7f9b0d

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x3c4

    const v6, 0x25f2d015

    add-int/2addr v5, v6

    or-int v4, v4, v22

    not-int v4, v4

    const v6, 0x550101

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x3c4

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    sget v0, Lcom/callsign/sdk/internal/getResponse$6;->$getId:I

    xor-int/lit8 v4, v0, 0x53

    and-int/lit8 v0, v0, 0x53

    shl-int/2addr v0, v3

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_b
    move/from16 v0, v21

    goto/16 :goto_8

    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    throw v3

    :cond_c
    throw v0

    :catch_0
    move/from16 v22, v12

    goto/16 :goto_7

    :cond_d
    move/from16 v21, v11

    move/from16 v22, v12

    const-string/jumbo v0, "\ud43c\u42ae\uf97e\u1787\u8e17\u24e7\u5361\uc9c0\u6051\u9f28\u35ba\uac07\uda9f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    cmpl-float v4, v4, p0

    mul-int/lit16 v6, v4, -0x9f

    const v7, 0x5d8232

    sub-int/2addr v6, v7

    not-int v7, v4

    const v8, 0x968e

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xa0

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v6, v7

    const/16 v24, 0x1

    add-int/lit8 v6, v6, -0x1

    xor-int v7, v22, v4

    and-int v9, v22, v4

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v4, v8

    and-int/2addr v8, v4

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0xa0

    add-int/2addr v7, v6

    const v6, -0x968f

    or-int/2addr v6, v15

    not-int v6, v6

    xor-int v8, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0xa0

    and-int v6, v7, v4

    or-int/2addr v4, v7

    add-int/2addr v6, v4

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v0, v6, v7}, Lcom/callsign/sdk/internal/getResponse$6;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v7, v21

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    move/from16 v6, v21

    invoke-static {v3, v5, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int v7, v4, 0x42f

    invoke-static {v3, v5, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    add-int/lit16 v4, v4, 0x765c

    int-to-char v8, v4

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v9, v3, 0x28

    sget-object v3, Lcom/callsign/sdk/internal/getResponse$6;->$$a:[B

    const/16 v16, 0x21

    aget-byte v4, v3, v16

    int-to-byte v4, v4

    const/16 v5, 0x2b

    aget-byte v5, v3, v5

    int-to-byte v5, v5

    const/16 v6, 0xf

    aget-byte v3, v3, v6

    int-to-byte v3, v3

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v3, v10}, Lcom/callsign/sdk/internal/getResponse$6;->b(ISB[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v3, v10, v21

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0x2bdff636

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_e
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string/jumbo v3, "\ud47f"

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    mul-int/lit16 v5, v4, -0xb7

    const v6, 0x280519

    add-int/2addr v5, v6

    not-int v6, v4

    xor-int/lit16 v7, v6, 0x3761

    and-int/lit16 v8, v6, 0x3761

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x170

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    const/16 v24, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v8, v5

    xor-int/lit16 v5, v4, -0x3762

    and-int/lit16 v7, v4, -0x3762

    or-int/2addr v5, v7

    xor-int v7, v5, v15

    and-int/2addr v5, v15

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0xb8

    and-int v7, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v7, v5

    or-int/lit16 v5, v6, -0x3762

    not-int v5, v5

    xor-int v6, v22, v4

    and-int v8, v22, v4

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v5, v6

    xor-int/lit16 v6, v4, 0x3761

    and-int/lit16 v4, v4, 0x3761

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xb8

    neg-int v4, v4

    neg-int v4, v4

    or-int v5, v7, v4

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/2addr v4, v7

    sub-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, Lcom/callsign/sdk/internal/getResponse$6;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v3, v4, v21

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    sget v3, Lcom/callsign/sdk/internal/getResponse$6;->$getId:I

    xor-int/lit8 v4, v3, 0x5d

    and-int/lit8 v3, v3, 0x5d

    const/16 v24, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    goto :goto_8

    :goto_6
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_f

    throw v3

    :cond_f
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_12

    sget v0, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    and-int/lit8 v3, v0, 0x41

    or-int/lit8 v4, v0, 0x41

    add-int/2addr v3, v4

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResponse$6;->$getId:I

    and-int/lit8 v3, v1, -0xb

    and-int/lit8 v4, v22, 0xa

    or-int/2addr v3, v4

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v5, v6, [I

    const/16 v21, 0x0

    aput-object v5, v4, v21

    new-array v7, v6, [I

    aput-object v7, v4, v6

    new-array v8, v6, [I

    aput-object v8, v4, v18

    check-cast v7, [I

    aput v1, v7, v21

    check-cast v8, [I

    aput v3, v8, v21

    const/16 v23, 0x0

    aput-object v23, v4, v19

    const v1, 0x311a6556

    or-int v1, v22, v1

    not-int v1, v1

    const v3, 0x10022402

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, -0x3ca

    const v6, -0x62d6f162

    add-int/2addr v3, v6

    const v6, 0x21184154

    or-int/2addr v1, v6

    const/16 v6, 0x3ca

    const/16 v7, -0x10

    invoke-static {v1, v6, v3, v7}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    not-int v2, v1

    and-int/2addr v2, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v5, [I

    const/16 v21, 0x0

    aput v1, v5, v21

    xor-int/lit8 v1, v0, 0x1

    const/4 v6, 0x1

    and-int/2addr v0, v6

    shl-int/2addr v0, v6

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse$6;->$getId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_10

    const/4 v11, 0x0

    goto :goto_9

    :cond_10
    move v11, v6

    :goto_9
    if-ne v11, v6, :cond_11

    return-object v4

    :cond_11
    const/16 v23, 0x0

    throw v23

    :cond_12
    const/4 v6, 0x1

    :goto_a
    const/4 v3, 0x4

    goto :goto_b

    :cond_13
    move v6, v10

    goto :goto_a

    :goto_b
    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v6, [I

    const/16 v21, 0x0

    aput-object v3, v0, v21

    new-array v3, v6, [I

    aput-object v3, v0, v6

    new-array v4, v6, [I

    aput-object v4, v0, v18

    check-cast v3, [I

    aput v1, v3, v21

    check-cast v4, [I

    aput v1, v4, v21

    const/16 v23, 0x0

    aput-object v23, v0, v19

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, 0x34cfa19b

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x12eb242c

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x292

    const v5, -0x7af3841e

    add-int/2addr v4, v5

    const v5, 0x2200424

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x292

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x1

    sub-int/2addr v4, v3

    mul-int/lit16 v3, v4, -0xa7

    mul-int/lit16 v5, v2, -0xa7

    add-int/2addr v5, v3

    not-int v3, v4

    not-int v6, v2

    xor-int v7, v3, v6

    and-int v8, v3, v6

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v15

    and-int v9, v6, v15

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0xa8

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    const/16 v24, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v8, v5

    not-int v5, v2

    xor-int v7, v3, v5

    and-int/2addr v5, v3

    or-int/2addr v5, v7

    xor-int v7, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit16 v5, v5, 0xa8

    add-int/2addr v5, v8

    xor-int v7, v3, v15

    and-int v8, v3, v15

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v2, v3

    not-int v2, v2

    xor-int v3, v7, v2

    and-int/2addr v2, v7

    or-int/2addr v2, v3

    xor-int v3, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0xa8

    xor-int v2, v5, v1

    and-int/2addr v1, v5

    const/16 v24, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v21, 0x0

    aget-object v2, v0, v21

    check-cast v2, [I

    aput v1, v2, v21

    sget v1, Lcom/callsign/sdk/internal/getResponse$6;->$getId:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    throw v1

    :cond_14
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    throw v1

    :cond_15
    throw v0
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getResponse$6;->$11:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse$6;->$10:I

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :goto_0
    check-cast v0, [C

    new-instance v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v2, p1

    iput v2, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v2, v0

    new-array v3, v2, [J

    const/4 v4, 0x0

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_1
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-class v11, Ljava/lang/Object;

    if-ge v5, v6, :cond_3

    sget v6, Lcom/callsign/sdk/internal/getResponse$6;->$11:I

    add-int/lit8 v6, v6, 0x1f

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getResponse$6;->$10:I

    aget-char v6, v0, v5

    const/4 v12, 0x3

    :try_start_0
    new-array v12, v12, [Ljava/lang/Object;

    aput-object v1, v12, v9

    aput-object v1, v12, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v12, v4

    const v6, 0x6ea6c985

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, ""

    if-nez v6, :cond_1

    const/16 v6, 0x30

    :try_start_1
    invoke-static {v13, v6, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v14

    rsub-int v15, v14, 0x9cb

    invoke-static {v13, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v14

    add-int/lit8 v17, v14, 0x2d

    int-to-byte v14, v4

    const p0, 0x4c29cdd

    int-to-byte v7, v14

    move/from16 p1, v10

    add-int/lit8 v10, v7, 0x1

    int-to-byte v10, v10

    invoke-static {v14, v7, v10}, Lcom/callsign/sdk/internal/getResponse$6;->$$e(IBI)Ljava/lang/String;

    move-result-object v20

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v11, v11}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x2b777b8e

    const/16 v19, 0x0

    move/from16 v16, v6

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_1
    move/from16 p1, v10

    const p0, 0x4c29cdd

    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-wide v14, Lcom/callsign/sdk/internal/getResponse$6;->getAuthenticatorChallengeData:J

    const-wide v16, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    xor-long v14, v14, v16

    xor-long/2addr v6, v14

    aput-wide v6, v3, v5

    :try_start_2
    new-array v5, v9, [Ljava/lang/Object;

    aput-object v1, v5, p1

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v14, v6, 0xa53

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-char v15, v6

    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int/lit8 v16, v6, 0x41

    int-to-byte v6, v4

    int-to-byte v7, v6

    int-to-byte v9, v7

    invoke-static {v6, v7, v9}, Lcom/callsign/sdk/internal/getResponse$6;->$$e(IBI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x41132ed6

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    :cond_3
    move/from16 p1, v10

    const p0, 0x4c29cdd

    new-array v2, v2, [C

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_3
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    if-ge v5, v6, :cond_6

    aget-wide v6, v3, v5

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v2, v5

    :try_start_3
    new-array v5, v9, [Ljava/lang/Object;

    aput-object v1, v5, p1

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    add-int/lit16 v12, v6, 0xa53

    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    int-to-char v13, v6

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const v7, -0xffffbf

    sub-int v14, v7, v6

    int-to-byte v6, v4

    int-to-byte v7, v6

    int-to-byte v10, v7

    invoke-static {v6, v7, v10}, Lcom/callsign/sdk/internal/getResponse$6;->$$e(IBI)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x41132ed6

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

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

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p2, v4

    return-void
.end method

.method private static b(ISB[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v0, p2, 0x1a

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x67

    rsub-int/lit8 p0, p0, 0x2c

    sget-object v1, Lcom/callsign/sdk/internal/getResponse$6;->$$a:[B

    new-array v0, v0, [B

    rsub-int/lit8 p2, p2, 0x19

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move p1, p0

    move v3, v2

    move-object v2, v1

    move v1, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p0, p0, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v2

    if-ne v2, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v1, p0

    move v4, p1

    move p1, p0

    move p0, v3

    move v3, v2

    move-object v2, v1

    move v1, v4

    :goto_1
    add-int/2addr p0, v1

    move v1, p1

    move p1, p0

    move p0, v1

    move-object v1, v2

    move v2, v3

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResponse$6;->$$a:[B

    const/16 v0, 0xd0

    sput v0, Lcom/callsign/sdk/internal/getResponse$6;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x6ct
        -0x47t
        -0x2t
        -0x4dt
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
        0x1t
        0x9t
        -0x34t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResponse$6;->$$c:[B

    const/16 v0, 0x8e

    sput v0, Lcom/callsign/sdk/internal/getResponse$6;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x32t
        0xct
        -0x15t
        -0xat
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue(Ljava/lang/Throwable;)Lfc3/d;
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse$6;->$getId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse$6;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getResponse;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loc3/f;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    sget p1, Lcom/callsign/sdk/internal/getResponse$6;->$getId:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x9

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getResponse$6;->$getId:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse$6;->$getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getResponse$6;->getDisplayValue(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p1

    if-nez v0, :cond_0

    const/16 v0, 0x2b

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method
