.class public final Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getBoundAuthenticators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0087T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "INTERVENTION_UI_DATA_KEY",
        "Ljava/lang/String;"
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

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayName:I

.field private static getDisplayValue:J

.field private static getId:I


# direct methods
.method private static $$e(IBS)Ljava/lang/String;
    .locals 6

    add-int/lit8 p0, p0, 0x61

    sget-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$c:[B

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_0

    move p0, p1

    move v4, v3

    move-object v3, v0

    move v0, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getId:I

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getDisplayValue:J

    const v0, -0x35d4d1be    # -2804624.5f

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->AuthenticatorChallengeData:I

    const/16 v0, 0x3dfd

    sput-char v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getAuthenticatorChallengeData:C

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const-string v3, ""

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getDisplayName:I

    and-int/lit8 v3, v0, 0x3b

    or-int/lit8 v11, v0, 0x3b

    add-int/2addr v3, v11

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getId:I

    new-array v3, v4, [Ljava/lang/Object;

    new-array v4, v9, [I

    aput-object v4, v3, v10

    new-array v11, v9, [I

    aput-object v11, v3, v9

    new-array v12, v9, [I

    aput-object v12, v3, v5

    check-cast v11, [I

    aput v1, v11, v10

    check-cast v12, [I

    aput v1, v12, v10

    aput-object v8, v3, v7

    not-int v5, v1

    const v7, -0x7ff952b

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0x50000200    # 8.590459E9f

    or-int/2addr v8, v7

    const v11, 0x7ff952a

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x152

    const v11, -0x50934ae

    add-int/2addr v8, v11

    const v11, 0x57ff972a

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x152

    add-int/2addr v7, v8

    mul-int/lit16 v8, v7, -0x1bd

    not-int v11, v7

    xor-int v12, v6, v11

    or-int/2addr v12, v11

    not-int v12, v12

    xor-int v13, v11, v5

    and-int/2addr v5, v11

    or-int/2addr v5, v13

    not-int v5, v5

    xor-int v11, v12, v5

    and-int/2addr v5, v12

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, 0x1be

    neg-int v5, v5

    neg-int v5, v5

    or-int v11, v8, v5

    shl-int/2addr v11, v9

    xor-int/2addr v5, v8

    sub-int/2addr v11, v5

    xor-int v5, v6, v7

    or-int/2addr v5, v7

    not-int v5, v5

    not-int v6, v7

    xor-int v7, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    not-int v1, v1

    xor-int v6, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x1be

    add-int/2addr v1, v11

    xor-int v5, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v9

    add-int/2addr v5, v1

    shl-int/lit8 v1, v5, 0xd

    and-int v2, v5, v1

    not-int v2, v2

    or-int/2addr v1, v5

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    and-int v5, v1, v2

    not-int v5, v5

    or-int/2addr v1, v2

    and-int/2addr v1, v5

    shl-int/lit8 v2, v1, 0x5

    not-int v5, v2

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    check-cast v4, [I

    aput v1, v4, v10

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getId:I

    return-object v3

    :cond_0
    sget v11, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getId:I

    add-int/lit8 v11, v11, 0x53

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getDisplayName:I

    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    mul-int/lit16 v12, v11, 0x13f

    xor-int/lit16 v15, v12, 0x13d

    and-int/lit16 v12, v12, 0x13d

    shl-int/2addr v12, v9

    add-int/2addr v15, v12

    not-int v12, v11

    xor-int v16, v12, v1

    and-int v17, v12, v1

    move/from16 v18, v5

    or-int v5, v16, v17

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x13e

    and-int v16, v15, v5

    or-int/2addr v5, v15

    add-int v16, v16, v5

    not-int v5, v1

    not-int v15, v1

    xor-int v17, v15, v11

    and-int v19, v15, v11

    move/from16 v20, v7

    or-int v7, v17, v19

    move-wide/from16 v21, v13

    not-int v13, v7

    or-int/2addr v7, v13

    not-int v7, v7

    xor-int v13, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v13

    mul-int/lit16 v5, v5, 0x13e

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v16, v5

    and-int v5, v16, v5

    shl-int/2addr v5, v9

    add-int/2addr v7, v5

    xor-int v5, v15, v11

    and-int v13, v15, v11

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v11, v12

    or-int/2addr v11, v1

    not-int v11, v11

    xor-int v12, v5, v11

    and-int/2addr v5, v11

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, 0x13e

    neg-int v5, v5

    neg-int v5, v5

    xor-int v11, v7, v5

    and-int/2addr v5, v7

    shl-int/2addr v5, v9

    add-int/2addr v11, v5

    int-to-char v5, v11

    const-string/jumbo v24, "\u143d\ubad3\u78ab\u100d"

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    const v11, -0x54452ced

    sub-int v25, v11, v7

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\u7a9b\u7bc2\u2729\u9194\u8fad\ue46e\u6c7d\u4bb5\u4913\u8cbe\u6374\u2369\u4bc7\uf689\ufbf0\ubd01\uac6a\ud7b7\ua254\u7b80\ucecf\u9f8b\ua4b3"

    new-array v7, v9, [Ljava/lang/Object;

    move/from16 v23, v5

    move-object/from16 v28, v7

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v28, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    neg-int v11, v11

    invoke-static {}, Lcom/callsign/sdk/internal/setControlUiEnabled$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v12

    mul-int/lit16 v13, v11, -0x3c3

    and-int/lit16 v14, v13, -0x3c4

    or-int/lit16 v13, v13, -0x3c4

    add-int/2addr v14, v13

    const v13, -0x70e13a

    sub-int/2addr v14, v13

    not-int v13, v11

    const/16 v16, -0x1df3

    xor-int v17, v16, v12

    and-int v16, v16, v12

    move/from16 v19, v6

    or-int v6, v17, v16

    not-int v6, v6

    xor-int v16, v13, v6

    and-int/2addr v6, v13

    or-int v6, v16, v6

    mul-int/lit16 v6, v6, -0x3c4

    or-int v13, v14, v6

    shl-int/2addr v13, v9

    xor-int/2addr v6, v14

    sub-int/2addr v13, v6

    not-int v6, v12

    const/16 v12, -0x1df3

    xor-int v14, v12, v6

    and-int/2addr v6, v12

    or-int/2addr v6, v14

    not-int v6, v6

    xor-int v14, v12, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v12, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, -0x3c4

    not-int v6, v6

    sub-int/2addr v13, v6

    sub-int/2addr v13, v9

    int-to-char v6, v13

    const-string/jumbo v24, "\u70a7\u4848\uf307\ua51d"

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v25

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\ucff4\u4bae\uab40\u8297\u4d1a\u2d28\u9dec\u9609\u8d3d\u3dd0\uaf65\u1db2\u48c7\uc059\u5d53\u52ff\u33e3\u6b52"

    new-array v11, v9, [Ljava/lang/Object;

    move/from16 v23, v6

    move-object/from16 v28, v11

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v28, v10

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    const/16 v6, 0x10

    shr-int/2addr v5, v6

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    shr-int/lit8 v25, v11, 0x10

    new-array v11, v9, [Ljava/lang/Object;

    const-string/jumbo v24, "\u19ae\ucc4a\u80cc\uaa8b"

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\u1b08\uc77c\u369c\ua357\ub360\u5cf1\u579f\u13e4\u99cc\u0ed6\u8335\u7c2a\u7051\u536a\uffae\u9b73\u2069\ue82e\ubb12\u6a9f\u9924\u179b\u96a7\ue443\u7586\u648c\ub162\u6bf3\u7af8\u2c9d\u93a5\ue835\ued65\uf789"

    move/from16 v23, v5

    move-object/from16 v28, v11

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v28, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v11

    const/16 v12, 0x16

    shr-int/2addr v11, v12

    const v13, 0xb837

    and-int v14, v11, v13

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    int-to-char v11, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v13

    shr-int/2addr v13, v6

    neg-int v13, v13

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$5;->AuthenticatorChallengeData()I

    move-result v14

    move/from16 p0, v12

    mul-int/lit16 v12, v13, 0x172

    const v16, -0x4cecbc9c

    and-int v17, v12, v16

    or-int v12, v12, v16

    add-int v17, v17, v12

    const v12, 0x11c80242

    or-int v16, v13, v12

    move/from16 v23, v12

    not-int v12, v14

    xor-int v24, v16, v12

    and-int v16, v16, v12

    move/from16 v29, v7

    or-int v7, v24, v16

    mul-int/lit16 v7, v7, -0x171

    or-int v16, v17, v7

    shl-int/lit8 v16, v16, 0x1

    xor-int v7, v17, v7

    sub-int v16, v16, v7

    not-int v7, v13

    xor-int v17, v7, v12

    and-int/2addr v7, v12

    or-int v7, v17, v7

    not-int v12, v7

    or-int v12, v12, v23

    mul-int/lit16 v12, v12, -0x171

    add-int v12, v12, v16

    const v16, -0x11c80243

    move-object/from16 v17, v8

    or-int v8, v16, v13

    not-int v8, v8

    xor-int v16, v13, v14

    and-int/2addr v13, v14

    or-int v13, v16, v13

    not-int v13, v13

    xor-int v14, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    xor-int v13, v7, v23

    and-int v7, v7, v23

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x171

    add-int v25, v7, v12

    new-array v7, v9, [Ljava/lang/Object;

    const-string/jumbo v24, "\u420e\uc802\u3711\ubeb8"

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\u33d5\ua17e\u44c6\u225a\u1d24"

    move-object/from16 v28, v7

    move/from16 v23, v11

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v28, v10

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getDisplayName:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getId:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getDisplayName:I

    and-int/lit8 v0, v1, 0x1

    not-int v0, v0

    or-int/lit8 v5, v1, 0x1

    and-int/2addr v0, v5

    new-array v5, v4, [Ljava/lang/Object;

    new-array v7, v9, [I

    aput-object v7, v5, v10

    new-array v7, v9, [I

    aput-object v7, v5, v9

    new-array v8, v9, [I

    aput-object v8, v5, v18

    check-cast v7, [I

    aput v1, v7, v10

    check-cast v8, [I

    aput v0, v8, v10

    aput-object v17, v5, v20

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    not-int v0, v0

    const v7, -0x2f3cc1aa

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, 0x2b3441a9

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0xf1

    const v8, -0x744eec95

    add-int/2addr v7, v8

    const v8, -0x4088001

    or-int/2addr v0, v8

    not-int v0, v0

    const v8, 0x832400

    or-int/2addr v0, v8

    const/16 v8, 0xf1

    invoke-static {v0, v8, v7, v6}, Lf;->o(IIII)I

    move-result v0

    or-int v7, v2, v0

    shl-int/2addr v7, v9

    xor-int/2addr v0, v2

    sub-int/2addr v7, v0

    shl-int/lit8 v0, v7, 0xd

    and-int v8, v7, v0

    not-int v8, v8

    or-int/2addr v0, v7

    and-int/2addr v0, v8

    ushr-int/lit8 v7, v0, 0x11

    not-int v8, v7

    and-int/2addr v8, v0

    not-int v0, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    shl-int/lit8 v7, v0, 0x5

    not-int v8, v7

    and-int/2addr v8, v0

    not-int v0, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    aget-object v7, v5, v10

    check-cast v7, [I

    aput v0, v7, v10

    goto/16 :goto_0

    :cond_1
    new-array v5, v4, [Ljava/lang/Object;

    new-array v0, v9, [I

    aput-object v0, v5, v10

    new-array v7, v9, [I

    aput-object v7, v5, v9

    new-array v8, v9, [I

    aput-object v8, v5, v18

    check-cast v7, [I

    aput v1, v7, v10

    check-cast v8, [I

    aput v1, v8, v10

    aput-object v17, v5, v20

    const v7, -0x1089103

    or-int/2addr v7, v1

    mul-int/lit16 v7, v7, -0x273

    const v8, 0x1ef07528

    add-int/2addr v7, v8

    const v8, -0x4ef74e49

    or-int/2addr v8, v1

    not-int v8, v8

    const v11, 0xbfcd90a

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x273

    add-int/2addr v8, v7

    const v7, 0x4ef74e48

    or-int/2addr v7, v15

    not-int v7, v7

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x273

    add-int/2addr v7, v8

    mul-int/lit16 v8, v7, -0x8b

    xor-int v11, v19, v7

    or-int/2addr v11, v7

    not-int v11, v11

    xor-int v12, v19, v1

    or-int/2addr v12, v1

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x118

    add-int/2addr v11, v8

    xor-int v8, v19, v1

    or-int/2addr v8, v1

    not-int v8, v8

    not-int v12, v7

    or-int v13, v12, v1

    not-int v13, v13

    xor-int v14, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x8c

    not-int v8, v8

    sub-int/2addr v11, v8

    sub-int/2addr v11, v9

    xor-int v8, v19, v1

    or-int/2addr v8, v1

    not-int v8, v8

    not-int v13, v1

    xor-int v14, v19, v13

    or-int/2addr v14, v13

    xor-int v16, v14, v7

    and-int/2addr v7, v14

    or-int v7, v16, v7

    not-int v7, v7

    xor-int v14, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v14

    xor-int v8, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v12, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v12

    const/16 v8, 0x8c

    invoke-static {v7, v8, v11, v2}, Lf;->o(IIII)I

    move-result v7

    shl-int/lit8 v8, v7, 0xd

    and-int v11, v7, v8

    not-int v11, v11

    or-int/2addr v7, v8

    and-int/2addr v7, v11

    ushr-int/lit8 v8, v7, 0x11

    and-int v11, v7, v8

    not-int v11, v11

    or-int/2addr v7, v8

    and-int/2addr v7, v11

    shl-int/lit8 v8, v7, 0x5

    xor-int/2addr v7, v8

    check-cast v0, [I

    aput v7, v0, v10

    :goto_0
    aget-object v0, v5, v18

    check-cast v0, [I

    aget v0, v0, v10

    if-eq v0, v1, :cond_3

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getDisplayName:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    const/16 v0, 0x34

    div-int/2addr v0, v10

    :cond_2
    return-object v5

    :cond_3
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v5, 0x29

    const v7, 0xa7b6

    const/16 v8, 0x21

    if-nez v0, :cond_4

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0x9f9

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v11

    shr-int/2addr v11, v6

    sub-int v11, v7, v11

    int-to-char v11, v11

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v12

    add-int/lit8 v32, v12, 0x30

    int-to-byte v12, v5

    sget-object v13, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$a:[B

    aget-byte v14, v13, p0

    int-to-byte v14, v14

    aget-byte v13, v13, v8

    int-to-byte v13, v13

    move/from16 v16, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v12, v14, v13, v6}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->b(ISB[Ljava/lang/Object;)V

    aget-object v6, v6, v10

    move-object/from16 v35, v6

    check-cast v35, Ljava/lang/String;

    new-array v6, v10, [Ljava/lang/Class;

    const v33, -0x6b8faa33

    const/16 v34, 0x0

    move/from16 v30, v0

    move-object/from16 v36, v6

    move/from16 v31, v11

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    move/from16 v16, v6

    :goto_1
    check-cast v0, Ljava/lang/reflect/Method;

    move-object/from16 v6, v17

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v6, -0x388932

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int v6, v6, 0x9f9

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmpl-double v11, v11, v13

    add-int/2addr v11, v7

    int-to-char v11, v11

    const v12, -0xffffd0

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    sub-int v32, v12, v13

    sget-object v12, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$a:[B

    aget-byte v13, v12, v18

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v14, v12, v8

    int-to-byte v14, v14

    const/16 v23, 0xe

    aget-byte v12, v12, v23

    int-to-byte v12, v12

    move/from16 v23, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v13, v14, v12, v7}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->b(ISB[Ljava/lang/Object;)V

    aget-object v7, v7, v10

    move-object/from16 v35, v7

    check-cast v35, Ljava/lang/String;

    const/16 v36, 0x0

    const v33, -0x45e93b3b

    const/16 v34, 0x0

    move/from16 v30, v6

    move/from16 v31, v11

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_5
    move/from16 v23, v7

    :goto_2
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    sget v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getId:I

    and-int/lit8 v7, v6, 0x5d

    or-int/lit8 v6, v6, 0x5d

    add-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getDisplayName:I

    rem-int/lit8 v7, v7, 0x2

    const v6, -0xf2fe715

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v7, :cond_7

    if-nez v6, :cond_6

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    rsub-int v6, v6, 0x9f9

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v7, v11, v21

    sub-int v7, v23, v7

    int-to-char v7, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    rsub-int/lit8 v32, v11, 0x30

    int-to-byte v5, v5

    sget-object v11, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$a:[B

    aget-byte v12, v11, p0

    int-to-byte v12, v12

    aget-byte v11, v11, v8

    int-to-byte v11, v11

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v5, v12, v11, v13}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->b(ISB[Ljava/lang/Object;)V

    aget-object v5, v13, v10

    move-object/from16 v35, v5

    check-cast v35, Ljava/lang/String;

    const/16 v36, 0x0

    const v33, -0x4afe5520

    const/16 v34, 0x0

    move/from16 v30, v6

    move/from16 v31, v7

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x28

    div-int/2addr v5, v10

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_7
    if-nez v6, :cond_8

    move/from16 v6, v29

    invoke-static {v3, v6, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/lit16 v7, v7, 0x9fa

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v11

    cmp-long v11, v11, v21

    const v12, 0xa7b5

    add-int/2addr v11, v12

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v32, v12, 0x30

    int-to-byte v5, v5

    sget-object v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$a:[B

    aget-byte v12, v6, p0

    int-to-byte v12, v12

    aget-byte v6, v6, v8

    int-to-byte v6, v6

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v5, v12, v6, v13}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->b(ISB[Ljava/lang/Object;)V

    aget-object v5, v13, v10

    move-object/from16 v35, v5

    check-cast v35, Ljava/lang/String;

    const/16 v36, 0x0

    const v33, -0x4afe5520

    const/16 v34, 0x0

    move/from16 v30, v7

    move/from16 v31, v11

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_8
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-ne v0, v5, :cond_a

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getDisplayName:I

    or-int/lit8 v3, v0, 0x43

    shl-int/2addr v3, v9

    xor-int/lit8 v0, v0, 0x43

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getId:I

    new-array v0, v4, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v0, v10

    new-array v3, v9, [I

    aput-object v3, v0, v9

    new-array v4, v9, [I

    aput-object v4, v0, v18

    check-cast v3, [I

    aput v1, v3, v10

    check-cast v4, [I

    aput v1, v4, v10

    const/16 v17, 0x0

    aput-object v17, v0, v20

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    not-int v4, v3

    const v5, -0x1d342804

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, -0x3dbfff50    # -48.00067f

    or-int/2addr v5, v6

    const v6, 0x1d353943

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit8 v3, v3, -0x44

    const v5, -0x77d27e

    add-int/2addr v3, v5

    const v5, -0x208ac60d

    or-int/2addr v5, v4

    not-int v5, v5

    mul-int/lit8 v5, v5, -0x44

    add-int/2addr v5, v3

    const v3, -0x1d353944

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x3dbeee10

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x44

    add-int/2addr v3, v5

    mul-int/lit16 v4, v3, 0x2c9

    not-int v5, v3

    not-int v6, v5

    not-int v7, v1

    not-int v8, v7

    xor-int v11, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x2c8

    add-int/2addr v6, v4

    or-int v4, v5, v7

    not-int v4, v4

    xor-int v8, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v8, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, -0x2c8

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v6, v3

    sub-int/2addr v6, v9

    not-int v3, v7

    xor-int v4, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2c8

    add-int/2addr v3, v6

    mul-int/lit16 v4, v3, 0x250

    mul-int/lit16 v5, v2, -0x24e

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v4, v5

    sub-int/2addr v4, v9

    not-int v5, v3

    xor-int v6, v5, v2

    and-int v7, v5, v2

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x49e

    add-int/2addr v6, v4

    not-int v4, v2

    xor-int v7, v5, v4

    and-int/2addr v5, v4

    or-int/2addr v5, v7

    xor-int v7, v5, v15

    and-int/2addr v5, v15

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v2, v3

    not-int v2, v2

    xor-int v7, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, -0x24f

    neg-int v2, v2

    neg-int v2, v2

    and-int v5, v6, v2

    or-int/2addr v2, v6

    add-int/2addr v5, v2

    not-int v2, v3

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    xor-int v2, v1, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x24f

    not-int v1, v1

    sub-int/2addr v5, v1

    sub-int/2addr v5, v9

    shl-int/lit8 v1, v5, 0xd

    not-int v2, v1

    and-int/2addr v2, v5

    not-int v3, v5

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v2, v0, v10

    check-cast v2, [I

    aput v1, v2, v10

    sget v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getDisplayName:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getId:I

    return-object v0

    :cond_a
    and-int/lit8 v0, p2, 0x20

    if-nez v0, :cond_12

    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-le v0, v8, :cond_e

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getDisplayName:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getId:I

    const/16 v6, 0x30

    :try_start_3
    invoke-static {v3, v6, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x2b5f

    and-int/lit16 v0, v0, 0x2b5f

    shl-int/2addr v0, v9

    add-int/2addr v5, v0

    int-to-char v0, v5

    const-string/jumbo v22, "\u6b55\u5e87\u5ef4\u282b"

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v23

    const-string v24, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v25, "\u0e43\u5f3a\ud073\uf902\u4198\u257f\uaf97\u96cc\u7042\ud2d6\u4d7a\u8d3e\uf090\u702a\u3619\u2eab\u6ff0\ubcd3\u437b\u035f\u568d\u306a\ub69a\u539f\u3331\ubed3\ub0d9\u66d0"

    new-array v5, v9, [Ljava/lang/Object;

    move/from16 v21, v0

    move-object/from16 v26, v5

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v26, v10

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x5f3a3af8

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-static {v3, v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int v3, v3, 0xae5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v23, v6, 0x2b

    sget-object v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$a:[B

    const/16 v7, 0x1c

    aget-byte v7, v6, v7

    int-to-byte v7, v7

    const/16 v8, 0x20

    aget-byte v8, v6, v8

    int-to-byte v8, v8

    aget-byte v6, v6, v4

    neg-int v6, v6

    int-to-byte v6, v6

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v6, v11}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->b(ISB[Ljava/lang/Object;)V

    aget-object v6, v11, v10

    move-object/from16 v26, v6

    check-cast v26, Ljava/lang/String;

    const-class v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x1aeb88f3

    const/16 v25, 0x0

    move/from16 v21, v3

    move/from16 v22, v5

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :catchall_0
    move-exception v0

    move v6, v10

    goto/16 :goto_5

    :cond_b
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x982b767

    int-to-long v7, v0

    const/16 v0, 0x1ef

    int-to-long v11, v0

    mul-long/2addr v11, v7

    const/16 v0, -0x1ed

    int-to-long v13, v0

    mul-long/2addr v13, v5

    add-long/2addr v13, v11

    const/16 v0, -0x3dc

    int-to-long v11, v0

    move-wide/from16 v21, v5

    move/from16 v3, v19

    int-to-long v4, v3

    xor-long v24, v21, v4

    or-long v26, v7, v24

    mul-long v11, v11, v26

    add-long/2addr v11, v13

    const/16 v0, 0x1ee

    int-to-long v13, v0

    xor-long v26, v7, v4

    or-long v28, v21, v26

    move v6, v10

    move-wide/from16 v30, v11

    int-to-long v10, v1

    xor-long/2addr v10, v4

    or-long v28, v28, v10

    mul-long v28, v28, v13

    add-long v28, v28, v30

    or-long v24, v26, v24

    xor-long v24, v24, v4

    or-long v10, v10, v21

    xor-long/2addr v10, v4

    or-long v10, v24, v10

    or-long v7, v7, v21

    xor-long v3, v7, v4

    or-long/2addr v3, v10

    mul-long/2addr v13, v3

    add-long v13, v13, v28

    const v0, 0x5c8621c8

    int-to-long v3, v0

    add-long/2addr v13, v3

    const/16 v0, 0x20

    shr-long v3, v13, v0

    long-to-int v0, v3

    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getPriority()I

    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const v4, 0x18a84c2e

    or-int v5, v4, v3

    not-int v5, v5

    const v7, 0x6652a1d1

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x150

    const v7, 0x1de21e1a

    add-int/2addr v5, v7

    const v7, 0x6e52a1d9

    or-int v8, v7, v3

    not-int v8, v8

    const v10, 0x10a84c26

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0xa8

    add-int/2addr v8, v5

    not-int v3, v3

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xa8

    add-int/2addr v3, v8

    and-int/2addr v0, v3

    long-to-int v3, v13

    const v4, -0x22d15b1

    or-int/2addr v4, v15

    mul-int/lit16 v4, v4, -0x171

    const v5, 0x2fd02eda

    add-int/2addr v4, v5

    const v5, 0x33d1db1

    or-int/2addr v5, v15

    not-int v5, v5

    const v7, -0x526d37f9

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x171

    add-int/2addr v5, v4

    const v4, -0x33d1db2

    or-int/2addr v4, v1

    not-int v4, v4

    const v7, 0x1100801

    or-int/2addr v4, v7

    const v7, -0x50402249

    or-int/2addr v7, v15

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x171

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-ne v0, v9, :cond_c

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getId:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getDisplayName:I

    move v0, v9

    goto/16 :goto_8

    :cond_c
    move v0, v6

    goto/16 :goto_8

    :goto_5
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_d

    throw v3

    :cond_d
    throw v0

    :cond_e
    move v6, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$5;->AuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v5, v0, -0xb7

    const v7, 0x2c78ba

    or-int v10, v5, v7

    shl-int/2addr v10, v9

    xor-int/2addr v5, v7

    sub-int/2addr v10, v5

    not-int v5, v0

    xor-int/lit16 v7, v5, 0x3d8a

    and-int/lit16 v5, v5, 0x3d8a

    or-int/2addr v5, v7

    not-int v5, v5

    not-int v7, v4

    xor-int/lit16 v11, v7, 0x3d8a

    and-int/lit16 v12, v7, 0x3d8a

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v5, v11

    and-int/2addr v5, v11

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, 0xb8

    neg-int v5, v5

    neg-int v5, v5

    and-int v11, v10, v5

    or-int/2addr v5, v10

    add-int/2addr v11, v5

    const/16 v5, -0x3d8b

    xor-int v10, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v10

    not-int v5, v5

    xor-int v10, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, -0xb8

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v11, v4

    sub-int/2addr v11, v9

    not-int v0, v0

    xor-int v4, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit16 v0, v0, 0xb8

    neg-int v0, v0

    neg-int v0, v0

    xor-int v4, v11, v0

    and-int/2addr v0, v11

    shl-int/2addr v0, v9

    add-int/2addr v4, v0

    int-to-char v0, v4

    const-string/jumbo v31, "\u64cd\u1233\u8a52\u2b3d"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v21

    neg-int v4, v4

    not-int v4, v4

    const v5, 0x52123364

    sub-int v32, v5, v4

    const-string v33, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v34, "\u63d5\u0366\u7e0d\u4f87\u1a00\u15ea\u3fb1\u5cd7\u69a0\uf8c7\u2a79\u743b\u222f"

    new-array v4, v9, [Ljava/lang/Object;

    move/from16 v30, v0

    move-object/from16 v35, v4

    invoke-static/range {v30 .. v35}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v35, v6

    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    const/16 v5, 0x30

    invoke-static {v3, v5, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int/lit16 v4, v4, 0x431

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    add-int/lit16 v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    rsub-int/lit8 v32, v7, 0x28

    sget-object v7, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$a:[B

    aget-byte v8, v7, v8

    int-to-byte v8, v8

    const/16 v10, 0xf

    aget-byte v10, v7, v10

    int-to-byte v10, v10

    const/16 v11, 0x2b

    aget-byte v7, v7, v11

    int-to-byte v7, v7

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v8, v10, v7, v11}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->b(ISB[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v11, v6

    move-object/from16 v35, v7

    check-cast v35, Ljava/lang/String;

    const-class v7, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v36

    const v33, 0x2bdff636

    const/16 v34, 0x0

    move/from16 v30, v4

    move/from16 v31, v5

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_f
    :goto_6
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/16 v5, 0x30

    const/4 v6, 0x0

    :try_start_8
    invoke-static {v3, v5, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    const v4, 0xaeff

    and-int v5, v3, v4

    or-int/2addr v3, v4

    add-int/2addr v5, v3

    int-to-char v3, v5

    const-string/jumbo v25, "\u35d8\uf64b\u00b0\u5faf"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    const v5, -0x4f09b4cb

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    shl-int/2addr v4, v9

    add-int v26, v7, v4

    const-string v27, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v28, "\u49dd"

    new-array v4, v9, [Ljava/lang/Object;

    move/from16 v24, v3

    move-object/from16 v29, v4

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v3, v29, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_10

    throw v3

    :cond_10
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_11

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getDisplayName:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getId:I

    and-int/lit8 v0, v1, 0xa

    not-int v0, v0

    or-int/lit8 v3, v1, 0xa

    and-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/4 v6, 0x0

    aput-object v4, v3, v6

    new-array v4, v9, [I

    aput-object v4, v3, v9

    new-array v5, v9, [I

    aput-object v5, v3, v18

    check-cast v4, [I

    aput v1, v4, v6

    check-cast v5, [I

    aput v0, v5, v6

    const/16 v17, 0x0

    aput-object v17, v3, v20

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x15c939a

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x1149399

    or-int/2addr v1, v4

    mul-int/lit16 v4, v1, 0x3e0

    const v5, 0x21e7f872

    add-int/2addr v4, v5

    not-int v5, v0

    const v7, 0x59df93b9

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x1f0

    add-int/2addr v1, v4

    const v4, 0x599793b9

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x1f0

    add-int/2addr v0, v1

    or-int/lit8 v1, v0, 0x10

    shl-int/2addr v1, v9

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$15$3;->AuthenticatorChallengeData()I

    move-result v0

    mul-int/lit8 v4, v1, 0x47

    mul-int/lit8 v5, v2, -0x45

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    shl-int/2addr v4, v9

    add-int/2addr v7, v4

    not-int v4, v1

    xor-int v5, v4, v2

    and-int v8, v4, v2

    or-int/2addr v5, v8

    not-int v5, v5

    or-int v8, v2, v0

    not-int v8, v8

    xor-int v10, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0x8c

    add-int/2addr v5, v7

    xor-int v7, v1, v2

    and-int v8, v1, v2

    or-int/2addr v7, v8

    or-int/2addr v7, v0

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x46

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v5, v7

    shl-int/2addr v8, v9

    xor-int/2addr v5, v7

    sub-int/2addr v8, v5

    xor-int v5, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v5

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v1

    not-int v2, v2

    xor-int v5, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    xor-int v4, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    not-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x46

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, v8, v0

    or-int/2addr v0, v8

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v6, 0x0

    aget-object v1, v3, v6

    check-cast v1, [I

    aput v0, v1, v6

    return-object v3

    :cond_11
    const/4 v6, 0x0

    const/4 v3, 0x4

    goto :goto_9

    :cond_12
    move v6, v10

    move v3, v4

    :goto_9
    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v0, v6

    new-array v3, v9, [I

    aput-object v3, v0, v9

    new-array v4, v9, [I

    aput-object v4, v0, v18

    check-cast v3, [I

    aput v1, v3, v6

    check-cast v4, [I

    aput v1, v4, v6

    const/16 v17, 0x0

    aput-object v17, v0, v20

    const v3, -0x10a3b65

    or-int v4, v3, v15

    not-int v4, v4

    const v5, 0x59e9ebee

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x25a

    const v7, 0x410c992

    add-int/2addr v4, v7

    or-int/2addr v3, v1

    not-int v3, v3

    const v7, 0x1082b64

    or-int/2addr v3, v7

    const v7, 0x59ebfbee

    or-int/2addr v7, v15

    not-int v7, v7

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, -0x12d

    add-int/2addr v3, v4

    or-int v4, v15, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x12d

    add-int/2addr v4, v3

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;->getDisplayName()I

    move-result v3

    mul-int/lit16 v5, v4, 0x1d7

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    const/16 v19, -0x1

    rsub-int/lit8 v5, v5, -0x1

    mul-int/lit16 v7, v4, -0xeb

    or-int v8, v5, v7

    shl-int/2addr v8, v9

    xor-int/2addr v5, v7

    sub-int/2addr v8, v5

    xor-int v5, v19, v3

    or-int/2addr v5, v3

    not-int v5, v5

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x1d6

    xor-int v7, v8, v5

    and-int/2addr v5, v8

    shl-int/2addr v5, v9

    add-int/2addr v7, v5

    not-int v5, v4

    not-int v5, v5

    const/16 v19, -0x1

    xor-int v8, v19, v4

    or-int/2addr v4, v8

    xor-int v8, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v4, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xeb

    neg-int v3, v3

    neg-int v3, v3

    and-int v4, v7, v3

    or-int/2addr v3, v7

    add-int/2addr v4, v3

    mul-int/lit16 v3, v4, -0xd1

    mul-int/lit16 v5, v2, -0xd1

    add-int/2addr v5, v3

    not-int v3, v4

    not-int v7, v2

    xor-int v8, v3, v7

    and-int v10, v3, v7

    or-int/2addr v8, v10

    not-int v8, v8

    mul-int/lit16 v8, v8, 0xd2

    not-int v8, v8

    sub-int/2addr v5, v8

    sub-int/2addr v5, v9

    not-int v8, v2

    not-int v10, v1

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v3, v1

    and-int v11, v3, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0xd2

    neg-int v8, v8

    neg-int v8, v8

    and-int v10, v5, v8

    or-int/2addr v5, v8

    add-int/2addr v10, v5

    or-int/2addr v3, v15

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v3, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v3, v4

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0xd2

    not-int v1, v1

    sub-int/2addr v10, v1

    sub-int/2addr v10, v9

    shl-int/lit8 v1, v10, 0xd

    not-int v2, v1

    and-int/2addr v2, v10

    not-int v3, v10

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/4 v6, 0x0

    aget-object v2, v0, v6

    check-cast v2, [I

    aput v1, v2, v6

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    throw v1

    :cond_13
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    throw v1

    :cond_14
    throw v0
.end method

.method private static a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 27

    if-eqz p4, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$11:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$10:I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    check-cast v0, [C

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p3, :cond_2

    sget v3, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$11:I

    add-int/lit8 v3, v3, 0x1f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$10:I

    rem-int/2addr v3, v2

    if-nez v3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    throw v1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    check-cast v3, [C

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :goto_2
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v6, v4

    new-array v7, v6, [C

    array-length v8, v3

    new-array v9, v8, [C

    const/4 v10, 0x0

    invoke-static {v4, v10, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v10, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v3, v7, v10

    xor-int v3, v3, p0

    int-to-char v3, v3

    aput-char v3, v7, v10

    aget-char v3, v9, v2

    move/from16 v4, p2

    int-to-char v4, v4

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v9, v2

    array-length v3, v0

    new-array v4, v3, [C

    iput v10, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    sget v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$11:I

    add-int/lit8 v6, v6, 0x2d

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$10:I

    :goto_3
    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v3, :cond_9

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x4697f897

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v11, 0x30

    const-class v12, Ljava/lang/Object;

    if-nez v8, :cond_4

    :try_start_1
    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    add-int/lit16 v13, v8, 0x99c

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v14, v8

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    rsub-int/lit8 v15, v8, 0x2d

    int-to-byte v8, v10

    move/from16 p4, v2

    int-to-byte v2, v8

    add-int/lit8 v11, v2, -0x1

    int-to-byte v11, v11

    invoke-static {v8, v2, v11}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$e(IBS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x3464a9e

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_4
    move/from16 p4, v2

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x19318ae2

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v11, ""

    if-nez v8, :cond_5

    const/4 v8, 0x0

    :try_start_2
    invoke-static {v10, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v8, v13, v8

    rsub-int v13, v8, 0xae5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, -0x1

    cmp-long v8, v14, v16

    add-int/lit8 v8, v8, -0x1

    int-to-char v14, v8

    const/16 v8, 0x30

    invoke-static {v11, v8, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int/lit8 v15, v8, 0x2a

    sget v8, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$d:I

    and-int/lit8 v8, v8, 0xb

    int-to-byte v8, v8

    move/from16 p1, v10

    add-int/lit8 v10, v8, -0x2

    int-to-byte v10, v10

    add-int/lit8 v1, v10, -0x1

    int-to-byte v1, v1

    invoke-static {v8, v10, v1}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$e(IBS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x5ce038eb

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_5
    move/from16 p1, v10

    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v6, v6, 0x4

    aget-char v6, v7, v6

    mul-int/lit16 v6, v6, 0x7fce

    aget-char v8, v9, v2

    const/4 v10, 0x3

    :try_start_3
    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, p4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v13, v8

    aput-object v5, v13, p1

    const v6, -0x3c96b0be

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v6, :cond_6

    move/from16 v15, p1

    :try_start_4
    invoke-static {v15, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    add-int/lit16 v6, v6, 0xca9

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v17

    const v18, 0xa814

    move/from16 p0, v8

    sub-int v8, v18, v17

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v17

    cmp-long v15, v17, v15

    add-int/lit8 v22, v15, 0x27

    int-to-byte v10, v10

    add-int/lit8 v15, v10, -0x3

    int-to-byte v15, v15

    move-object/from16 v16, v0

    add-int/lit8 v0, v15, -0x1

    int-to-byte v0, v0

    invoke-static {v10, v15, v0}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$e(IBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v12, v14, v14}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x794702b7

    const/16 v24, 0x0

    move/from16 v20, v6

    move/from16 v21, v8

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_6

    :cond_6
    move-object/from16 v16, v0

    move/from16 p0, v8

    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget-char v0, v7, v1

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v2, v9, v2

    move/from16 v6, p4

    :try_start_5
    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v8, v15

    const v0, 0x3f2c2170

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0xdd2

    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    add-int/lit16 v2, v2, 0x5224

    int-to-char v2, v2

    const/4 v15, 0x0

    invoke-static {v15, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    add-int/lit8 v22, v10, 0x2d

    sget-object v10, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$c:[B

    array-length v10, v10

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x4

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x1

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$e(IBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x7afd937b

    const/16 v24, 0x0

    move/from16 v20, v0

    move/from16 v21, v2

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    aput-char v0, v9, v1

    iget-char v0, v5, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v0, v7, v1

    iget v1, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v8, v16, v1

    xor-int/2addr v0, v8

    int-to-long v10, v0

    sget-wide v12, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getDisplayValue:J

    const-wide v14, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->AuthenticatorChallengeData:I

    int-to-long v12, v0

    xor-long/2addr v12, v14

    long-to-int v0, v12

    int-to-long v12, v0

    xor-long/2addr v10, v12

    sget-char v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->getAuthenticatorChallengeData:C

    int-to-long v12, v0

    xor-long/2addr v12, v14

    long-to-int v0, v12

    int-to-char v0, v0

    int-to-long v12, v0

    xor-long/2addr v10, v12

    long-to-int v0, v10

    int-to-char v0, v0

    aput-char v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move-object v1, v2

    move v2, v6

    move-object/from16 v0, v16

    const/4 v10, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const/4 v15, 0x0

    aput-object v0, p5, v15

    return-void
.end method

.method private static b(ISB[Ljava/lang/Object;)V
    .locals 4

    rsub-int/lit8 p0, p0, 0x2c

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1a

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x67

    sget-object v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$a:[B

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0x19

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v3, p2

    move p2, p1

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p0, p0, 0x1

    int-to-byte v3, p2

    aput-byte v3, v0, v2

    if-ne v2, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v1, p0

    :goto_1
    add-int/2addr p2, v3

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$a:[B

    const/16 v0, 0xbe

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x7dt
        0x17t
        -0x7et
        -0x1ct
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

    sput-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$c:[B

    const/16 v0, 0x86

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$Companion;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x2et
        0x7t
        0x17t
        -0x13t
    .end array-data
.end method
