.class public final Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;
.super Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\tH\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ+\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;",
        "Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;",
        "Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;",
        "p0",
        "Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;",
        "p1",
        "<init>",
        "(Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V",
        "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;",
        "",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "p2",
        "getAuthenticatorChallengeData",
        "(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;",
        "(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;)Ljava/lang/String;",
        "getDisplayName",
        "Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;",
        "getId"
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

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static MechanismMode:Z

.field private static describeContents:I

.field private static equals:Z

.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getDisplayValue:I

.field private static getId:[C

.field private static hashCode:I

.field private static valueOf:I

.field private static writeToParcel:I


# instance fields
.field private final getDisplayName:Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$g(ISS)Ljava/lang/String;
    .locals 6

    add-int/lit8 p2, p2, 0x6d

    sget-object v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$c:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    move-object v5, v0

    move v0, p2

    move p2, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->describeContents:I

    sput v1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->valueOf:I

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    invoke-static {}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->AuthenticatorChallengeData()V

    new-instance v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getAuthenticatorChallengeData;

    sget v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->valueOf:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->describeContents:I

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;-><init>(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->getDisplayName:Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;

    return-void
.end method

.method public static AuthenticatorChallengeData()V
    .locals 1

    const/16 v0, 0x18

    .line 161
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->getId:[C

    const v0, 0x9330fbc

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->getDisplayValue:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->equals:Z

    sput-boolean v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->MechanismMode:Z

    return-void

    :array_0
    .array-data 2
        0xfdfs
        0xfd2s
        0xfd8s
        0xf2es
        0xf2ds
        0xfd7s
        0xf92s
        0xf29s
        0xfc9s
        0xf27s
        0xf28s
        0xfdbs
        0xfd3s
        0xff9s
        0xfd0s
        0xfd9s
        0xfd1s
        0xf2cs
        0xfces
        0xfffs
        0xf2as
        0xfc8s
        0xfd4s
        0xf2bs
    .end array-data
.end method

.method private static a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    sget v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$11:I

    add-int/lit8 v2, v2, 0x35

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$10:I

    const/4 v4, 0x2

    rem-int/2addr v2, v4

    if-nez v2, :cond_15

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    add-int/lit8 v3, v3, 0x29

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$11:I

    rem-int/2addr v3, v4

    const-string v6, "ISO-8859-1"

    if-nez v3, :cond_0

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v3, 0x33

    div-int/2addr v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_1
    :goto_0
    check-cast v1, [B

    if-eqz p1, :cond_2

    sget v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$10:I

    add-int/lit8 v3, v3, 0x3f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$11:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object/from16 v3, p1

    :goto_1
    check-cast v3, [C

    new-instance v6, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v6}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v7, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->getId:[C

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v11, ""

    if-eqz v7, :cond_6

    sget v12, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$11:I

    add-int/lit8 v12, v12, 0x53

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$10:I

    rem-int/2addr v12, v4

    if-eqz v12, :cond_3

    array-length v12, v7

    new-array v13, v12, [C

    :goto_2
    move v14, v2

    goto :goto_3

    :cond_3
    array-length v12, v7

    new-array v13, v12, [C

    goto :goto_2

    :goto_3
    if-ge v14, v12, :cond_5

    sget v15, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$11:I

    add-int/lit8 v15, v15, 0x19

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$10:I

    aget-char v15, v7, v14

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v16, -0x2227c4b1

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_4

    const-wide/16 v17, 0x0

    invoke-static {v11, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int v9, v9, 0x8e9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x3bae

    int-to-char v10, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v19

    cmp-long v16, v19, v17

    rsub-int/lit8 v21, v16, 0x35

    move/from16 v26, v4

    int-to-byte v4, v2

    move/from16 v27, v2

    int-to-byte v2, v4

    add-int/lit8 v5, v2, 0x1

    int-to-byte v5, v5

    invoke-static {v4, v2, v5}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$g(ISS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x67f676bc

    const/16 v23, 0x0

    move/from16 v19, v9

    move/from16 v20, v10

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_4

    :cond_4
    move/from16 v27, v2

    move/from16 v26, v4

    const-wide/16 v17, 0x0

    :goto_4
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v2, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v26

    move/from16 v2, v27

    goto :goto_3

    :cond_5
    move-object v7, v13

    :cond_6
    move/from16 v27, v2

    move/from16 v26, v4

    const-wide/16 v17, 0x0

    sget v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->getDisplayValue:I

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, -0x2c53f7a1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v17

    add-int/lit16 v12, v4, 0xa52

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-char v13, v4

    move/from16 v4, v27

    invoke-static {v11, v11, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int/lit8 v14, v5, 0x41

    int-to-byte v5, v4

    int-to-byte v4, v5

    add-int/lit8 v9, v4, 0x2

    int-to-byte v9, v9

    invoke-static {v5, v4, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$g(ISS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x698245ac

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_7
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->MechanismMode:Z

    const/4 v5, 0x0

    const/16 v8, 0x30

    const v9, 0xa7b6

    const v10, 0x58792296

    const-class v12, Ljava/lang/Object;

    const/4 v13, 0x1

    if-eqz v4, :cond_c

    array-length v0, v1

    iput v0, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v4, 0x0

    iput v4, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_5
    iget v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_b

    sget v11, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$10:I

    add-int/lit8 v11, v11, 0x57

    rem-int/lit16 v14, v11, 0x80

    sput v14, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$11:I

    rem-int/lit8 v11, v11, 0x2

    if-nez v11, :cond_9

    sub-int/2addr v4, v3

    aget-byte v4, v1, v4

    add-int v4, v4, p0

    aget-char v4, v7, v4

    rem-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v0, v3

    move/from16 v3, v26

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v6, v4, v13

    const/4 v3, 0x0

    aput-object v6, v4, v3

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_8

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v11

    cmpl-float v11, v11, v5

    rsub-int v14, v11, 0x9f9

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    add-int/2addr v11, v9

    int-to-char v15, v11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    rsub-int/lit8 v16, v11, 0x30

    int-to-byte v11, v3

    int-to-byte v3, v11

    move/from16 p1, v5

    int-to-byte v5, v3

    invoke-static {v11, v3, v5}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$g(ISS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_6

    :cond_8
    move/from16 p1, v5

    :goto_6
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    move/from16 v5, p1

    const/16 v26, 0x2

    goto :goto_5

    :cond_9
    move/from16 p1, v5

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget-byte v4, v1, v4

    add-int v4, v4, p0

    aget-char v4, v7, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v0, v3

    const/4 v3, 0x2

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v6, v4, v13

    const/4 v3, 0x0

    aput-object v6, v4, v3

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit16 v14, v5, 0x9f9

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v5

    sub-int v5, v9, v5

    int-to-char v15, v5

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    add-int/lit8 v16, v5, 0x30

    int-to-byte v5, v3

    int-to-byte v3, v5

    int-to-byte v11, v3

    invoke-static {v5, v3, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$g(ISS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_a
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v4, 0x0

    aput-object v1, p4, v4

    return-void

    :cond_c
    move/from16 p1, v5

    const/4 v4, 0x0

    sget-boolean v1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->equals:Z

    if-eqz v1, :cond_11

    array-length v0, v3

    iput v0, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v4, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_8
    iget v1, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v4, :cond_10

    sget v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$11:I

    add-int/lit8 v5, v5, 0x55

    rem-int/lit16 v14, v5, 0x80

    sput v14, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$10:I

    const/4 v14, 0x2

    rem-int/2addr v5, v14

    if-eqz v5, :cond_e

    shr-int/2addr v4, v1

    aget-char v4, v3, v4

    div-int v4, v4, p0

    aget-char v4, v7, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v0, v1

    :try_start_4
    new-array v1, v14, [Ljava/lang/Object;

    aput-object v6, v1, v13

    const/4 v4, 0x0

    aput-object v6, v1, v4

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    cmpl-float v5, v5, p1

    add-int/lit16 v14, v5, 0x9f9

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    sub-int v5, v9, v5

    int-to-char v15, v5

    invoke-static {v11, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/lit8 v16, v5, 0x31

    int-to-byte v5, v4

    int-to-byte v4, v5

    move/from16 p3, v8

    int-to-byte v8, v4

    invoke-static {v5, v4, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$g(ISS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_9

    :cond_d
    move/from16 p3, v8

    :goto_9
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_a
    move/from16 v8, p3

    goto :goto_8

    :cond_e
    move/from16 p3, v8

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v1

    aget-char v4, v3, v4

    sub-int v4, v4, p0

    aget-char v4, v7, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v0, v1

    const/4 v14, 0x2

    :try_start_5
    new-array v1, v14, [Ljava/lang/Object;

    aput-object v6, v1, v13

    const/16 v27, 0x0

    aput-object v6, v1, v27

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    const-wide/16 v14, -0x1

    cmp-long v4, v4, v14

    rsub-int v14, v4, 0x9fa

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    sub-int v4, v9, v4

    int-to-char v15, v4

    const/4 v4, 0x0

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    add-int/lit8 v16, v5, 0x30

    int-to-byte v5, v4

    int-to-byte v4, v5

    int-to-byte v8, v4

    invoke-static {v5, v4, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$g(ISS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_f
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_a

    :cond_10
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v4, 0x0

    aput-object v1, p4, v4

    return-void

    :cond_11
    array-length v1, v0

    iput v1, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v4, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_b
    iget v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_13

    sget v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$10:I

    add-int/lit8 v5, v5, 0x7

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$11:I

    const/16 v26, 0x2

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_12

    rem-int/2addr v4, v3

    aget v4, v0, v4

    add-int v4, v4, p0

    aget-char v4, v7, v4

    add-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v1, v3

    ushr-int/lit8 v3, v3, 0x1

    :goto_c
    iput v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_b

    :cond_12
    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget v4, v0, v4

    sub-int v4, v4, p0

    aget-char v4, v7, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_13
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/16 v27, 0x0

    aput-object v0, p4, v27

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    throw v1

    :cond_14
    throw v0

    :cond_15
    const/16 v28, 0x0

    throw v28
.end method

.method private static b(SBI[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x77

    add-int/lit8 v0, p1, 0x5

    add-int/lit8 p2, p2, 0x4

    sget-object v1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    new-array v0, v0, [B

    add-int/lit8 p1, p1, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, p1

    move p0, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p2

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_1
    neg-int v3, v3

    add-int/2addr p2, v3

    add-int/lit8 p0, p0, 0x1

    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v4

    goto :goto_0
.end method

.method private static c(SII[Ljava/lang/Object;)V
    .locals 6

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x67

    rsub-int/lit8 v1, p2, 0x57

    new-array v1, v1, [B

    rsub-int/lit8 p2, p2, 0x56

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p1, p0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v0, p0

    add-int/lit8 v3, v3, 0x1

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    add-int/2addr v0, p0

    add-int/lit8 p0, p1, 0x1

    add-int/lit8 p1, v0, -0x6

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method private static getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;)Ljava/lang/String;
    .locals 14

    const/4 v0, 0x0

    .line 155
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v5, -0x50ab2f97

    const v7, 0x50ab2f9b

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getId()Lcom/google/gson/Gson;

    move-result-object v1

    .line 156
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 157
    new-array v10, v0, [Ljava/lang/Object;

    move v13, v7

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v8

    move v11, v5

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getExternalSessionId()Lcom/callsign/sdk/internal/prlLwR0QOElT8EiNDmM4;

    .line 158
    const-string v0, "UTF8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v1, 0xb

    .line 159
    invoke-static {p0, v1}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    .line 160
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 161
    sget p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    add-int/lit8 p0, p0, 0x7

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    return-object v1
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x4e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    const/16 v0, 0xb0

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x57t
        0x46t
        0x4at
        -0x6ft
        0x2t
        -0xft
        0x2bt
        -0x1bt
        0x2t
        -0xft
        0x30t
        -0x25t
        -0xat
        0x3t
        0x4t
        0xbt
        -0x18t
        0x2bt
        -0x13t
        -0xct
        0x8t
        0x2t
        -0xft
        0x33t
        -0x34t
        0x1t
        0xct
        0x3t
        -0x9t
        -0x6t
        0xbt
        0x6t
        0x2t
        -0x13t
        0x5t
        -0x3t
        0x2ft
        -0x25t
        0x7t
        -0xbt
        0x0t
        0x7t
        -0x9t
        0x7t
        0x2t
        0x21t
        -0x1dt
        -0x13t
        0x13t
        -0xct
        -0x4t
        0x14t
        -0xbt
        -0x7t
        -0x18t
        0x2t
        -0x5t
        0x7t
        -0xdt
        0x5t
        -0xat
        0x6t
        0x20t
        -0x22t
        0xbt
        -0x1t
        0x5t
        0x9t
        -0xbt
        0xft
        0x11t
        -0x1bt
        0x1ft
        -0x11t
        -0x11t
        0xft
        -0x2t
        -0x7t
    .end array-data
.end method

.method public static init$1()V
    .locals 4

    const/16 v0, 0x361

    new-array v1, v0, [B

    const-string v2, "\u0008@\u00c9\u001f\u0012\u0004\u00c7;\u0004\u0011\u0006\r\u00fc\u0004\r\u00c6K\u00f7\r\u00c9A\u000b\u000c\u00f7\u0013\u0002\u00f9\u0011\u00c8?\u0004\u0015\u00e4\u0019\u0014\u0002\u000c\u0003\u00f7\u0008\u00ef\u0019\u0012\u00fe:\u0005\u00fa\u0003\u000f\u000c\u00fb\u0000\u0004\u0019\u0001\t\u00d7+\u00ff\u0011\u0006\u00ff\u000f\u00ff\u0004\u00e5#\u0019\u00f3\u0012\u0004\u00c7;\u0004\u0011\u0006\r\u00fc\u0004\r\u00c6K\u00f7\r\u00c9A\u000b\u000c\u00f7\u0013\u0002\u00f9\u0011\u00c8N\u00c1\u0018*\u0006\t\u0002\u00ea(\u0001\u00d78\u0004\u0002\u00d4$\"\u0005\u0000\u00f9\u0004\u0015\u00db!\u0012\u0004\u00c7;\u0004\u0011\u0006\r\u00fc\u0004\r\u00c6K\u00f7\r\u00c9A\u000b\u000c\u00f7\u0013\u0002\u00f9\u0011\u00c8+\u0018\u000f\u000b\u0002\t\u00e8$\u00f5\u0008\u000e\u0000\u0013\u00d72\u0005\u00fe\t\u0004\u00f2\u0018\u000f\u000b\u0002\t\u00b8I\u0004\u0015\u00db!\u00c6I\u0004\u0015\u00d3:\u0005\u00fa\u0003\u000f\u000c\u00fb\u0000\u0004\u0019\u0001\t\u00d7+\u00ff\u0011\u0006\u00ff\u000f\u00ff\u0004\u00e5#\u0019\u00f3\u0004\u0015\u00d6+\u0010\u0003\u0002\u00fb\u001e\u00db\u0019\u0012\u00fe\u0004\u0015\u00d3:\u0005\u00fa\u0003\u000f\u000c\u00fb\u0000\u0004\u0019\u0001\t\u00d7+\u00ff\u0011\u0006\u00ff\u000f\u00ff\u0004\u00e5#\u0019\u00f3\u0012\u0004\u00c7;\u0004\u0011\u0006\r\u00fc\u0004\r\u00c6K\u00f7\r\u00c9A\u000b\u000c\u00f7\u0013\u0002\u00f9\u0011\u00c8-$\u00f8\u0013\u0002\u00f9\u0012\u00fe\u00e2;\u00f1\u000e\t\u00fb\u0007\r\t\u0003\u0011\u000b\u0012\u0004\u00c7;\u0004\u0011\u0006\r\u00fc\u0004\r\u00c6K\u00f7\r\u00c9A\u000b\u000c\u00f7\u0013\u0002\u00f9\u0011\u00c8?\u0004\u0015\u00e4\u0019\u0014\u0003\u0005\u0005\u000b\u00f8\u00c5\u0013\u0006\u00f9\u0015\u00f7\u0014\u0012\u0004\u00c7;\u0004\u0011\u0006\r\u00fc\u0004\r\u00c6K\u00f7\r\u00c9A\u000b\u000c\u00f7\u0013\u0002\u00f9\u0011\u00c8J\u00f9\u0002\u0008\u0017\u00fb\u0013\u00f1\u0019\u00f7\u00e2(\u0006\u0012\u000c\u00ff\u000c\u00e9\u0018\u0011\u00fa\u00e6#\u0002\t\u000e\u00ff\u0014\u0006\u00d92\u0003\u0004\u00ea\'\u00d72\u00fb\u0007\u00c5\u0013\u0012\u0004\u00c7;\u0004\u0011\u0006\r\u00fc\u0004\r\u00c6K\u00f7\r\u00c9A\u000b\u000c\u00f7\u0013\u0002\u00f9\u0011\u00c8H\u00d9\u00fc\u00ff\u001e\u0005,\u0010\u00c0@\u00e1\u0001\t\u0013,\u00d6\'\u00e8\u00f1\u0012\u0004\u0015\u00d6+\u0010\u0003\u0002\u00fb\u001e\u00e3\u0011\u0011\u000f\u00f6\u0012\u0004\u00c7;\u0004\u0011\u0006\r\u00fc\u0004\r\u00c6K\u00f7\r\u00c9A\u000b\u000c\u00f7\u0013\u0002\u00f9\u0011\u00c8\u001d9\u0002\u00f7\u0013\u0002\u00f9\u0011\u00db:\u0005\u00fa\u0003\u000f\u000c\u00fb\u0000\u0004\u0019\u0001\t\u00da!\u0008\u0017\u0001\t\r\u00b1I\u0004\u0015\u00d6+\u0010\u0003\u0002\u00fb\u001e\u00db\u0019\u0012\u00fe\u0012\u0004\u00c7;\u0004\u0011\u0006\r\u00fc\u0004\r\u00c6K\u00f7\r\u00c9A\u000b\u000c\u00f7\u0013\u0002\u00f9\u0011\u00c8E\u0004\u00cd>\u0007\u000f\u000b\u00fe\n\u0004\u00f7\u000b\u000c\u00f8\u0018\u00c5J\u0006\u0008\u00c4\u00f4#:\u0005\u00fa\u0003\u000f\u000c\u00fb\u0000\u0004\u0019\u0001\t\u00d7+\u00ff\u0011\u0006\u00ff\u000f\u00ff\u0004\u00e5#\u0019\u00f3\u0012\u0004\u00c7;\u0004\u0011\u0006\r\u00fc\u0004\r\u00c6K\u00f7\r\u00c9A\u000b\u000c\u00f7\u0013\u0002\u00f9\u0011\u00c8;\u0012\u0004\t\u0005\u0005\u00fd\u000f\u000c\u00c5\u0012\u0004\u00c7;\u0004\u0011\u0006\r\u00fc\u0004\r\u00c6K\u00f7\r\u00c9A\u000b\u000c\u00f7\u0013\u0002\u00f9\u0011\u00c8B\u0006\u0011\u00c8\u0019*\u000c\u00f9\u00e7,\u0006\u00df\u00f1\u00079\u00e6(\u0005\n\u00fc\u00c9#:\u0005\u00fa\u0003\u000f\u000c\u00fb\u0000\u0004\u0019\u0001\t\u00d7+\u00ff\u0011\u0006\u00ff\u000f\u00ff\u0004\u00e5#\u0019\u00f3\u0012\u0004\u00c7;\u0004\u0011\u0006\r\u00fc\u0004\r\u00c6K\u00f7\r\u00c9A\u000b\u000c\u00f7\u0013\u0002\u00f9\u0011\u00c8H\u00ff\u000b\u00e10\u00e6\u0014\u0012\u00fe\u00e5+\u0004\u0008\u0011\u0005\u0012\u0004\u00c7;\u0004\u0011\u0006\r\u00fc\u0004\r\u00c6K\u00f7\r\u00c9A\u000b\u000c\u00f7\u0013\u0002\u00f9\u0011\u00c8F\u0002\u00d2\u0004?\u00dd,\u00e4%\u0017\u0001\u00da\u00f7\u0007:\u00e0\'\u0008\r\u0008\u00b7I\u0004\u0015\u00d3:\u0005\u00fa\u0003\u000f\u000c\u00fb\u0000\u0004\u0019\u0001\t\u00d7+\u00ff\u0011\u0006\u00ff\u000f\u00ff\u0004\u00e5#\u0019\u00f3\u0012\u0004\u00c7;\u0004\u0011\u0006\r\u00fc\u0004\r\u00c6K\u00f7\r\u00c9A\u000b\u000c\u00f7\u0013\u0002\u00f9\u0011\u00c8N\u00f9\u00d2?\u00e0\u00f6&\u00e6\u0013\u000b\u00f5?\u000c\u0007\u00fa\u00f2\u0005\u00f6\u000b\u001a"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    const/16 v0, 0x78

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$e:I

    return-void
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$c:[B

    const/16 v0, 0x64

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x53t
        0x41t
        0x31t
        0x73t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 49
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const/16 v2, 0x30

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    rsub-int v3, v3, 0xaf

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "\u0091\u0090\u0085\u008f\u008e\u008d\u008c\u008b\u0088\u008a\u0089\u0087\u0088\u0085\u0087\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    const/4 v7, 0x0

    invoke-static {v3, v7, v7, v6, v5}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v5, v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x7f

    new-array v8, v4, [Ljava/lang/Object;

    const-string/jumbo v9, "\u008c\u008d\u0086\u008b\u008f\u0081\u008c\u0093\u0083\u008c\u0088\u0092\u0081\u008f\u008c"

    invoke-static {v6, v7, v7, v9, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v8, v3

    check-cast v6, Ljava/lang/String;

    const v8, -0x55ddd665

    .line 1
    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x28

    const/16 v10, 0x14

    const/16 v11, 0x10

    if-nez v8, :cond_0

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    rsub-int v12, v8, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    shr-int/2addr v8, v11

    int-to-char v13, v8

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    add-int/lit8 v14, v8, 0x34

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v15, v8, v10

    int-to-byte v15, v15

    aget-byte v8, v8, v9

    int-to-byte v8, v8

    move/from16 v19, v9

    int-to-byte v9, v8

    move/from16 v20, v10

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v15, v8, v9, v10}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    aget-object v8, v10, v3

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    const v15, -0x100c6470

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move/from16 v19, v9

    move/from16 v20, v10

    :goto_0
    check-cast v8, Ljava/lang/reflect/Field;

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide/16 v12, -0x1

    cmp-long v10, v8, v12

    .line 2
    const-string/jumbo v14, "\u0082\u0085\u0086\u008b\u0081\u0090\u0086\u008f\u0092\u0092\u0094\u008b\u0082\u008c\u0084\u0084\u0098\u0090"

    const-string/jumbo v15, "\u0083\u0081\u008c\u0084\u0097\u0096\u008a\u008b\u0086\u0095\u0086\u008b\u0090\u0094\u0087\u0092\u0092\u0081\u0087\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    move/from16 v16, v11

    const/16 v17, 0xe

    move-wide/from16 v21, v12

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x43

    const/4 v13, 0x5

    const/16 v23, 0x19

    const-wide/16 v24, 0x0

    const/16 v26, 0x33

    const/16 v27, 0x6

    const/16 v30, 0x3

    if-eqz v10, :cond_3

    const-wide/16 v31, 0x7d7

    add-long v8, v8, v31

    .line 3
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v31, 0x2

    .line 4
    new-array v11, v3, [Ljava/lang/Class;

    invoke-virtual {v10, v6, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    new-array v11, v3, [Ljava/lang/Object;

    invoke-virtual {v10, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    .line 5
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-ltz v8, :cond_2

    const v8, 0x78a2391b

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x458

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    shr-int/lit8 v9, v9, 0x6

    int-to-char v9, v9

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v10

    add-int/lit8 v34, v10, 0x34

    sget-object v10, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v11, v10, v20

    int-to-byte v11, v11

    const/16 v39, 0x4

    aget-byte v2, v10, v18

    int-to-byte v2, v2

    aget-byte v10, v10, v17

    int-to-byte v10, v10

    move/from16 v40, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v11, v2, v10, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    aget-object v2, v3, v40

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/String;

    const v35, 0x3d738b10

    const/16 v36, 0x0

    const/16 v38, 0x0

    move/from16 v32, v8

    move/from16 v33, v9

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_1
    move/from16 v40, v3

    const/16 v39, 0x4

    :goto_1
    check-cast v8, Ljava/lang/reflect/Field;

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    .line 6
    new-array v3, v13, [Ljava/lang/Object;

    new-array v8, v4, [I

    aput-object v8, v3, v40

    new-array v8, v4, [I

    aput-object v8, v3, v30

    new-array v9, v4, [I

    aput-object v9, v3, v39

    .line 7
    aget-object v10, v2, v39

    check-cast v10, [I

    aget v10, v10, v40

    aget-object v11, v2, v30

    check-cast v11, [I

    aget v11, v11, v40

    aget-object v32, v2, v4

    check-cast v32, Ljava/util/List;

    aget-object v2, v2, v31

    check-cast v2, Ljava/util/List;

    aput v10, v9, v40

    aput v11, v8, v40

    aput-object v32, v3, v4

    aput-object v2, v3, v31

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    not-int v8, v2

    const v9, -0x59636d68

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x11226867

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1be

    const v9, -0x2c8ca716

    add-int/2addr v8, v9

    const v9, -0x48410501

    or-int/2addr v2, v9

    not-int v2, v2

    const/high16 v9, 0x4080000

    or-int/2addr v2, v9

    const/16 v9, 0x1be

    const v10, -0x6c4758ef

    invoke-static {v2, v9, v8, v10}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v8, v2, 0xd

    xor-int/2addr v2, v8

    ushr-int/lit8 v8, v2, 0x11

    xor-int/2addr v2, v8

    shl-int/lit8 v8, v2, 0x5

    xor-int/2addr v2, v8

    aget-object v8, v3, v40

    check-cast v8, [I

    aput v2, v8, v40

    goto/16 :goto_8

    :cond_2
    :goto_2
    move/from16 v40, v3

    const/16 v39, 0x4

    goto :goto_3

    :cond_3
    const/16 v31, 0x2

    goto :goto_2

    .line 8
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v21

    add-int/lit8 v2, v2, 0x7e

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v7, v7, v15, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v3, v40

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x7f

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v3, v7, v7, v14, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v8, v40

    check-cast v3, Ljava/lang/String;

    move/from16 v8, v40

    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_6

    .line 10
    sget v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    add-int/lit8 v3, v3, 0x23

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    .line 11
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_5

    .line 12
    move-object v3, v2

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v7

    goto :goto_5

    .line 13
    :cond_5
    :goto_4
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_6
    :goto_5
    if-eqz p2, :cond_7

    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    :goto_6
    move/from16 v8, v39

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    goto :goto_6

    .line 15
    :goto_7
    :try_start_0
    new-array v9, v8, [Ljava/lang/Object;

    const v8, -0x46393c61

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v30

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v31

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v4

    aput-object v2, v9, v40

    sget-object v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v3, v2, v26

    int-to-short v3, v3

    aget-byte v8, v2, v23

    int-to-byte v8, v8

    const/16 v10, 0x304

    aget-byte v10, v2, v10

    neg-int v10, v10

    int-to-byte v10, v10

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v3, v8, v10, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v3, v11, v40

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v8, 0x66

    aget-byte v8, v2, v8

    int-to-short v8, v8

    const/16 v10, 0x18

    aget-byte v10, v2, v10

    int-to-byte v10, v10

    const/16 v11, 0x22a

    aget-byte v2, v2, v11

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v8, v10, v2, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v2, v11, v40

    check-cast v2, Ljava/lang/String;

    const-class v8, Landroid/content/Context;

    filled-new-array {v8, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const v2, 0x78a2391b

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    int-to-char v8, v8

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    rsub-int/lit8 v34, v9, 0x33

    sget-object v9, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v10, v9, v20

    int-to-byte v10, v10

    aget-byte v11, v9, v18

    int-to-byte v11, v11

    aget-byte v9, v9, v17

    int-to-byte v9, v9

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v9, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v9, v13, v40

    move-object/from16 v37, v9

    check-cast v37, Ljava/lang/String;

    const v35, 0x3d738b10

    const/16 v36, 0x0

    const/16 v38, 0x0

    move/from16 v32, v2

    move/from16 v33, v8

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v7, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    :try_start_1
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v8, 0x0

    .line 17
    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 18
    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v8, -0x55ddd665

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v8, v8, v24

    add-int/lit16 v8, v8, 0x457

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    int-to-char v10, v10

    const/4 v11, 0x0

    invoke-static {v9, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v13, v13, v11

    add-int/lit8 v34, v13, 0x34

    sget-object v11, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v13, v11, v20

    int-to-byte v13, v13

    aget-byte v11, v11, v19

    int-to-byte v11, v11

    move/from16 v40, v9

    int-to-byte v9, v11

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v13, v11, v9, v7}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    aget-object v7, v7, v40

    move-object/from16 v37, v7

    check-cast v37, Ljava/lang/String;

    const v35, -0x100c6470

    const/16 v36, 0x0

    const/16 v38, 0x0

    move/from16 v32, v8

    move/from16 v33, v10

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_9
    check-cast v8, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :goto_8
    aget-object v2, v3, v30

    check-cast v2, [I

    const/16 v40, 0x0

    aget v2, v2, v40

    const/16 v39, 0x4

    aget-object v7, v3, v39

    check-cast v7, [I

    aget v7, v7, v40

    .line 20
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v9, ""

    if-ne v7, v2, :cond_a

    const/4 v10, 0x5

    .line 21
    new-array v2, v10, [Ljava/lang/Object;

    new-array v7, v4, [I

    aput-object v7, v2, v40

    new-array v7, v4, [I

    aput-object v7, v2, v30

    new-array v10, v4, [I

    const/16 v39, 0x4

    aput-object v10, v2, v39

    .line 22
    aget-object v11, v3, v40

    check-cast v11, [I

    aget v11, v11, v40

    aget-object v13, v3, v39

    check-cast v13, [I

    aget v13, v13, v40

    aget-object v32, v3, v30

    check-cast v32, [I

    aget v32, v32, v40

    aget-object v33, v3, v4

    check-cast v33, Ljava/util/List;

    aget-object v3, v3, v31

    check-cast v3, Ljava/util/List;

    aput v13, v10, v40

    aput v32, v7, v40

    aput-object v33, v2, v4

    aput-object v3, v2, v31

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v7, v3

    const v10, -0x484a01ad

    or-int/2addr v10, v7

    not-int v10, v10

    const v13, 0x5b6bfdbe

    or-int/2addr v13, v3

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x3dc

    const v13, 0x6f18d162

    add-int/2addr v10, v13

    const v13, -0x5b6bd9bd

    or-int/2addr v3, v13

    not-int v3, v3

    const v13, 0x1321d810

    or-int/2addr v3, v13

    const v13, 0x5b6bfdbe

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v3, v7

    const/16 v7, 0x3dc

    invoke-static {v3, v7, v10, v11}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v7, v3, 0xd

    xor-int/2addr v3, v7

    ushr-int/lit8 v7, v3, 0x11

    xor-int/2addr v3, v7

    shl-int/lit8 v7, v3, 0x5

    xor-int/2addr v3, v7

    const/16 v40, 0x0

    aget-object v2, v2, v40

    check-cast v2, [I

    aput v3, v2, v40

    const/16 v40, 0x0

    goto/16 :goto_b

    .line 23
    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v11

    const v13, -0xd0fe86f

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_b

    move/from16 v32, v4

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v13

    cmpl-float v13, v13, v4

    add-int/lit16 v13, v13, 0xeb0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v29

    cmpl-float v29, v29, v4

    const v33, 0xec0f

    move/from16 v34, v4

    sub-int v4, v33, v29

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v29

    cmpl-float v33, v29, v34

    add-int/lit8 v44, v33, 0x31

    const-string v47, "AuthenticatorChallengeData"

    const-class v33, [Ljava/lang/Object;

    filled-new-array/range {v33 .. v33}, [Ljava/lang/Class;

    move-result-object v48

    const v45, -0x48de5a66

    const/16 v46, 0x0

    move/from16 v43, v4

    move/from16 v42, v13

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_34

    :cond_b
    move/from16 v32, v4

    :goto_9
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v13, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const v11, 0x396e5572

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_c

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0xeb0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v33

    cmp-long v13, v33, v24

    const v33, 0xec10

    sub-int v13, v33, v13

    int-to-char v13, v13

    move/from16 v33, v2

    move-object/from16 v34, v3

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v9, v2, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v35

    add-int/lit8 v44, v35, 0x33

    const-string v47, "getDisplayValue"

    const-class v2, [Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0x7cbfe779

    const/16 v46, 0x0

    move/from16 v42, v11

    move/from16 v43, v13

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_a

    :cond_c
    move/from16 v33, v2

    move-object/from16 v34, v3

    :goto_a
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int v2, v33, v7

    int-to-long v2, v2

    const-wide v10, -0x59d0471500000000L    # -9.37253274528259E-125

    xor-long/2addr v2, v10

    move/from16 v4, v31

    .line 26
    :try_start_4
    new-array v7, v4, [Ljava/lang/Object;

    const-wide/32 v10, -0x59d0471d

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v7, v32

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v40, 0x0

    aput-object v2, v7, v40

    sget-object v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v3, v2, v20

    int-to-short v3, v3

    aget-byte v4, v2, v23

    int-to-byte v4, v4

    const/16 v10, 0x38

    aget-byte v10, v2, v10

    neg-int v10, v10

    int-to-byte v10, v10

    move/from16 v11, v32

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v3, v13, v40

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x6e

    int-to-short v4, v4

    aget-byte v2, v2, v26

    int-to-byte v2, v2

    or-int/lit8 v10, v2, 0x52

    int-to-byte v10, v10

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v10, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v2, v13, v40

    check-cast v2, Ljava/lang/String;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v10, 0x5

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v40, 0x0

    aput-object v3, v2, v40

    new-array v3, v11, [I

    aput-object v3, v2, v30

    new-array v4, v11, [I

    const/16 v39, 0x4

    aput-object v4, v2, v39

    aget-object v7, v34, v40

    check-cast v7, [I

    aget v7, v7, v40

    aget-object v10, v34, v39

    check-cast v10, [I

    aget v10, v10, v40

    aget-object v13, v34, v30

    check-cast v13, [I

    aget v13, v13, v40

    aget-object v32, v34, v11

    check-cast v32, Ljava/util/List;

    const/16 v31, 0x2

    aget-object v33, v34, v31

    check-cast v33, Ljava/util/List;

    aput v10, v4, v40

    aput v13, v3, v40

    aput-object v32, v2, v11

    aput-object v33, v2, v31

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v3, v3

    const v4, -0x6800549    # -8.307005E34f

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x1ee

    const v10, -0x439672d2

    add-int/2addr v4, v10

    const v10, 0x680bc886

    or-int/2addr v3, v10

    not-int v3, v3

    const v10, -0x6e89c5cf

    or-int/2addr v3, v10

    const/16 v10, 0x1ee

    invoke-static {v3, v10, v4, v7}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v40, 0x0

    aget-object v2, v2, v40

    check-cast v2, [I

    aput v3, v2, v40

    :goto_b
    const v2, 0x737c820e    # 2.0005747E31f

    .line 27
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x46

    const v4, 0x86cb

    if-nez v2, :cond_d

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x3f7

    invoke-static/range {v40 .. v40}, Landroid/graphics/Color;->red(I)I

    move-result v7

    add-int/2addr v7, v4

    int-to-char v7, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/16 v29, 0x0

    cmpl-float v10, v10, v29

    rsub-int/lit8 v44, v10, 0x3a

    sget-object v10, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v11, v10, v20

    int-to-byte v11, v11

    aget-byte v13, v10, v16

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v10, v10, v3

    int-to-byte v10, v10

    move/from16 v34, v3

    move/from16 v33, v4

    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v11, v13, v10, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v3, v3, v40

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    const v45, 0x36ad3005

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v2

    move/from16 v43, v7

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_c

    :cond_d
    move/from16 v34, v3

    move/from16 v33, v4

    :goto_c
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v4, v2, v21

    const/16 v7, 0x39

    if-eqz v4, :cond_10

    .line 28
    sget v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    add-int/lit8 v4, v4, 0x43

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    const-wide/16 v10, 0x7ab

    add-long/2addr v2, v10

    .line 29
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v4, v6, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 30
    new-array v11, v10, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    cmp-long v2, v2, v35

    if-ltz v2, :cond_f

    const v2, -0x3c2d5079

    .line 31
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit16 v2, v2, 0x3f7

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/16 v29, 0x0

    cmpl-float v3, v3, v29

    add-int v3, v3, v33

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v44, v4, 0x39

    sget-object v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v10, v4, v20

    int-to-byte v10, v10

    aget-byte v11, v4, v18

    int-to-byte v11, v11

    aget-byte v4, v4, v17

    int-to-byte v4, v4

    move/from16 v35, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v4, v7}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v4, v7, v40

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x79fce274

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v2

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_d

    :cond_e
    move/from16 v35, v7

    :goto_d
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v40, 0x0

    aput-object v3, v4, v40

    new-array v3, v11, [I

    aput-object v3, v4, v11

    new-array v7, v11, [I

    aput-object v7, v4, v30

    .line 32
    aget-object v10, v2, v11

    check-cast v10, [I

    aget v10, v10, v40

    aget-object v11, v2, v30

    check-cast v11, [I

    aget v11, v11, v40

    const/16 v31, 0x2

    aget-object v2, v2, v31

    check-cast v2, Ljava/lang/String;

    aput v10, v3, v40

    aput v11, v7, v40

    aput-object v2, v4, v31

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v2

    const v3, 0x251a9aba

    or-int v7, v2, v3

    mul-int/lit16 v7, v7, 0x8c

    const v10, 0x38d3cf02

    add-int/2addr v7, v10

    not-int v10, v2

    or-int/2addr v3, v10

    not-int v3, v3

    const v11, 0x10c10400

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, -0x118

    add-int/2addr v3, v7

    const v7, 0x35d98c98

    or-int/2addr v7, v10

    not-int v7, v7

    const v10, 0x21222

    or-int/2addr v7, v10

    const v10, -0x10c10401

    or-int/2addr v2, v10

    not-int v2, v2

    or-int/2addr v2, v7

    const/16 v7, 0x8c

    const v10, -0xd12b7d4

    invoke-static {v2, v7, v3, v10}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/4 v3, 0x0

    aget-object v7, v4, v3

    check-cast v7, [I

    aput v2, v7, v3

    goto/16 :goto_16

    :cond_f
    move v3, v10

    :goto_e
    move/from16 v35, v7

    goto :goto_f

    :cond_10
    const/4 v3, 0x0

    goto :goto_e

    .line 33
    :goto_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v2, v10, v24

    add-int/lit8 v2, v2, 0x7e

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v2, v13, v13, v15, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v4, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit8 v4, v4, 0x7f

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v13, v13, v14, v7}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v7, v3

    check-cast v4, Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/Class;

    .line 34
    invoke-virtual {v2, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v13, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_13

    .line 35
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_12

    .line 36
    move-object v3, v2

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_11

    goto :goto_10

    :cond_11
    const/4 v2, 0x0

    goto :goto_11

    :cond_12
    :goto_10
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_13
    :goto_11
    if-eqz p2, :cond_14

    .line 37
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    :goto_12
    const/4 v4, 0x4

    goto :goto_13

    :cond_14
    const/4 v3, 0x0

    goto :goto_12

    .line 38
    :goto_13
    :try_start_5
    new-array v7, v4, [Ljava/lang/Object;

    const v4, -0xd12b7d4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v30

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v31, 0x2

    aput-object v4, v7, v31

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v32, 0x1

    aput-object v3, v7, v32

    aput-object v2, v7, v40

    const/16 v3, 0x72

    int-to-short v3, v3

    sget-object v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v10, v4, v23

    int-to-byte v10, v10

    aget-byte v11, v4, v26

    int-to-byte v11, v11

    move-object/from16 v36, v2

    const/4 v13, 0x1

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v3, v10, v11, v2}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v2, v2, v40

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0xc8

    int-to-short v3, v3

    aget-byte v10, v4, v26

    int-to-byte v10, v10

    const/16 v11, 0xa9

    aget-byte v4, v4, v11

    int-to-byte v4, v4

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v3, v10, v4, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v3, v13, v40

    check-cast v3, Ljava/lang/String;

    const-class v4, Landroid/content/Context;

    filled-new-array {v4, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, [Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v36, :cond_17

    const v2, -0x3c2d5079

    .line 39
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int v3, v3, v33

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v44, v7, 0x39

    sget-object v7, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v10, v7, v20

    int-to-byte v10, v10

    aget-byte v11, v7, v18

    int-to-byte v11, v11

    aget-byte v7, v7, v17

    int-to-byte v7, v7

    move/from16 v42, v2

    const/4 v13, 0x1

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v7, v2}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v2, v2, v40

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    const v45, -0x79fce274

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_15
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_6
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Class;

    .line 40
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 41
    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v13, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0x737c820e    # 2.0005747E31f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_16

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int v7, v7, v33

    int-to-char v7, v7

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    add-int/lit8 v44, v11, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v11, v10, v20

    int-to-byte v11, v11

    aget-byte v13, v10, v16

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v10, v10, v34

    int-to-byte v10, v10

    move/from16 v42, v3

    move-object/from16 v17, v4

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v11, v13, v10, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v3, v4, v40

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    const v45, 0x36ad3005

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v43, v7

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_14

    :cond_16
    move-object/from16 v17, v4

    :goto_14
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    .line 42
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    move-object/from16 v17, v4

    :goto_15
    move-object/from16 v4, v17

    .line 43
    :goto_16
    aget-object v2, v4, v30

    check-cast v2, [I

    const/16 v40, 0x0

    aget v2, v2, v40

    const/4 v11, 0x1

    .line 44
    aget-object v3, v4, v11

    check-cast v3, [I

    aget v3, v3, v40

    if-ne v3, v2, :cond_18

    const/4 v10, 0x4

    .line 45
    new-array v2, v10, [Ljava/lang/Object;

    new-array v3, v11, [I

    aput-object v3, v2, v40

    new-array v3, v11, [I

    aput-object v3, v2, v11

    new-array v10, v11, [I

    aput-object v10, v2, v30

    aget-object v13, v4, v40

    check-cast v13, [I

    aget v13, v13, v40

    aget-object v17, v4, v11

    check-cast v17, [I

    aget v11, v17, v40

    aget-object v17, v4, v30

    check-cast v17, [I

    aget v17, v17, v40

    const/16 v31, 0x2

    aget-object v4, v4, v31

    check-cast v4, Ljava/lang/String;

    aput v11, v3, v40

    aput v17, v10, v40

    aput-object v4, v2, v31

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v4, v3

    const v10, -0x197e3562

    or-int/2addr v10, v4

    not-int v10, v10

    const v11, 0x4175f1f1

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x207

    const v17, -0xa078fec

    add-int v10, v10, v17

    const v17, -0x180a0401

    or-int v4, v4, v17

    not-int v4, v4

    const v17, 0x597ff5f1

    const/16 v36, 0x2c

    or-int v7, v17, v3

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x207

    add-int/2addr v4, v10

    or-int/2addr v3, v11

    not-int v3, v3

    const v7, 0x197e3561

    or-int/2addr v3, v7

    const/16 v7, 0x207

    invoke-static {v3, v7, v4, v13}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v40, 0x0

    aget-object v2, v2, v40

    check-cast v2, [I

    aput v3, v2, v40

    goto/16 :goto_17

    :cond_18
    const/16 v36, 0x2c

    xor-int/2addr v2, v3

    int-to-long v2, v2

    const-wide v10, 0x41a8f31400000000L    # 2.09291776E8

    xor-long/2addr v2, v10

    const/4 v7, 0x2

    .line 46
    :try_start_7
    new-array v10, v7, [Ljava/lang/Object;

    const-wide/32 v37, 0x41a8f310

    .line 47
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v32, 0x1

    .line 48
    aput-object v7, v10, v32

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v40, 0x0

    aput-object v2, v10, v40

    const/16 v2, 0x72

    int-to-short v2, v2

    sget-object v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v7, v3, v23

    int-to-byte v7, v7

    aget-byte v11, v3, v26

    int-to-byte v11, v11

    move-object/from16 v17, v3

    const/4 v13, 0x1

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v2, v7, v11, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v2, v3, v40

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0xd5

    int-to-short v3, v3

    aget-byte v7, v17, v26

    int-to-byte v7, v7

    aget-byte v11, v17, v36

    int-to-byte v11, v11

    move-object/from16 v17, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v7, v11, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v3, v4, v40

    check-cast v3, Ljava/lang/String;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v3, 0x4

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v40, 0x0

    aput-object v3, v2, v40

    new-array v3, v11, [I

    aput-object v3, v2, v11

    new-array v4, v11, [I

    aput-object v4, v2, v30

    aget-object v7, v17, v40

    check-cast v7, [I

    aget v7, v7, v40

    aget-object v10, v17, v11

    check-cast v10, [I

    aget v10, v10, v40

    aget-object v11, v17, v30

    check-cast v11, [I

    aget v11, v11, v40

    const/16 v31, 0x2

    aget-object v13, v17, v31

    check-cast v13, Ljava/lang/String;

    aput v10, v3, v40

    aput v11, v4, v40

    aput-object v13, v2, v31

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, 0x2b0bb3cd

    or-int/2addr v4, v3

    not-int v4, v4

    const v10, 0x4e04000

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, -0x8c

    const v10, -0x50af6c5e

    add-int/2addr v4, v10

    const v10, 0x2febf3cd

    or-int/2addr v10, v3

    not-int v10, v10

    mul-int/lit8 v10, v10, 0x46

    add-int/2addr v10, v4

    const v4, 0x2fe87385

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x4e3c048

    or-int/2addr v3, v4

    move/from16 v4, v34

    invoke-static {v3, v4, v10, v7}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v40, 0x0

    aget-object v2, v2, v40

    check-cast v2, [I

    aput v3, v2, v40

    :goto_17
    const v2, 0x4339e70f

    .line 49
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x3f7

    const v3, 0x86ca

    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v44, v4, 0x39

    sget-object v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v7, v4, v18

    int-to-byte v7, v7

    aget-byte v4, v4, v23

    int-to-byte v4, v4

    or-int/lit8 v10, v4, 0x2c

    int-to-byte v10, v10

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v7, v4, v10, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v4, v13, v40

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, 0x6e85504

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v2

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_19
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v4, v2, v21

    if-eqz v4, :cond_1b

    .line 50
    sget v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    add-int/lit8 v4, v4, 0x1f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    const-wide/16 v10, 0x7b4

    add-long/2addr v2, v10

    .line 51
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v10, 0x0

    .line 52
    new-array v7, v10, [Ljava/lang/Class;

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 53
    new-array v7, v10, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    cmp-long v2, v2, v37

    if-ltz v2, :cond_1b

    const v2, -0x3db2d966

    .line 54
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1a

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    rsub-int v2, v2, 0x3f7

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    sub-int v4, v33, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v4, v10, v24

    rsub-int/lit8 v44, v4, 0x3a

    sget-object v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v7, v4, v26

    const/4 v11, 0x1

    add-int/2addr v7, v11

    int-to-byte v7, v7

    aget-byte v10, v4, v20

    int-to-byte v10, v10

    const/16 v13, 0x17

    aget-byte v4, v4, v13

    sub-int/2addr v4, v11

    int-to-byte v4, v4

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v7, v10, v4, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v4, v13, v40

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x78636b6f

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v2

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1a
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v40, 0x0

    aput-object v3, v4, v40

    new-array v3, v11, [I

    aput-object v3, v4, v11

    new-array v7, v11, [I

    aput-object v7, v4, v30

    .line 55
    aget-object v10, v2, v11

    check-cast v10, [I

    aget v10, v10, v40

    aget-object v11, v2, v30

    check-cast v11, [I

    aget v11, v11, v40

    const/16 v31, 0x2

    aget-object v2, v2, v31

    check-cast v2, Ljava/lang/String;

    aput v10, v3, v40

    aput v11, v7, v40

    aput-object v2, v4, v31

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v7, 0x444b16de

    or-int/2addr v7, v3

    not-int v7, v7

    const v10, 0x12a00020

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x4a4

    const v11, 0x2c63642

    add-int/2addr v7, v11

    const v11, -0x444b16df

    or-int/2addr v2, v11

    not-int v2, v2

    or-int/2addr v2, v10

    const v10, 0x16a91074

    or-int/2addr v10, v3

    not-int v10, v10

    or-int/2addr v2, v10

    mul-int/lit16 v2, v2, 0x252

    add-int/2addr v2, v7

    or-int/2addr v3, v11

    not-int v3, v3

    const v7, 0x4042068a

    or-int/2addr v3, v7

    or-int/2addr v3, v10

    const/16 v7, 0x252

    const v10, 0x20a34934

    invoke-static {v3, v7, v2, v10}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v40, 0x0

    aget-object v3, v4, v40

    check-cast v3, [I

    aput v2, v3, v40

    goto/16 :goto_1a

    :cond_1b
    if-eqz p2, :cond_1d

    .line 56
    sget v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    add-int/lit8 v2, v2, 0x63

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    const/4 v4, 0x2

    rem-int/2addr v2, v4

    if-nez v2, :cond_1c

    .line 57
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_18

    :cond_1c
    const/16 v41, 0x0

    .line 58
    throw v41

    :cond_1d
    const/4 v4, 0x2

    const/4 v2, 0x0

    .line 59
    :goto_18
    :try_start_8
    new-array v3, v4, [Ljava/lang/Object;

    const v4, 0x20a34934

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v32, 0x1

    aput-object v4, v3, v32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v40, 0x0

    aput-object v2, v3, v40

    const/16 v2, 0xf1

    int-to-short v2, v2

    sget-object v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v7, v4, v23

    int-to-byte v7, v7

    const/16 v10, 0x38

    aget-byte v10, v4, v10

    neg-int v10, v10

    int-to-byte v10, v10

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v2, v7, v10, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v2, v13, v40

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v7, 0x6e

    int-to-short v7, v7

    aget-byte v4, v4, v26

    int-to-byte v4, v4

    or-int/lit8 v10, v4, 0x52

    int-to-byte v10, v10

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v7, v4, v10, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v4, v13, v40

    check-cast v4, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, [Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const v2, -0x3db2d966

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1e

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    add-int/lit16 v2, v2, 0x3f7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    sub-int v3, v33, v3

    int-to-char v3, v3

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    rsub-int/lit8 v44, v7, 0x39

    sget-object v7, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v10, v7, v26

    const/4 v11, 0x1

    add-int/2addr v10, v11

    int-to-byte v10, v10

    aget-byte v13, v7, v20

    int-to-byte v13, v13

    const/16 v17, 0x17

    aget-byte v7, v7, v17

    sub-int/2addr v7, v11

    int-to-byte v7, v7

    move/from16 v42, v2

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v10, v13, v7, v2}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v2, v2, v40

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    const v45, -0x78636b6f

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1e
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    :try_start_9
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 61
    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v13, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0x4339e70f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1f

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v37

    cmp-long v3, v37, v24

    add-int/lit16 v3, v3, 0x3f7

    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    add-int v7, v7, v33

    int-to-char v7, v7

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    rsub-int/lit8 v44, v11, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v11, v10, v18

    int-to-byte v11, v11

    aget-byte v10, v10, v23

    int-to-byte v10, v10

    or-int/lit8 v13, v10, 0x2c

    int-to-byte v13, v13

    move/from16 v42, v3

    move-object/from16 v17, v4

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v11, v10, v13, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v3, v4, v40

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    const v45, 0x6e85504

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v43, v7

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_19

    :cond_1f
    move-object/from16 v17, v4

    :goto_19
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    .line 63
    :goto_1a
    aget-object v2, v4, v30

    check-cast v2, [I

    const/16 v40, 0x0

    aget v2, v2, v40

    const/4 v11, 0x1

    .line 64
    aget-object v3, v4, v11

    check-cast v3, [I

    aget v3, v3, v40

    if-ne v3, v2, :cond_20

    .line 65
    sget v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    add-int/lit8 v2, v2, 0x15

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    const/4 v3, 0x4

    .line 66
    new-array v2, v3, [Ljava/lang/Object;

    new-array v3, v11, [I

    aput-object v3, v2, v40

    new-array v3, v11, [I

    aput-object v3, v2, v11

    new-array v7, v11, [I

    aput-object v7, v2, v30

    .line 67
    aget-object v10, v4, v40

    check-cast v10, [I

    aget v10, v10, v40

    aget-object v13, v4, v11

    check-cast v13, [I

    aget v11, v13, v40

    aget-object v13, v4, v30

    check-cast v13, [I

    aget v13, v13, v40

    const/16 v31, 0x2

    aget-object v4, v4, v31

    check-cast v4, Ljava/lang/String;

    aput v11, v3, v40

    aput v13, v7, v40

    aput-object v4, v2, v31

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x164508e0

    not-int v7, v3

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0x40aa1620

    or-int/2addr v7, v4

    const v11, 0x164508df

    or-int/2addr v11, v3

    not-int v11, v11

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x152

    const v11, -0x447aa26e    # -0.0040699923f

    add-int/2addr v7, v11

    const v11, 0x56ef1eff

    or-int/2addr v3, v11

    not-int v3, v3

    or-int/2addr v3, v4

    const/16 v4, 0x152

    invoke-static {v3, v4, v7, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v40, 0x0

    aget-object v2, v2, v40

    check-cast v2, [I

    aput v3, v2, v40

    goto/16 :goto_1b

    .line 68
    :cond_20
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x2

    .line 69
    aget-object v11, v4, v10

    check-cast v11, Ljava/lang/String;

    .line 70
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v2, v3

    int-to-long v2, v2

    const-wide v17, -0x11d5a03c00000000L    # -4.766770092731578E222

    xor-long v2, v2, v17

    .line 71
    :try_start_a
    new-array v7, v10, [Ljava/lang/Object;

    const-wide/32 v10, -0x11d5a02c

    .line 72
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v32, 0x1

    .line 73
    aput-object v10, v7, v32

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v40, 0x0

    aput-object v2, v7, v40

    const/16 v2, 0x11e

    int-to-short v2, v2

    sget-object v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v10, v3, v23

    int-to-byte v10, v10

    aget-byte v11, v3, v35

    int-to-byte v11, v11

    move-object/from16 v17, v3

    const/4 v13, 0x1

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v2, v10, v11, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v2, v3, v40

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0xc8

    int-to-short v3, v3

    aget-byte v10, v17, v26

    int-to-byte v10, v10

    const/16 v11, 0xa9

    aget-byte v11, v17, v11

    int-to-byte v11, v11

    move-object/from16 v17, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v10, v11, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v3, v4, v40

    check-cast v3, Ljava/lang/String;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v3, 0x4

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v40, 0x0

    aput-object v3, v2, v40

    new-array v3, v11, [I

    aput-object v3, v2, v11

    new-array v4, v11, [I

    aput-object v4, v2, v30

    aget-object v7, v17, v40

    check-cast v7, [I

    aget v7, v7, v40

    aget-object v10, v17, v11

    check-cast v10, [I

    aget v10, v10, v40

    aget-object v11, v17, v30

    check-cast v11, [I

    aget v11, v11, v40

    const/16 v31, 0x2

    aget-object v13, v17, v31

    check-cast v13, Ljava/lang/String;

    aput v10, v3, v40

    aput v11, v4, v40

    aput-object v13, v2, v31

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v4, v3

    const v10, -0x40196ab1

    or-int/2addr v10, v4

    not-int v10, v10

    const v11, -0x1adabca3

    or-int/2addr v11, v3

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0xd2

    const v11, -0x2d82c6b2

    add-int/2addr v10, v11

    const v11, -0x1ac29403

    or-int/2addr v4, v11

    not-int v4, v4

    const v11, -0x40014211

    or-int/2addr v3, v11

    not-int v3, v3

    or-int/2addr v3, v4

    const/16 v4, 0xd2

    invoke-static {v3, v4, v10, v7}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v40, 0x0

    aget-object v2, v2, v40

    check-cast v2, [I

    aput v3, v2, v40

    :goto_1b
    const v2, -0x9e57651

    .line 74
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_21

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x3f7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v21

    const v4, 0x86cc

    sub-int/2addr v4, v3

    int-to-char v3, v4

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit8 v44, v4, 0x39

    sget-object v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v7, v4, v20

    int-to-byte v7, v7

    aget-byte v4, v4, v19

    int-to-byte v4, v4

    int-to-byte v11, v4

    move/from16 v40, v10

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v7, v4, v11, v10}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    aget-object v4, v10, v40

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x4c34c45c

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v2

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_21
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v7, v2, v21

    if-eqz v7, :cond_23

    const-wide/16 v10, 0x7db

    add-long/2addr v2, v10

    .line 75
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v10, 0x0

    .line 76
    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v7, v6, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 77
    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v7, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v2, v10

    if-ltz v2, :cond_23

    const v2, -0x3aec31ff

    .line 78
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_22

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v21

    rsub-int v2, v2, 0x3f8

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    const v4, 0x869b

    add-int/2addr v3, v4

    int-to-char v3, v3

    const/4 v10, 0x0

    invoke-static {v9, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    rsub-int/lit8 v44, v4, 0x39

    sget-object v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v7, v4, v19

    int-to-byte v7, v7

    aget-byte v4, v4, v20

    int-to-byte v4, v4

    or-int/lit8 v10, v4, 0x36

    int-to-byte v10, v10

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v7, v4, v10, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v4, v13, v40

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x7f3d83f6

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v2

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_22
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v40, 0x0

    aput-object v3, v4, v40

    new-array v3, v11, [I

    aput-object v3, v4, v11

    new-array v7, v11, [I

    aput-object v7, v4, v30

    .line 79
    aget-object v10, v2, v11

    check-cast v10, [I

    aget v10, v10, v40

    aget-object v11, v2, v30

    check-cast v11, [I

    aget v11, v11, v40

    const/16 v31, 0x2

    aget-object v2, v2, v31

    check-cast v2, Ljava/lang/String;

    aput v10, v3, v40

    aput v11, v7, v40

    aput-object v2, v4, v31

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x2a07507e

    or-int/2addr v3, v2

    not-int v3, v3

    const v7, 0x10e88680

    or-int/2addr v7, v3

    mul-int/lit16 v7, v7, -0x32e

    const v10, -0x7fc43e46

    add-int/2addr v7, v10

    not-int v10, v2

    const v11, -0x30ecd6d5

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, 0xa03002a

    or-int/2addr v10, v11

    or-int/2addr v3, v10

    mul-int/lit16 v3, v3, 0x197

    add-int/2addr v3, v7

    const v7, -0x2a07507f

    or-int/2addr v7, v2

    not-int v7, v7

    or-int/2addr v7, v11

    const v10, 0x30ecd6d4

    or-int/2addr v2, v10

    not-int v2, v2

    or-int/2addr v2, v7

    const/16 v7, 0x197

    const v10, -0x7a0b299e

    invoke-static {v2, v7, v3, v10}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/4 v10, 0x0

    aget-object v3, v4, v10

    check-cast v3, [I

    aput v2, v3, v10

    goto/16 :goto_22

    :cond_23
    const/4 v10, 0x0

    const/16 v2, 0x30

    .line 80
    invoke-static {v9, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int/lit8 v2, v3, 0x7e

    const/4 v11, 0x1

    new-array v3, v11, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v15, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v3, v10

    check-cast v2, Ljava/lang/String;

    .line 81
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v17

    cmp-long v3, v17, v24

    add-int/lit16 v3, v3, 0x80

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v3, v4, v4, v14, v7}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v7, v10

    check-cast v3, Ljava/lang/String;

    new-array v7, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 82
    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_27

    .line 83
    sget v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    add-int/lit8 v3, v3, 0x4d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    const/16 v31, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_24

    .line 84
    instance-of v3, v2, Landroid/content/ContextWrapper;

    const/16 v4, 0x34

    const/16 v40, 0x0

    div-int/lit8 v4, v4, 0x0

    if-eqz v3, :cond_26

    goto :goto_1c

    :cond_24
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_26

    :goto_1c
    move-object v3, v2

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_25

    goto :goto_1d

    :cond_25
    const/4 v2, 0x0

    goto :goto_1e

    .line 85
    :cond_26
    :goto_1d
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_27
    :goto_1e
    if-eqz p2, :cond_28

    .line 86
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1f
    move/from16 v4, v30

    goto :goto_20

    :cond_28
    const/4 v3, 0x0

    goto :goto_1f

    .line 87
    :goto_20
    :try_start_b
    new-array v7, v4, [Ljava/lang/Object;

    const v4, -0x7a0b299e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v31, 0x2

    aput-object v4, v7, v31

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v32, 0x1

    aput-object v3, v7, v32

    const/16 v40, 0x0

    aput-object v2, v7, v40

    const/16 v3, 0x149

    int-to-short v3, v3

    sget-object v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v10, v4, v23

    int-to-byte v10, v10

    const/16 v11, 0x22

    aget-byte v11, v4, v11

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v3, v10, v11, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v3, v14, v40

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v10, 0xd5

    int-to-short v10, v10

    aget-byte v11, v4, v26

    int-to-byte v11, v11

    aget-byte v4, v4, v36

    int-to-byte v4, v4

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v4, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v4, v14, v40

    check-cast v4, Ljava/lang/String;

    const-class v10, Landroid/content/Context;

    filled-new-array {v10, v12, v12}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v3, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, [Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v2, :cond_2b

    const v2, -0x3aec31ff

    .line 88
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_29

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    rsub-int v2, v2, 0x3f7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int v3, v3, v33

    int-to-char v3, v3

    const/16 v7, 0x30

    invoke-static {v9, v7, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    add-int/lit8 v44, v11, 0x3a

    sget-object v7, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v10, v7, v19

    int-to-byte v10, v10

    aget-byte v7, v7, v20

    int-to-byte v7, v7

    or-int/lit8 v11, v7, 0x36

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v7, v11, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v7, v14, v40

    move-object/from16 v47, v7

    check-cast v47, Ljava/lang/String;

    const v45, -0x7f3d83f6

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v2

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_29
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    :try_start_c
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    .line 90
    new-array v3, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 91
    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v13, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, -0x9e57651

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2a

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/16 v29, 0x0

    cmpl-float v3, v3, v29

    add-int/lit16 v3, v3, 0x3f7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int v7, v7, v33

    int-to-char v7, v7

    invoke-static/range {v40 .. v40}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    rsub-int/lit8 v44, v10, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v11, v10, v20

    int-to-byte v11, v11

    aget-byte v10, v10, v19

    int-to-byte v10, v10

    int-to-byte v13, v10

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v11, v10, v13, v15}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    aget-object v10, v15, v40

    move-object/from16 v47, v10

    check-cast v47, Ljava/lang/String;

    const v45, -0x4c34c45c

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v3

    move/from16 v43, v7

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2a
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    .line 93
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 94
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    :goto_21
    const/16 v30, 0x3

    :goto_22
    aget-object v2, v4, v30

    check-cast v2, [I

    const/16 v40, 0x0

    aget v2, v2, v40

    const/4 v11, 0x1

    aget-object v3, v4, v11

    check-cast v3, [I

    aget v3, v3, v40

    if-ne v3, v2, :cond_2c

    const/4 v10, 0x4

    .line 95
    new-array v2, v10, [Ljava/lang/Object;

    new-array v3, v11, [I

    aput-object v3, v2, v40

    new-array v3, v11, [I

    aput-object v3, v2, v11

    new-array v7, v11, [I

    const/16 v30, 0x3

    aput-object v7, v2, v30

    aget-object v10, v4, v40

    check-cast v10, [I

    aget v10, v10, v40

    .line 96
    aget-object v13, v4, v11

    check-cast v13, [I

    aget v11, v13, v40

    aget-object v13, v4, v30

    check-cast v13, [I

    aget v13, v13, v40

    const/16 v31, 0x2

    aget-object v4, v4, v31

    check-cast v4, Ljava/lang/String;

    aput v11, v3, v40

    aput v13, v7, v40

    aput-object v4, v2, v31

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    const v4, -0x5004b61

    or-int v7, v4, v3

    not-int v7, v7

    not-int v11, v3

    const v13, -0x40b30081

    or-int/2addr v13, v11

    not-int v13, v13

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0x398

    const v13, 0x7d86d8a2

    add-int/2addr v7, v13

    const v13, -0x1540db73

    or-int/2addr v13, v11

    not-int v13, v13

    const v14, 0x5004b60

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, 0x398

    add-int/2addr v13, v7

    or-int/2addr v4, v11

    not-int v4, v4

    const v7, -0x10409013

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v4, v7

    const v7, -0x40b30081

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v4

    const/16 v4, 0x398

    invoke-static {v3, v4, v13, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v40, 0x0

    aget-object v2, v2, v40

    check-cast v2, [I

    aput v3, v2, v40

    const/16 v40, 0x0

    goto/16 :goto_23

    :cond_2c
    xor-int/2addr v2, v3

    int-to-long v2, v2

    const-wide v10, -0x6ddde5cc00000000L

    xor-long/2addr v2, v10

    const/4 v7, 0x2

    .line 97
    :try_start_d
    new-array v10, v7, [Ljava/lang/Object;

    const-wide/32 v13, -0x6ddde7cc

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v32, 0x1

    .line 98
    aput-object v7, v10, v32

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v40, 0x0

    aput-object v2, v10, v40

    const/16 v2, 0x18b

    int-to-short v2, v2

    sget-object v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v7, v3, v23

    int-to-byte v7, v7

    const/16 v11, 0x38

    aget-byte v11, v3, v11

    neg-int v11, v11

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v2, v7, v11, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v2, v14, v40

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v7, 0x1b8

    int-to-short v7, v7

    aget-byte v11, v3, v26

    int-to-byte v11, v11

    const/16 v13, 0x1a8

    aget-byte v3, v3, v13

    int-to-byte v3, v3

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v7, v11, v3, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v3, v14, v40

    check-cast v3, Ljava/lang/String;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const/4 v3, 0x4

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v40, 0x0

    aput-object v3, v2, v40

    new-array v3, v11, [I

    aput-object v3, v2, v11

    new-array v7, v11, [I

    const/16 v30, 0x3

    aput-object v7, v2, v30

    aget-object v10, v4, v40

    check-cast v10, [I

    aget v10, v10, v40

    aget-object v13, v4, v11

    check-cast v13, [I

    aget v11, v13, v40

    aget-object v13, v4, v30

    check-cast v13, [I

    aget v13, v13, v40

    const/16 v31, 0x2

    aget-object v4, v4, v31

    check-cast v4, Ljava/lang/String;

    aput v11, v3, v40

    aput v13, v7, v40

    aput-object v4, v2, v31

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getPriority()I

    move-result v3

    const v4, -0x90060b

    or-int/2addr v4, v3

    not-int v4, v4

    const v7, 0x22631100

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x1f5

    const v7, -0xac7ef40

    add-int/2addr v4, v7

    not-int v3, v3

    const v7, -0x90060b

    or-int/2addr v3, v7

    not-int v3, v3

    const/16 v7, 0x1f5

    invoke-static {v3, v7, v4, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v40, 0x0

    aget-object v2, v2, v40

    check-cast v2, [I

    aput v3, v2, v40

    :goto_23
    const v2, -0x46a301a9

    .line 99
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2d

    invoke-static/range {v40 .. v40}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    rsub-int v2, v2, 0x50e

    invoke-static/range {v40 .. v40}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const v7, 0x864f

    sub-int/2addr v7, v3

    int-to-char v3, v7

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v4, v7, v4

    add-int/lit8 v44, v4, 0x31

    sget-object v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v7, v4, v20

    int-to-byte v7, v7

    aget-byte v4, v4, v19

    int-to-byte v4, v4

    int-to-byte v10, v4

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v7, v4, v10, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v4, v13, v40

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x372b3a4

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v2

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2d
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v7, v2, v21

    if-eqz v7, :cond_2f

    const-wide/16 v10, 0x76e

    add-long/2addr v2, v10

    .line 100
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v10, 0x0

    .line 101
    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v7, v6, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 102
    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v7, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v2, v10

    if-ltz v2, :cond_2f

    const v2, -0x4caa814a

    .line 103
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2e

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    rsub-int v2, v2, 0x50f

    const v3, 0x864f

    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v44, v4, 0x31

    sget-object v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v5, v4, v20

    int-to-byte v5, v5

    aget-byte v6, v4, v16

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v34, 0x46

    aget-byte v4, v4, v34

    int-to-byte v4, v4

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v7}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v4, v7, v40

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x97b3343

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v2

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2e
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v40, 0x0

    aput-object v3, v4, v40

    new-array v5, v11, [I

    aput-object v5, v4, v11

    new-array v5, v11, [I

    const/16 v31, 0x2

    aput-object v5, v4, v31

    .line 104
    aget-object v6, v2, v40

    check-cast v6, [I

    aget v6, v6, v40

    aget-object v7, v2, v31

    check-cast v7, [I

    aget v7, v7, v40

    const/16 v30, 0x3

    aget-object v2, v2, v30

    check-cast v2, [Ljava/lang/String;

    aput v6, v3, v40

    aput v7, v5, v40

    aput-object v2, v4, v30

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const v3, -0xc14d69b

    or-int/2addr v3, v2

    not-int v3, v3

    const v5, -0x3876126

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x13e

    const v6, -0x50abe0eb

    add-int/2addr v3, v6

    or-int/2addr v5, v2

    not-int v5, v5

    not-int v6, v2

    const v7, 0xf97f7bf

    or-int/2addr v7, v6

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x13e

    add-int/2addr v5, v3

    const v3, -0x3832126

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, 0xf97f7bf

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v2, v3

    const/16 v3, 0x13e

    const v6, -0x1094b48b

    invoke-static {v2, v3, v5, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v32, 0x1

    aget-object v3, v4, v32

    check-cast v3, [I

    const/16 v40, 0x0

    aput v2, v3, v40

    :goto_24
    const/16 v31, 0x2

    goto/16 :goto_27

    :cond_2f
    if-eqz p2, :cond_30

    .line 105
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    :goto_25
    const/4 v4, 0x3

    goto :goto_26

    :cond_30
    const/4 v2, 0x0

    goto :goto_25

    .line 106
    :goto_26
    :try_start_e
    new-array v3, v4, [Ljava/lang/Object;

    const v4, -0x1094b48b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v31, 0x2

    aput-object v4, v3, v31

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v32, 0x1

    aput-object v4, v3, v32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v40

    const v2, -0x3ff29a60

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_31

    invoke-static/range {v40 .. v40}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v2, v10, v24

    add-int/lit16 v2, v2, 0x50f

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    const v7, 0x864f

    sub-int/2addr v7, v4

    int-to-char v4, v7

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    rsub-int/lit8 v44, v7, 0x61

    sget-object v7, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v10, v7, v20

    int-to-byte v10, v10

    aget-byte v11, v7, v16

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v34, 0x46

    aget-byte v7, v7, v34

    int-to-byte v7, v7

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v7, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v7, v14, v40

    move-object/from16 v47, v7

    check-cast v47, Ljava/lang/String;

    filled-new-array {v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v48

    const v45, -0x7a232855

    const/16 v46, 0x0

    move/from16 v42, v2

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_31
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, [Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v2, -0x4caa814a

    .line 107
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_32

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v2

    cmp-long v2, v2, v24

    add-int/lit16 v2, v2, 0x50f

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v3, v11, v24

    const v7, 0x8650

    add-int/2addr v3, v7

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    rsub-int/lit8 v44, v7, 0x31

    sget-object v7, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v10, v7, v20

    int-to-byte v10, v10

    aget-byte v11, v7, v16

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v34, 0x46

    aget-byte v7, v7, v34

    int-to-byte v7, v7

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v7, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v7, v12, v40

    move-object/from16 v47, v7

    check-cast v47, Ljava/lang/String;

    const v45, -0x97b3343

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v2

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_32
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    :try_start_f
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    .line 109
    new-array v3, v10, [Ljava/lang/Class;

    .line 110
    invoke-virtual {v2, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 111
    new-array v3, v10, [Ljava/lang/Object;

    .line 112
    invoke-virtual {v2, v13, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, -0x46a301a9

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_33

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v10, v3, 0x50f

    const/4 v3, 0x0

    const/16 v7, 0x30

    invoke-static {v9, v7, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    const v3, 0x864e

    sub-int/2addr v3, v5

    int-to-char v11, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int/lit8 v12, v3, 0x31

    sget-object v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v5, v3, v20

    int-to-byte v5, v5

    aget-byte v3, v3, v19

    int-to-byte v3, v3

    int-to-byte v6, v3

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v3, v6, v7}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v3, v7, v40

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    const v13, -0x372b3a4

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_33
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_24

    .line 113
    :goto_27
    aget-object v2, v4, v31

    move-object v3, v2

    check-cast v3, [I

    const/16 v40, 0x0

    aget v3, v3, v40

    aget-object v5, v4, v40

    move-object v6, v5

    check-cast v6, [I

    aget v6, v6, v40

    if-ne v6, v3, :cond_34

    const/4 v11, 0x1

    .line 114
    new-array v3, v11, [I

    new-array v6, v11, [I

    new-array v7, v11, [I

    .line 115
    aget-object v8, v4, v11

    check-cast v8, [I

    aget v8, v8, v40

    .line 116
    check-cast v5, [I

    aget v5, v5, v40

    check-cast v2, [I

    aget v2, v2, v40

    const/16 v30, 0x3

    aget-object v4, v4, v30

    check-cast v4, [Ljava/lang/String;

    aput v5, v3, v40

    aput v2, v7, v40

    filled-new-array {v3, v6, v7, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    not-int v4, v3

    const v5, 0x127632f

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x10c098c0

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xa8

    const v6, -0x2ee85d99

    add-int/2addr v5, v6

    const v6, -0x10c098c1

    or-int/2addr v6, v3

    not-int v6, v6

    mul-int/lit16 v6, v6, 0xa8

    add-int/2addr v6, v5

    const v5, -0x10c39af0

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x3022f

    or-int/2addr v4, v5

    const v5, 0x11e7fbef

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v3, v4

    const/16 v4, 0xa8

    invoke-static {v3, v4, v6, v8}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v32, 0x1

    aget-object v2, v2, v32

    check-cast v2, [I

    const/16 v40, 0x0

    aput v3, v2, v40

    const/4 v13, 0x0

    goto/16 :goto_29

    :cond_34
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v30, 0x3

    .line 118
    aget-object v5, v4, v30

    check-cast v5, [Ljava/lang/String;

    if-eqz v5, :cond_35

    const/4 v7, 0x0

    .line 119
    :goto_28
    array-length v9, v5

    if-ge v7, v9, :cond_35

    .line 120
    sget v9, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    add-int/lit8 v9, v9, 0x35

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    .line 121
    aget-object v9, v5, v7

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_35
    xor-int v2, v3, v6

    int-to-long v2, v2

    const-wide v5, -0x268ea5ce00000000L    # -7.169286440088351E122

    xor-long/2addr v2, v5

    const/4 v7, 0x2

    .line 122
    :try_start_10
    new-array v5, v7, [Ljava/lang/Object;

    const-wide/32 v6, -0x268ea5cd

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v32, 0x1

    .line 123
    aput-object v6, v5, v32

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v40, 0x0

    aput-object v2, v5, v40

    const/16 v2, 0x1c6

    int-to-short v2, v2

    sget-object v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v6, v3, v23

    int-to-byte v6, v6

    const/16 v39, 0x4

    aget-byte v7, v3, v39

    int-to-byte v7, v7

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v2, v6, v7, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v2, v9, v40

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v6, 0x66

    aget-byte v6, v3, v6

    int-to-short v6, v6

    const/16 v7, 0x18

    aget-byte v7, v3, v7

    int-to-byte v7, v7

    const/16 v9, 0x22a

    aget-byte v3, v3, v9

    const/4 v11, 0x1

    sub-int/2addr v3, v11

    int-to-byte v3, v3

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v3, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v3, v9, v40

    check-cast v3, Ljava/lang/String;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    const/4 v11, 0x1

    new-array v2, v11, [I

    new-array v3, v11, [I

    new-array v5, v11, [I

    aget-object v6, v4, v11

    check-cast v6, [I

    const/16 v40, 0x0

    aget v6, v6, v40

    aget-object v7, v4, v40

    check-cast v7, [I

    aget v7, v7, v40

    const/16 v31, 0x2

    aget-object v8, v4, v31

    check-cast v8, [I

    aget v8, v8, v40

    const/16 v30, 0x3

    aget-object v4, v4, v30

    check-cast v4, [Ljava/lang/String;

    aput v7, v2, v40

    aput v8, v5, v40

    filled-new-array {v2, v3, v5, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v4, v3

    const v5, -0x20403801

    or-int/2addr v5, v4

    not-int v5, v5

    const v7, -0x1104a0

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v5, v7

    const v7, 0x30f53cdf

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x2fd

    const v7, -0x28f88527

    add-int/2addr v5, v7

    const v7, -0x20513ca0

    or-int v8, v7, v4

    not-int v8, v8

    const v9, 0x20403800

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x5fa

    add-int/2addr v8, v5

    or-int/2addr v3, v7

    not-int v3, v3

    const v5, 0x30f53cdf

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v3, v4

    const/16 v4, 0x2fd

    invoke-static {v3, v4, v8, v6}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v32, 0x1

    aget-object v2, v2, v32

    check-cast v2, [I

    const/16 v40, 0x0

    aput v3, v2, v40

    :goto_29
    const/16 v2, 0x20a

    int-to-short v2, v2

    sget-object v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v4, v3, v23

    int-to-byte v4, v4

    const/16 v5, 0x99

    aget-byte v3, v3, v5

    int-to-byte v3, v3

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v2, v4, v3, v5}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v2, v5, v40

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    move-object v2, v0

    check-cast v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;

    iget v3, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const/high16 v4, -0x80000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_36

    const/high16 v0, -0x80000000

    sub-int/2addr v3, v0

    iput v3, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    goto :goto_2a

    :cond_36
    new-instance v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;

    invoke-direct {v2, v1, v0}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;Lkotlin/coroutines/Continuation;)V

    :goto_2a
    iget-object v0, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Object;

    .line 124
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 125
    iget v4, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    if-eqz v4, :cond_39

    const/4 v11, 0x1

    if-eq v4, v11, :cond_38

    const/4 v7, 0x2

    if-ne v4, v7, :cond_37

    iget-object v3, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v3, Lretrofit2/Response;

    iget-object v2, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getId:Ljava/lang/Object;

    check-cast v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;

    :try_start_11
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_2d

    :catchall_1
    move-exception v0

    goto/16 :goto_32

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    iget-object v4, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getId:Ljava/lang/Object;

    check-cast v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;

    :try_start_12
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    goto :goto_2b

    :cond_39
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 126
    :try_start_13
    iget-object v14, v1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->getDisplayName:Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;->getClientId()Ljava/lang/String;

    move-result-object v15

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;->getTransactionContext()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;)Ljava/lang/String;

    move-result-object v16

    .line 128
    iput-object v1, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getId:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const/16 v23, 0x5c

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p2

    move-object/from16 v22, v2

    invoke-static/range {v14 .. v24}, Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;->getDisplayValue$default(Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3a

    goto :goto_2c

    :cond_3a
    move-object v4, v1

    .line 129
    :goto_2b
    check-cast v0, Lretrofit2/Response;

    invoke-static {v0}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayValue(Lfc3/x;)Lfc3/z;

    move-result-object v5

    iput-object v4, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getId:Ljava/lang/Object;

    iput-object v0, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    invoke-static {v5, v2}, Ls90/b0;->k(Lfc3/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3b

    :goto_2c
    return-object v3

    :cond_3b
    move-object v3, v0

    .line 130
    :goto_2d
    invoke-virtual {v3}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    const-string v2, "Set-Cookie"

    invoke-virtual {v0, v2}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 131
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 132
    const-string v3, ";"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    move/from16 v4, v27

    const/4 v10, 0x0

    invoke-static {v2, v3, v10, v4}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 133
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    invoke-static {v4}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 138
    :cond_3c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "="

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v10, 0x0

    invoke-static {v2, v3, v10, v4}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    .line 139
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 140
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v11, 0x1

    if-le v5, v11, :cond_3d

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    goto :goto_30

    :cond_3d
    move-object v7, v13

    .line 141
    :goto_30
    new-instance v2, Ljava/net/HttpCookie;

    invoke-direct {v2, v3, v7}, Ljava/net/HttpCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v2}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "id"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    move-object v7, v2

    goto :goto_31

    :cond_3e
    move/from16 v27, v4

    goto :goto_2e

    :cond_3f
    move-object v7, v13

    :goto_31
    if-eqz v7, :cond_40

    .line 143
    invoke-virtual {v7}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_40

    .line 144
    invoke-virtual {v7}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 145
    :cond_40
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v2}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 146
    const-string v2, "Failed to initiate OIDC transaction."

    .line 147
    iput-object v2, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 148
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object v0

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 149
    :goto_32
    sget-object v2, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-virtual {v2, v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_33

    .line 150
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 151
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_35

    .line 152
    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 153
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 154
    throw v0

    .line 155
    :goto_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_41

    throw v2

    .line 156
    :cond_41
    throw v0

    .line 157
    :goto_34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_42

    throw v2

    :cond_42
    throw v0

    .line 158
    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 159
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 160
    :goto_35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_43

    throw v2

    :cond_43
    throw v0
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 48
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v2

    add-int/lit8 v3, v3, 0x7f

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "\u0091\u0090\u0085\u008f\u008e\u008d\u008c\u008b\u0088\u008a\u0089\u0087\u0088\u0085\u0087\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    const/4 v7, 0x0

    invoke-static {v3, v7, v7, v6, v5}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v5, v5, v3

    check-cast v5, Ljava/lang/String;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/lit16 v6, v6, 0x80

    new-array v10, v4, [Ljava/lang/Object;

    const-string/jumbo v11, "\u008c\u008d\u0086\u008b\u008f\u0081\u008c\u0093\u0083\u008c\u0088\u0092\u0081\u008f\u008c"

    invoke-static {v6, v7, v7, v11, v10}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v10, v3

    check-cast v6, Ljava/lang/String;

    const v10, 0x737c820e    # 2.0005747E31f

    .line 1
    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    const v12, 0x86cb

    const/16 v13, 0x39

    const-string v14, ""

    const/16 v15, 0x10

    const/16 v16, 0x14

    if-nez v10, :cond_0

    invoke-static {v14, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    rsub-int v10, v10, 0x3f7

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v17

    move-wide/from16 v24, v8

    sub-int v8, v12, v17

    int-to-char v8, v8

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    add-int/lit8 v19, v9, 0x39

    sget-object v9, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    const/16 v26, 0x46

    aget-byte v11, v9, v16

    int-to-byte v11, v11

    move/from16 v27, v12

    aget-byte v12, v9, v15

    neg-int v12, v12

    int-to-byte v12, v12

    aget-byte v9, v9, v26

    int-to-byte v9, v9

    move/from16 v28, v13

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v11, v12, v9, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    aget-object v9, v13, v3

    move-object/from16 v22, v9

    check-cast v22, Ljava/lang/String;

    const v20, 0x36ad3005

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v18, v8

    move/from16 v17, v10

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :cond_0
    move-wide/from16 v24, v8

    move/from16 v27, v12

    move/from16 v28, v13

    const/16 v26, 0x46

    :goto_0
    check-cast v10, Ljava/lang/reflect/Field;

    invoke-virtual {v10, v7}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v12, v8, v10

    .line 2
    const-string/jumbo v13, "\u0082\u0085\u0086\u008b\u0081\u0090\u0086\u008f\u0092\u0092\u0094\u008b\u0082\u008c\u0084\u0084\u0098\u0090"

    move-wide/from16 v17, v10

    const-string/jumbo v10, "\u0083\u0081\u008c\u0084\u0097\u0096\u008a\u008b\u0086\u0095\u0086\u008b\u0090\u0094\u0087\u0092\u0092\u0081\u0087\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    const/16 v19, 0xe

    move/from16 v20, v15

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v21, 0x43

    const/16 v22, 0x33

    const/16 v23, 0x19

    move/from16 v29, v2

    const/16 v30, 0x3

    if-eqz v12, :cond_3

    .line 3
    sget v12, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    add-int/lit8 v12, v12, 0x35

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    const-wide/16 v31, 0x7f9

    add-long v8, v8, v31

    .line 4
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/16 v31, 0x2

    new-array v11, v3, [Ljava/lang/Class;

    invoke-virtual {v12, v6, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    .line 5
    new-array v12, v3, [Ljava/lang/Object;

    invoke-virtual {v11, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    .line 6
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v8, v8, v11

    if-ltz v8, :cond_2

    const v8, -0x3c2d5079

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    rsub-int v8, v8, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int v9, v9, v27

    int-to-char v9, v9

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    rsub-int/lit8 v34, v11, 0x39

    sget-object v11, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v12, v11, v16

    int-to-byte v12, v12

    move/from16 v39, v3

    aget-byte v3, v11, v21

    int-to-byte v3, v3

    aget-byte v11, v11, v19

    int-to-byte v11, v11

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v12, v3, v11, v2}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    aget-object v2, v2, v39

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/String;

    const v35, -0x79fce274

    const/16 v36, 0x0

    const/16 v38, 0x0

    move/from16 v32, v8

    move/from16 v33, v9

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_1
    move/from16 v39, v3

    :goto_1
    check-cast v8, Ljava/lang/reflect/Field;

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v8, v3, [Ljava/lang/Object;

    new-array v3, v4, [I

    aput-object v3, v8, v39

    new-array v3, v4, [I

    aput-object v3, v8, v4

    new-array v9, v4, [I

    aput-object v9, v8, v30

    .line 7
    aget-object v11, v2, v4

    check-cast v11, [I

    aget v11, v11, v39

    aget-object v12, v2, v30

    check-cast v12, [I

    aget v12, v12, v39

    aget-object v2, v2, v31

    check-cast v2, Ljava/lang/String;

    aput v11, v3, v39

    aput v12, v9, v39

    aput-object v2, v8, v31

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x3d22dd73

    or-int v9, v2, v3

    not-int v9, v9

    const v11, -0x1dd149e0

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x29c

    const v12, 0x7ee3b546

    add-int/2addr v9, v12

    or-int/2addr v11, v2

    not-int v11, v11

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, 0x538

    add-int/2addr v3, v9

    const v9, -0xd1008d

    or-int/2addr v2, v9

    const/16 v9, 0x29c

    const v11, 0x522d4209

    invoke-static {v2, v9, v3, v11}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    aget-object v3, v8, v39

    check-cast v3, [I

    aput v2, v3, v39

    goto/16 :goto_8

    :cond_2
    :goto_2
    move/from16 v39, v3

    goto :goto_3

    :cond_3
    const/16 v31, 0x2

    goto :goto_2

    :goto_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    rsub-int/lit8 v2, v2, 0x7f

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v7, v7, v10, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v3, v39

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static/range {v39 .. v39}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    shr-int/lit8 v3, v3, 0x6

    add-int/lit8 v3, v3, 0x7f

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v3, v7, v7, v13, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v8, v39

    check-cast v3, Ljava/lang/String;

    move/from16 v8, v39

    .line 8
    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_7

    .line 10
    sget v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    add-int/lit8 v3, v3, 0x4f

    rem-int/lit16 v8, v3, 0x80

    sput v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_6

    .line 11
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Landroid/content/ContextWrapper;

    .line 12
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v7

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_5

    .line 13
    :cond_6
    instance-of v0, v2, Landroid/content/ContextWrapper;

    throw v7

    :cond_7
    :goto_5
    if-eqz p2, :cond_8

    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    :goto_6
    const/4 v8, 0x4

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    :try_start_0
    new-array v9, v8, [Ljava/lang/Object;

    const v8, 0x522d4209

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v30

    const/16 v39, 0x0

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v31

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v4

    aput-object v2, v9, v39

    const/16 v3, 0x252

    int-to-short v3, v3

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v11, v8, v23

    int-to-byte v11, v11

    const/16 v12, 0x229

    aget-byte v12, v8, v12

    neg-int v12, v12

    int-to-byte v12, v12

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3, v11, v12, v7}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v3, v7, v39

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v7, 0xd5

    int-to-short v7, v7

    aget-byte v11, v8, v22

    int-to-byte v11, v11

    const/16 v12, 0x2c

    aget-byte v8, v8, v12

    int-to-byte v8, v8

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v7, v11, v8, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v7, v12, v39

    check-cast v7, Ljava/lang/String;

    const-class v8, Landroid/content/Context;

    filled-new-array {v8, v15, v15, v15}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v2, :cond_b

    const v2, -0x3c2d5079

    .line 15
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    const/4 v3, 0x0

    invoke-static {v14, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int v2, v2, 0x3f7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    sub-int v12, v27, v3

    int-to-char v3, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v43, v7, 0x39

    sget-object v7, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v9, v7, v16

    int-to-byte v9, v9

    aget-byte v11, v7, v21

    int-to-byte v11, v11

    aget-byte v7, v7, v19

    int-to-byte v7, v7

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v11, v7, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v7, v12, v39

    move-object/from16 v46, v7

    check-cast v46, Ljava/lang/String;

    const v44, -0x79fce274

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v41, v2

    move/from16 v42, v3

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_9
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    :try_start_1
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    .line 17
    new-array v9, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0x737c820e    # 2.0005747E31f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x3f7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v7, v11, v24

    const v9, 0x86ca

    add-int/2addr v7, v9

    int-to-char v7, v7

    const/4 v9, 0x0

    const/16 v11, 0x30

    invoke-static {v14, v11, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    add-int/lit8 v43, v12, 0x3a

    sget-object v9, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v11, v9, v16

    int-to-byte v11, v11

    aget-byte v12, v9, v20

    neg-int v12, v12

    int-to-byte v12, v12

    aget-byte v9, v9, v26

    int-to-byte v9, v9

    move/from16 v41, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v11, v12, v9, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v3, v3, v39

    move-object/from16 v46, v3

    check-cast v46, Ljava/lang/String;

    const v44, 0x36ad3005

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v42, v7

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_a
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    .line 19
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 20
    :cond_b
    :goto_8
    aget-object v2, v8, v30

    check-cast v2, [I

    const/16 v39, 0x0

    aget v2, v2, v39

    aget-object v3, v8, v4

    check-cast v3, [I

    aget v3, v3, v39

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v3, v2, :cond_c

    const/4 v11, 0x4

    .line 21
    new-array v2, v11, [Ljava/lang/Object;

    new-array v3, v4, [I

    aput-object v3, v2, v39

    new-array v3, v4, [I

    aput-object v3, v2, v4

    new-array v11, v4, [I

    aput-object v11, v2, v30

    aget-object v12, v8, v39

    check-cast v12, [I

    aget v12, v12, v39

    aget-object v33, v8, v4

    check-cast v33, [I

    aget v33, v33, v39

    aget-object v34, v8, v30

    check-cast v34, [I

    aget v34, v34, v39

    aget-object v8, v8, v31

    check-cast v8, Ljava/lang/String;

    aput v33, v3, v39

    aput v34, v11, v39

    aput-object v8, v2, v31

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    not-int v8, v3

    const v11, -0x436dabc2

    const/16 v33, 0x38

    or-int v9, v11, v8

    not-int v9, v9

    const v34, 0x17867b91

    or-int v9, v9, v34

    mul-int/lit16 v9, v9, 0xe2

    const v34, 0x352ecc20

    add-int v9, v9, v34

    const v34, -0x17867b92

    move/from16 v35, v11

    or-int v11, v34, v3

    not-int v11, v11

    const v34, 0x14825010

    or-int v11, v34, v11

    const v34, -0x40698041

    or-int v8, v8, v34

    not-int v8, v8

    or-int/2addr v8, v11

    mul-int/lit8 v8, v8, -0x71

    add-int/2addr v8, v9

    or-int v3, v35, v3

    not-int v3, v3

    const/16 v9, 0x71

    invoke-static {v3, v9, v8, v12}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v8, v3, 0xd

    xor-int/2addr v3, v8

    ushr-int/lit8 v8, v3, 0x11

    xor-int/2addr v3, v8

    shl-int/lit8 v8, v3, 0x5

    xor-int/2addr v3, v8

    const/16 v39, 0x0

    aget-object v2, v2, v39

    check-cast v2, [I

    aput v3, v2, v39

    move-object/from16 v34, v5

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_c
    const/16 v33, 0x38

    xor-int/2addr v2, v3

    int-to-long v2, v2

    const-wide v11, -0x2ea5454500000000L    # -8.113500744339481E83

    xor-long/2addr v2, v11

    move/from16 v9, v31

    .line 22
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    const-wide/32 v34, -0x2ea54541

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v11, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v39, 0x0

    aput-object v2, v11, v39

    const/16 v2, 0x18b

    int-to-short v2, v2

    sget-object v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v9, v3, v23

    int-to-byte v9, v9

    aget-byte v12, v3, v33

    neg-int v12, v12

    int-to-byte v12, v12

    move-object/from16 v34, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v9, v12, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v2, v3, v39

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x1b8

    int-to-short v3, v3

    aget-byte v9, v34, v22

    int-to-byte v9, v9

    const/16 v12, 0x1a8

    aget-byte v12, v34, v12

    int-to-byte v12, v12

    move-object/from16 v34, v5

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v9, v12, v5}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v3, v5, v39

    check-cast v3, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v11, 0x4

    new-array v2, v11, [Ljava/lang/Object;

    new-array v3, v4, [I

    const/16 v39, 0x0

    aput-object v3, v2, v39

    new-array v3, v4, [I

    aput-object v3, v2, v4

    new-array v5, v4, [I

    aput-object v5, v2, v30

    aget-object v9, v8, v39

    check-cast v9, [I

    aget v9, v9, v39

    aget-object v11, v8, v4

    check-cast v11, [I

    aget v11, v11, v39

    aget-object v12, v8, v30

    check-cast v12, [I

    aget v12, v12, v39

    const/16 v31, 0x2

    aget-object v8, v8, v31

    check-cast v8, Ljava/lang/String;

    aput v11, v3, v39

    aput v12, v5, v39

    aput-object v8, v2, v31

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v3, v3

    const v5, -0x1243448b

    or-int/2addr v5, v3

    mul-int/lit16 v5, v5, 0x1ee

    const v8, 0x4e0c673a    # 5.888938E8f

    add-int/2addr v5, v8

    const v8, 0x28acba74

    or-int/2addr v3, v8

    not-int v3, v3

    const v8, -0x1aebd6ab

    or-int/2addr v3, v8

    const/16 v8, 0x1ee

    invoke-static {v3, v8, v5, v9}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v5, v3, 0xd

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    xor-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    const/4 v8, 0x0

    aget-object v2, v2, v8

    check-cast v2, [I

    aput v3, v2, v8

    :goto_9
    const v2, 0x4339e70f

    .line 23
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    rsub-int v2, v2, 0x3f7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v3, v8, v24

    const v5, 0x86cc

    sub-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    rsub-int/lit8 v43, v5, 0x39

    sget-object v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v8, v5, v21

    int-to-byte v8, v8

    aget-byte v5, v5, v23

    int-to-byte v5, v5

    or-int/lit8 v9, v5, 0x2c

    int-to-byte v9, v9

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v8, v5, v9, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v5, v11, v39

    move-object/from16 v46, v5

    check-cast v46, Ljava/lang/String;

    const v44, 0x6e85504

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v41, v2

    move/from16 v42, v3

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_d
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v2, v8, v17

    if-eqz v2, :cond_f

    const-wide/16 v11, 0x7f8

    add-long/2addr v8, v11

    .line 24
    invoke-static/range {v34 .. v34}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x0

    .line 25
    new-array v11, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 26
    new-array v11, v5, [Ljava/lang/Object;

    .line 27
    invoke-virtual {v2, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v8, v2

    if-ltz v2, :cond_f

    const v2, -0x3db2d966

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    const/16 v11, 0x30

    invoke-static {v14, v11, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    add-int/lit16 v2, v2, 0x3f8

    invoke-static {v14, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    const v5, 0x86cc

    add-int/2addr v3, v5

    int-to-char v3, v3

    invoke-static {v14}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    rsub-int/lit8 v43, v5, 0x38

    sget-object v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v8, v5, v22

    add-int/2addr v8, v4

    int-to-byte v8, v8

    aget-byte v9, v5, v16

    int-to-byte v9, v9

    const/16 v11, 0x17

    aget-byte v5, v5, v11

    sub-int/2addr v5, v4

    int-to-byte v5, v5

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v5, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v5, v11, v39

    move-object/from16 v46, v5

    check-cast v46, Ljava/lang/String;

    const v44, -0x78636b6f

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v41, v2

    move/from16 v42, v3

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_e
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v11, 0x4

    .line 28
    new-array v3, v11, [Ljava/lang/Object;

    new-array v5, v4, [I

    const/16 v39, 0x0

    aput-object v5, v3, v39

    new-array v5, v4, [I

    aput-object v5, v3, v4

    new-array v8, v4, [I

    aput-object v8, v3, v30

    .line 29
    aget-object v9, v2, v4

    check-cast v9, [I

    aget v9, v9, v39

    aget-object v11, v2, v30

    check-cast v11, [I

    aget v11, v11, v39

    const/16 v31, 0x2

    aget-object v2, v2, v31

    check-cast v2, Ljava/lang/String;

    aput v9, v5, v39

    aput v11, v8, v39

    aput-object v2, v3, v31

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    long-to-int v2, v8

    const v5, -0x4a0223

    or-int/2addr v5, v2

    not-int v5, v5

    const v8, 0x20811400

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x1f5

    const v8, 0x2d81d6c8

    add-int/2addr v5, v8

    not-int v2, v2

    const v8, -0x4a0223

    or-int/2addr v2, v8

    not-int v2, v2

    const/16 v8, 0x1f5

    const v9, -0x444866f4

    invoke-static {v2, v8, v5, v9}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v5, v2, 0xd

    xor-int/2addr v2, v5

    ushr-int/lit8 v5, v2, 0x11

    xor-int/2addr v2, v5

    shl-int/lit8 v5, v2, 0x5

    xor-int/2addr v2, v5

    const/16 v39, 0x0

    aget-object v5, v3, v39

    check-cast v5, [I

    aput v2, v5, v39

    goto/16 :goto_d

    :cond_f
    if-eqz p2, :cond_10

    .line 30
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    :goto_a
    const/4 v9, 0x2

    goto :goto_b

    :cond_10
    const/4 v2, 0x0

    goto :goto_a

    .line 31
    :goto_b
    :try_start_3
    new-array v3, v9, [Ljava/lang/Object;

    const v5, -0x444866f4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v39, 0x0

    aput-object v2, v3, v39

    const/16 v2, 0x275

    int-to-short v2, v2

    sget-object v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v8, v5, v23

    int-to-byte v8, v8

    const/16 v9, 0x99

    aget-byte v9, v5, v9

    int-to-byte v9, v9

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v2, v8, v9, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v2, v11, v39

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v8, 0x1b8

    int-to-short v8, v8

    aget-byte v9, v5, v22

    int-to-byte v9, v9

    const/16 v11, 0x1a8

    aget-byte v5, v5, v11

    int-to-byte v5, v5

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v5, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v5, v11, v39

    check-cast v5, Ljava/lang/String;

    filled-new-array {v15, v15}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const v2, -0x3db2d966

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x3f7

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    add-int v5, v5, v27

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v43, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v9, v8, v22

    add-int/2addr v9, v4

    int-to-byte v9, v9

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    const/16 v12, 0x17

    aget-byte v8, v8, v12

    sub-int/2addr v8, v4

    int-to-byte v8, v8

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v11, v8, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v8, v12, v39

    move-object/from16 v46, v8

    check-cast v46, Ljava/lang/String;

    const v44, -0x78636b6f

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v41, v2

    move/from16 v42, v5

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_11
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_4
    invoke-static/range {v34 .. v34}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v8, 0x0

    .line 32
    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v9, v8, [Ljava/lang/Object;

    .line 33
    invoke-virtual {v2, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v5, 0x4339e70f

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_12

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    rsub-int v5, v5, 0x3f7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    sub-int v12, v27, v9

    int-to-char v9, v12

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    rsub-int/lit8 v43, v11, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v11, v8, v21

    int-to-byte v11, v11

    aget-byte v8, v8, v23

    int-to-byte v8, v8

    or-int/lit8 v12, v8, 0x2c

    int-to-byte v12, v12

    move-object/from16 v35, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v11, v8, v12, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v3, v3, v39

    move-object/from16 v46, v3

    check-cast v46, Ljava/lang/String;

    const v44, 0x6e85504

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v41, v5

    move/from16 v42, v9

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_c

    :cond_12
    move-object/from16 v35, v3

    :goto_c
    check-cast v5, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v35

    .line 34
    :goto_d
    aget-object v2, v3, v30

    check-cast v2, [I

    const/16 v39, 0x0

    aget v2, v2, v39

    aget-object v5, v3, v4

    check-cast v5, [I

    aget v5, v5, v39

    if-ne v5, v2, :cond_13

    const/4 v11, 0x4

    new-array v2, v11, [Ljava/lang/Object;

    new-array v5, v4, [I

    aput-object v5, v2, v39

    new-array v5, v4, [I

    aput-object v5, v2, v4

    new-array v8, v4, [I

    aput-object v8, v2, v30

    .line 35
    aget-object v9, v3, v39

    check-cast v9, [I

    aget v9, v9, v39

    aget-object v11, v3, v4

    check-cast v11, [I

    aget v11, v11, v39

    aget-object v12, v3, v30

    check-cast v12, [I

    aget v12, v12, v39

    const/16 v31, 0x2

    aget-object v3, v3, v31

    check-cast v3, Ljava/lang/String;

    aput v11, v5, v39

    aput v12, v8, v39

    aput-object v3, v2, v31

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    long-to-int v3, v11

    not-int v5, v3

    const v8, 0x250a0054

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x52c

    const v8, 0x27967946

    add-int/2addr v5, v8

    const v8, 0x35ea2654

    or-int/2addr v8, v3

    not-int v8, v8

    const v11, 0x250a00fe

    or-int/2addr v3, v11

    not-int v3, v3

    or-int/2addr v3, v8

    const/16 v8, -0x52c

    const v11, -0x5c5c0464

    invoke-static {v3, v8, v5, v11, v9}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v3

    shl-int/lit8 v5, v3, 0xd

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    xor-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    const/16 v39, 0x0

    aget-object v2, v2, v39

    check-cast v2, [I

    aput v3, v2, v39

    const/4 v8, 0x0

    goto/16 :goto_e

    .line 36
    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x2

    .line 37
    aget-object v11, v3, v9

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v2, v5

    int-to-long v11, v2

    const-wide v35, -0x4e864dfa00000000L    # -2.326893329023458E-70

    xor-long v11, v11, v35

    .line 38
    :try_start_5
    new-array v2, v9, [Ljava/lang/Object;

    const-wide/32 v8, -0x4e864dea

    .line 39
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 40
    aput-object v5, v2, v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v39, 0x0

    aput-object v5, v2, v39

    const/16 v5, 0x11e

    int-to-short v5, v5

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v9, v8, v23

    int-to-byte v9, v9

    aget-byte v11, v8, v28

    int-to-byte v11, v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v5, v9, v11, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v5, v12, v39

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v9, 0xc8

    int-to-short v9, v9

    aget-byte v11, v8, v22

    int-to-byte v11, v11

    const/16 v12, 0xa9

    aget-byte v8, v8, v12

    int-to-byte v8, v8

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v11, v8, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v8, v12, v39

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v11, 0x4

    new-array v2, v11, [Ljava/lang/Object;

    new-array v5, v4, [I

    const/16 v39, 0x0

    aput-object v5, v2, v39

    new-array v5, v4, [I

    aput-object v5, v2, v4

    new-array v8, v4, [I

    aput-object v8, v2, v30

    aget-object v9, v3, v39

    check-cast v9, [I

    aget v9, v9, v39

    aget-object v11, v3, v4

    check-cast v11, [I

    aget v11, v11, v39

    aget-object v12, v3, v30

    check-cast v12, [I

    aget v12, v12, v39

    const/16 v31, 0x2

    aget-object v3, v3, v31

    check-cast v3, Ljava/lang/String;

    aput v11, v5, v39

    aput v12, v8, v39

    aput-object v3, v2, v31

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x25008014

    or-int/2addr v5, v3

    not-int v5, v5

    not-int v8, v3

    const v11, -0x10d10405

    or-int/2addr v11, v8

    not-int v11, v11

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, 0x1f1

    const v11, -0x631389fd

    add-int/2addr v5, v11

    const v11, -0x2522a33c

    or-int/2addr v8, v11

    not-int v8, v8

    const v11, 0x222328

    or-int/2addr v8, v11

    const v11, -0x10d10405

    or-int/2addr v3, v11

    not-int v3, v3

    or-int/2addr v3, v8

    const/16 v8, 0x1f1

    invoke-static {v3, v8, v5, v9}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v5, v3, 0xd

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    xor-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    const/4 v8, 0x0

    aget-object v2, v2, v8

    check-cast v2, [I

    aput v3, v2, v8

    :goto_e
    const v2, -0x9e57651

    .line 41
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x28

    if-nez v2, :cond_14

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    rsub-int v2, v2, 0x3f7

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int v5, v5, v27

    int-to-char v5, v5

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    add-int/lit8 v43, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v9, v8, v16

    int-to-byte v9, v9

    aget-byte v8, v8, v3

    int-to-byte v8, v8

    int-to-byte v11, v8

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v8, v12, v39

    move-object/from16 v46, v8

    check-cast v46, Ljava/lang/String;

    const v44, -0x4c34c45c

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v41, v2

    move/from16 v42, v5

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_14
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v2, v8, v17

    if-eqz v2, :cond_16

    const-wide/16 v11, 0x774

    add-long/2addr v8, v11

    .line 42
    invoke-static/range {v34 .. v34}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v12, v11, [Ljava/lang/Object;

    .line 43
    invoke-virtual {v2, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v2, v8, v11

    if-ltz v2, :cond_16

    .line 44
    sget v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    const v2, -0x3aec31ff

    .line 45
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    rsub-int v2, v2, 0x3f7

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int v5, v5, v27

    int-to-char v5, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    rsub-int/lit8 v43, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v9, v8, v3

    int-to-byte v9, v9

    aget-byte v8, v8, v16

    int-to-byte v8, v8

    or-int/lit8 v11, v8, 0x36

    int-to-byte v11, v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v8, v12, v39

    move-object/from16 v46, v8

    check-cast v46, Ljava/lang/String;

    const v44, -0x7f3d83f6

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v41, v2

    move/from16 v42, v5

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_15
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v11, 0x4

    new-array v5, v11, [Ljava/lang/Object;

    new-array v8, v4, [I

    const/16 v39, 0x0

    aput-object v8, v5, v39

    new-array v8, v4, [I

    aput-object v8, v5, v4

    new-array v9, v4, [I

    aput-object v9, v5, v30

    .line 46
    aget-object v11, v2, v4

    check-cast v11, [I

    aget v11, v11, v39

    aget-object v12, v2, v30

    check-cast v12, [I

    aget v12, v12, v39

    const/16 v31, 0x2

    aget-object v2, v2, v31

    check-cast v2, Ljava/lang/String;

    aput v11, v8, v39

    aput v12, v9, v39

    aput-object v2, v5, v31

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v8, -0x218c92ca

    or-int/2addr v8, v2

    not-int v8, v8

    not-int v9, v2

    const v11, 0x39679489

    or-int/2addr v11, v9

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x710

    const v11, 0x1d95f952

    add-int/2addr v8, v11

    const v11, -0x2104908a

    or-int/2addr v11, v2

    not-int v11, v11

    const v12, 0x218c92c9

    or-int/2addr v12, v9

    const v27, 0x39ef96c9

    or-int v9, v9, v27

    not-int v9, v9

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x388

    add-int/2addr v9, v8

    const v8, -0x3967948a

    or-int/2addr v2, v8

    not-int v2, v2

    const v8, 0x880240

    or-int/2addr v2, v8

    not-int v8, v12

    or-int/2addr v2, v8

    const/16 v8, 0x388

    const v11, -0x395a0ec3

    invoke-static {v2, v8, v9, v11}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v8, v2, 0xd

    xor-int/2addr v2, v8

    ushr-int/lit8 v8, v2, 0x11

    xor-int/2addr v2, v8

    shl-int/lit8 v8, v2, 0x5

    xor-int/2addr v2, v8

    const/4 v8, 0x0

    aget-object v9, v5, v8

    check-cast v9, [I

    aput v2, v9, v8

    move/from16 v35, v3

    goto/16 :goto_14

    :cond_16
    const/4 v8, 0x0

    .line 47
    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x7f

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v2, v9, v9, v10, v5}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x7f

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v5, v9, v9, v13, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v11, v8

    check-cast v5, Ljava/lang/String;

    new-array v11, v8, [Ljava/lang/Class;

    .line 48
    invoke-virtual {v2, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 49
    invoke-virtual {v2, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 50
    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_1a

    .line 51
    sget v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    add-int/lit8 v5, v5, 0x29

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    .line 52
    instance-of v8, v2, Landroid/content/ContextWrapper;

    if-eqz v8, :cond_19

    add-int/lit8 v5, v5, 0xb

    .line 53
    rem-int/lit16 v8, v5, 0x80

    sput v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    const/16 v31, 0x2

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_18

    .line 54
    move-object v5, v2

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_17

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    goto :goto_10

    .line 55
    :cond_18
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    const/16 v32, 0x0

    throw v32

    .line 56
    :cond_19
    :goto_f
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_1a
    :goto_10
    if-eqz p2, :cond_1b

    .line 57
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v5

    :goto_11
    move/from16 v8, v30

    goto :goto_12

    :cond_1b
    const/4 v5, 0x0

    goto :goto_11

    .line 58
    :goto_12
    :try_start_6
    new-array v9, v8, [Ljava/lang/Object;

    const v8, -0x395a0ec3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v31, 0x2

    aput-object v8, v9, v31

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v4

    const/16 v39, 0x0

    aput-object v2, v9, v39

    const/16 v5, 0x2bd

    int-to-short v5, v5

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v11, v8, v23

    int-to-byte v11, v11

    const/16 v12, 0x304

    aget-byte v12, v8, v12

    neg-int v12, v12

    int-to-byte v12, v12

    move/from16 v35, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, v11, v12, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v3, v3, v39

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v5, 0xc8

    int-to-short v5, v5

    aget-byte v11, v8, v22

    int-to-byte v11, v11

    const/16 v12, 0xa9

    aget-byte v8, v8, v12

    int-to-byte v8, v8

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v5, v11, v8, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v5, v12, v39

    check-cast v5, Ljava/lang/String;

    const-class v8, Landroid/content/Context;

    filled-new-array {v8, v15, v15}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, [Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v2, :cond_1e

    const v2, -0x3aec31ff

    .line 59
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x3f7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int v3, v3, v27

    int-to-char v3, v3

    const/16 v39, 0x0

    invoke-static/range {v39 .. v39}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    rsub-int/lit8 v43, v8, 0x38

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v9, v8, v35

    int-to-byte v9, v9

    aget-byte v8, v8, v16

    int-to-byte v8, v8

    or-int/lit8 v11, v8, 0x36

    int-to-byte v11, v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v8, v12, v39

    move-object/from16 v46, v8

    check-cast v46, Ljava/lang/String;

    const v44, -0x7f3d83f6

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v41, v2

    move/from16 v42, v3

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1c
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_7
    invoke-static/range {v34 .. v34}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v8, 0x0

    .line 60
    new-array v9, v8, [Ljava/lang/Class;

    .line 61
    invoke-virtual {v2, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v9, v8, [Ljava/lang/Object;

    .line 62
    invoke-virtual {v2, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, -0x9e57651

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1d

    invoke-static {v14}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v3, v3, 0x3f8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    cmpl-float v8, v8, v29

    const v9, 0x86cc

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    rsub-int/lit8 v43, v9, 0x38

    sget-object v9, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v11, v9, v16

    int-to-byte v11, v11

    aget-byte v9, v9, v35

    int-to-byte v9, v9

    int-to-byte v12, v9

    move/from16 v41, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v11, v9, v12, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v3, v3, v39

    move-object/from16 v46, v3

    check-cast v46, Ljava/lang/String;

    const v44, -0x4c34c45c

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v42, v8

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1d
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    .line 63
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    throw v0

    :cond_1e
    :goto_13
    const/16 v30, 0x3

    .line 65
    :goto_14
    aget-object v2, v5, v30

    check-cast v2, [I

    const/16 v39, 0x0

    aget v2, v2, v39

    aget-object v3, v5, v4

    check-cast v3, [I

    aget v3, v3, v39

    if-ne v3, v2, :cond_1f

    const/4 v11, 0x4

    new-array v2, v11, [Ljava/lang/Object;

    new-array v3, v4, [I

    aput-object v3, v2, v39

    new-array v3, v4, [I

    aput-object v3, v2, v4

    new-array v9, v4, [I

    const/16 v30, 0x3

    aput-object v9, v2, v30

    .line 66
    aget-object v11, v5, v39

    check-cast v11, [I

    aget v11, v11, v39

    aget-object v12, v5, v4

    check-cast v12, [I

    aget v12, v12, v39

    aget-object v27, v5, v30

    check-cast v27, [I

    aget v27, v27, v39

    const/16 v31, 0x2

    aget-object v5, v5, v31

    check-cast v5, Ljava/lang/String;

    aput v12, v3, v39

    aput v27, v9, v39

    aput-object v5, v2, v31

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v5, v3

    const v9, 0x35f3ff31

    or-int/2addr v9, v5

    not-int v9, v9

    const v12, 0x25002821

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0xdc

    const v12, 0x32c8c592

    add-int/2addr v9, v12

    const v12, 0x3521bd31

    or-int/2addr v5, v12

    not-int v5, v5

    const v12, 0x25d26a21

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, -0x1b8

    add-int/2addr v5, v9

    const v9, 0x35f3ff31

    or-int/2addr v3, v9

    const/16 v9, 0xdc

    invoke-static {v3, v9, v5, v11}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v5, v3, 0xd

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    xor-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    const/16 v39, 0x0

    aget-object v2, v2, v39

    check-cast v2, [I

    aput v3, v2, v39

    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_1f
    xor-int/2addr v2, v3

    int-to-long v2, v2

    const-wide v11, 0x340a355b00000000L    # 5.2190526983290565E-58

    xor-long/2addr v2, v11

    const/4 v9, 0x2

    .line 67
    :try_start_8
    new-array v11, v9, [Ljava/lang/Object;

    const-wide/32 v36, 0x340a375b

    .line 68
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 69
    aput-object v9, v11, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v39, 0x0

    aput-object v2, v11, v39

    const/16 v2, 0x11e

    int-to-short v2, v2

    sget-object v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v9, v3, v23

    int-to-byte v9, v9

    aget-byte v12, v3, v28

    int-to-byte v12, v12

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v2, v9, v12, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v2, v8, v39

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v8, 0xc8

    int-to-short v8, v8

    aget-byte v9, v3, v22

    int-to-byte v9, v9

    const/16 v12, 0xa9

    aget-byte v3, v3, v12

    int-to-byte v3, v3

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v3, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v3, v12, v39

    check-cast v3, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v11, 0x4

    new-array v2, v11, [Ljava/lang/Object;

    new-array v3, v4, [I

    const/16 v39, 0x0

    aput-object v3, v2, v39

    new-array v3, v4, [I

    aput-object v3, v2, v4

    new-array v8, v4, [I

    const/16 v30, 0x3

    aput-object v8, v2, v30

    aget-object v9, v5, v39

    check-cast v9, [I

    aget v9, v9, v39

    aget-object v11, v5, v4

    check-cast v11, [I

    aget v11, v11, v39

    aget-object v12, v5, v30

    check-cast v12, [I

    aget v12, v12, v39

    const/16 v31, 0x2

    aget-object v5, v5, v31

    check-cast v5, Ljava/lang/String;

    aput v11, v3, v39

    aput v12, v8, v39

    aput-object v5, v2, v31

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const v5, -0x8128121

    or-int/2addr v5, v3

    not-int v5, v5

    const/16 v8, 0x209

    mul-int/2addr v5, v8

    const v11, -0x6ceb0916

    add-int/2addr v5, v11

    not-int v3, v3

    const v11, -0x8128121

    or-int/2addr v3, v11

    not-int v3, v3

    const v11, 0x10e12608

    or-int/2addr v3, v11

    invoke-static {v3, v8, v5, v9}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v5, v3, 0xd

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    xor-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    const/4 v8, 0x0

    aget-object v2, v2, v8

    check-cast v2, [I

    aput v3, v2, v8

    :goto_15
    const v2, -0x55ddd665

    .line 70
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x458

    move/from16 v3, v29

    invoke-static {v8, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v3

    int-to-char v3, v5

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    rsub-int/lit8 v43, v5, 0x34

    sget-object v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v9, v5, v16

    int-to-byte v9, v9

    aget-byte v5, v5, v35

    int-to-byte v5, v5

    int-to-byte v11, v5

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v5, v11, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    aget-object v5, v12, v8

    move-object/from16 v46, v5

    check-cast v46, Ljava/lang/String;

    const v44, -0x100c6470

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v41, v2

    move/from16 v42, v3

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_20
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v2, v8, v17

    const/4 v5, 0x5

    if-eqz v2, :cond_23

    const-wide/16 v11, 0x772

    add-long/2addr v8, v11

    .line 71
    invoke-static/range {v34 .. v34}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v11, 0x0

    .line 72
    new-array v12, v11, [Ljava/lang/Class;

    .line 73
    invoke-virtual {v2, v6, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v8, v2

    if-ltz v2, :cond_22

    const v2, 0x78a2391b

    .line 75
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_21

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v29, 0x0

    cmpl-float v3, v3, v29

    rsub-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v43, v8, 0x34

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v9, v8, v16

    int-to-byte v9, v9

    aget-byte v10, v8, v21

    int-to-byte v10, v10

    aget-byte v8, v8, v19

    int-to-byte v8, v8

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v9, v10, v8, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v8, v11, v39

    move-object/from16 v46, v8

    check-cast v46, Ljava/lang/String;

    const v44, 0x3d738b10

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v41, v2

    move/from16 v42, v3

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_21
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    new-array v3, v5, [Ljava/lang/Object;

    new-array v8, v4, [I

    const/16 v39, 0x0

    aput-object v8, v3, v39

    new-array v8, v4, [I

    const/16 v30, 0x3

    aput-object v8, v3, v30

    new-array v9, v4, [I

    const/16 v40, 0x4

    aput-object v9, v3, v40

    .line 76
    aget-object v10, v2, v40

    check-cast v10, [I

    aget v10, v10, v39

    aget-object v11, v2, v30

    check-cast v11, [I

    aget v11, v11, v39

    aget-object v12, v2, v4

    check-cast v12, Ljava/util/List;

    const/16 v31, 0x2

    aget-object v2, v2, v31

    check-cast v2, Ljava/util/List;

    aput v10, v9, v39

    aput v11, v8, v39

    aput-object v12, v3, v4

    aput-object v2, v3, v31

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v8, v2

    const v9, -0x69f64c5b

    or-int v10, v9, v8

    not-int v10, v10

    const v11, 0x4978974

    or-int v12, v2, v11

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x3bf

    const v12, -0x4f6e420d

    add-int/2addr v10, v12

    or-int/2addr v2, v9

    not-int v2, v2

    or-int/2addr v8, v11

    not-int v8, v8

    or-int/2addr v2, v8

    const/16 v8, 0x3bf

    const v9, 0x3b0998fe

    invoke-static {v2, v8, v10, v9}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v8, v2, 0xd

    xor-int/2addr v2, v8

    ushr-int/lit8 v8, v2, 0x11

    xor-int/2addr v2, v8

    shl-int/lit8 v8, v2, 0x5

    xor-int/2addr v2, v8

    const/4 v8, 0x0

    aget-object v9, v3, v8

    check-cast v9, [I

    aput v2, v9, v8

    :goto_16
    const/16 v30, 0x3

    goto/16 :goto_1c

    :cond_22
    move v8, v11

    goto :goto_17

    :cond_23
    const/4 v8, 0x0

    .line 77
    :goto_17
    invoke-static {v14, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x7f

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v2, v9, v9, v10, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v3, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit8 v3, v3, 0x7f

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v3, v9, v9, v13, v10}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v10, v8

    check-cast v3, Ljava/lang/String;

    .line 78
    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_26

    .line 79
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_25

    .line 80
    move-object v3, v2

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_24

    goto :goto_18

    :cond_24
    const/4 v2, 0x0

    goto :goto_19

    .line 81
    :cond_25
    :goto_18
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_26
    :goto_19
    if-eqz p2, :cond_27

    .line 82
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1a
    const/4 v11, 0x4

    goto :goto_1b

    :cond_27
    const/4 v3, 0x0

    goto :goto_1a

    .line 83
    :goto_1b
    :try_start_9
    new-array v8, v11, [Ljava/lang/Object;

    const v9, 0x3b0998fe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v30, 0x3

    aput-object v9, v8, v30

    const/16 v39, 0x0

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v31, 0x2

    aput-object v9, v8, v31

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v4

    aput-object v2, v8, v39

    const/16 v2, 0x2e5

    int-to-short v2, v2

    sget-object v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v9, v3, v23

    int-to-byte v9, v9

    const/16 v10, 0x15

    aget-byte v10, v3, v10

    int-to-byte v10, v10

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v2, v9, v10, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v2, v11, v39

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v9, 0x6e

    int-to-short v9, v9

    aget-byte v3, v3, v22

    int-to-byte v3, v3

    or-int/lit8 v10, v3, 0x52

    int-to-byte v10, v10

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v9, v3, v10, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v3, v11, v39

    check-cast v3, Ljava/lang/String;

    const-class v9, Landroid/content/Context;

    filled-new-array {v9, v15, v15, v15}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v2, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const v2, 0x78a2391b

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_28

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    rsub-int v2, v2, 0x458

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    cmp-long v9, v9, v17

    rsub-int/lit8 v9, v9, 0x1

    int-to-char v9, v9

    const/4 v10, 0x0

    invoke-static {v8, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v8, v11, v10

    rsub-int/lit8 v43, v8, 0x34

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v10, v8, v16

    int-to-byte v10, v10

    aget-byte v11, v8, v21

    int-to-byte v11, v11

    aget-byte v8, v8, v19

    int-to-byte v8, v8

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v8, v12, v39

    move-object/from16 v46, v8

    check-cast v46, Ljava/lang/String;

    const v44, 0x3d738b10

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v41, v2

    move/from16 v42, v9

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_28
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    :try_start_a
    invoke-static/range {v34 .. v34}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v11, 0x0

    .line 85
    new-array v9, v11, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 86
    new-array v9, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 87
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v8, -0x55ddd665

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_29

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    const/16 v29, 0x0

    cmpl-float v10, v10, v29

    add-int/lit8 v43, v10, 0x34

    sget-object v10, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v11, v10, v16

    int-to-byte v11, v11

    aget-byte v10, v10, v35

    int-to-byte v10, v10

    int-to-byte v12, v10

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v11, v10, v12, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v10, v13, v39

    move-object/from16 v46, v10

    check-cast v46, Ljava/lang/String;

    const v44, -0x100c6470

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v41, v8

    move/from16 v42, v9

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_29
    check-cast v8, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    .line 88
    :goto_1c
    aget-object v2, v3, v30

    check-cast v2, [I

    const/16 v39, 0x0

    aget v2, v2, v39

    const/16 v40, 0x4

    .line 89
    aget-object v8, v3, v40

    check-cast v8, [I

    aget v8, v8, v39

    if-ne v8, v2, :cond_2a

    .line 90
    new-array v2, v5, [Ljava/lang/Object;

    new-array v5, v4, [I

    aput-object v5, v2, v39

    new-array v5, v4, [I

    aput-object v5, v2, v30

    new-array v8, v4, [I

    aput-object v8, v2, v40

    .line 91
    aget-object v9, v3, v39

    check-cast v9, [I

    aget v9, v9, v39

    aget-object v10, v3, v40

    check-cast v10, [I

    aget v10, v10, v39

    aget-object v11, v3, v30

    check-cast v11, [I

    aget v11, v11, v39

    aget-object v12, v3, v4

    check-cast v12, Ljava/util/List;

    const/16 v31, 0x2

    aget-object v3, v3, v31

    check-cast v3, Ljava/util/List;

    aput v10, v8, v39

    aput v11, v5, v39

    aput-object v12, v2, v4

    aput-object v3, v2, v31

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v3, v3

    const v5, -0x8612509

    or-int/2addr v5, v3

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x30f

    const v8, 0x2606ad04

    add-int/2addr v5, v8

    const v8, 0x351a9865

    or-int/2addr v3, v8

    not-int v3, v3

    const v8, -0x39733d6a

    or-int/2addr v3, v8

    const/16 v8, 0x30f

    invoke-static {v3, v8, v5, v9}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v5, v3, 0xd

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    xor-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    const/16 v39, 0x0

    aget-object v2, v2, v39

    check-cast v2, [I

    aput v3, v2, v39

    goto/16 :goto_1e

    :cond_2a
    new-instance v9, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_b
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    const v11, -0xd0fe86f

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2b

    invoke-static/range {v39 .. v39}, Landroid/graphics/Color;->green(I)I

    move-result v11

    add-int/lit16 v11, v11, 0xeb0

    invoke-static/range {v39 .. v39}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v12

    const v13, 0xec0f

    sub-int/2addr v13, v12

    int-to-char v12, v13

    invoke-static/range {v39 .. v39}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    add-int/lit8 v43, v13, 0x32

    const-string v46, "AuthenticatorChallengeData"

    const-class v13, [Ljava/lang/Object;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v47

    const v44, -0x48de5a66

    const/16 v45, 0x0

    move/from16 v41, v11

    move/from16 v42, v12

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1d

    :catchall_0
    move-exception v0

    goto/16 :goto_2e

    :cond_2b
    :goto_1d
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 93
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_c
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x396e5572

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2c

    const/4 v12, 0x0

    invoke-static {v14, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    add-int/lit16 v11, v11, 0xeb0

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    const v19, 0xec0f

    sub-int v13, v19, v13

    int-to-char v13, v13

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v19

    add-int/lit8 v19, v19, 0x14

    shr-int/lit8 v12, v19, 0x6

    add-int/lit8 v43, v12, 0x32

    const-string v46, "getDisplayValue"

    const-class v12, [Ljava/lang/Object;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x7cbfe779

    const/16 v45, 0x0

    move/from16 v41, v11

    move/from16 v42, v13

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    :cond_2c
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v2, v8

    int-to-long v8, v2

    const-wide v10, -0x73913b8e00000000L    # -8.594564817015946E-249

    xor-long/2addr v8, v10

    const/4 v2, 0x2

    .line 94
    :try_start_d
    new-array v10, v2, [Ljava/lang/Object;

    const-wide/32 v11, -0x73913b86

    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 96
    aput-object v2, v10, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v39, 0x0

    aput-object v2, v10, v39

    sget-object v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v8, v2, v16

    int-to-short v8, v8

    aget-byte v9, v2, v23

    int-to-byte v9, v9

    aget-byte v11, v2, v33

    neg-int v11, v11

    int-to-byte v11, v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v8, v12, v39

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0x6e

    int-to-short v9, v9

    aget-byte v2, v2, v22

    int-to-byte v2, v2

    or-int/lit8 v11, v2, 0x52

    int-to-byte v11, v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v2, v11, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v2, v12, v39

    check-cast v2, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    new-array v2, v5, [Ljava/lang/Object;

    new-array v5, v4, [I

    const/16 v39, 0x0

    aput-object v5, v2, v39

    new-array v5, v4, [I

    const/16 v30, 0x3

    aput-object v5, v2, v30

    new-array v8, v4, [I

    const/16 v40, 0x4

    aput-object v8, v2, v40

    aget-object v9, v3, v39

    check-cast v9, [I

    aget v9, v9, v39

    aget-object v10, v3, v40

    check-cast v10, [I

    aget v10, v10, v39

    aget-object v11, v3, v30

    check-cast v11, [I

    aget v11, v11, v39

    aget-object v12, v3, v4

    check-cast v12, Ljava/util/List;

    const/16 v31, 0x2

    aget-object v3, v3, v31

    check-cast v3, Ljava/util/List;

    aput v10, v8, v39

    aput v11, v5, v39

    aput-object v12, v2, v4

    aput-object v3, v2, v31

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v5, v3

    const v8, 0x5dffd56e

    or-int/2addr v8, v5

    mul-int/lit16 v8, v8, -0x171

    const v10, -0x3700fc44

    add-int/2addr v8, v10

    const v10, -0x148e116f

    or-int/2addr v10, v5

    not-int v10, v10

    const v11, 0x59ffc460    # 8.9990045E15f

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x171

    add-int/2addr v10, v8

    const v8, 0x148e116e

    or-int/2addr v3, v8

    not-int v3, v3

    const v8, 0x4971c400    # 990272.0f

    or-int/2addr v3, v8

    const v8, -0x400110f

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v3, v5

    const/16 v5, 0x171

    invoke-static {v3, v5, v10, v9}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v5, v3, 0xd

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    xor-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    const/16 v39, 0x0

    aget-object v2, v2, v39

    check-cast v2, [I

    aput v3, v2, v39

    :goto_1e
    const v2, -0x46a301a9

    .line 97
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    const v3, 0x864f

    if-nez v2, :cond_2d

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x50f

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    add-int/2addr v5, v3

    int-to-char v5, v5

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    add-int/lit8 v43, v9, 0x31

    sget-object v9, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v10, v9, v16

    int-to-byte v10, v10

    aget-byte v9, v9, v35

    int-to-byte v9, v9

    int-to-byte v11, v9

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    aget-object v9, v12, v8

    move-object/from16 v46, v9

    check-cast v46, Ljava/lang/String;

    const v44, -0x372b3a4

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v41, v2

    move/from16 v42, v5

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2d
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v2, v8, v17

    if-eqz v2, :cond_2f

    const-wide/16 v10, 0x7ce

    add-long/2addr v8, v10

    .line 98
    invoke-static/range {v34 .. v34}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v11, 0x0

    .line 99
    new-array v10, v11, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v10, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v8, v10

    if-ltz v2, :cond_2f

    const v2, -0x4caa814a

    .line 100
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x50f

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v3, v5, v24

    const v5, 0x864e

    sub-int/2addr v5, v3

    int-to-char v3, v5

    const/16 v11, 0x30

    invoke-static {v14, v11, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int/lit8 v43, v5, 0x30

    sget-object v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v6, v5, v16

    int-to-byte v6, v6

    aget-byte v8, v5, v20

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v5, v5, v26

    int-to-byte v5, v5

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v8, v5, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v5, v9, v39

    move-object/from16 v46, v5

    check-cast v46, Ljava/lang/String;

    const v44, -0x97b3343

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v41, v2

    move/from16 v42, v3

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2e
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v11, 0x4

    new-array v3, v11, [Ljava/lang/Object;

    new-array v5, v4, [I

    const/16 v39, 0x0

    aput-object v5, v3, v39

    new-array v6, v4, [I

    aput-object v6, v3, v4

    new-array v6, v4, [I

    const/16 v31, 0x2

    aput-object v6, v3, v31

    .line 101
    aget-object v8, v2, v39

    check-cast v8, [I

    aget v8, v8, v39

    aget-object v9, v2, v31

    check-cast v9, [I

    aget v9, v9, v39

    const/16 v30, 0x3

    aget-object v2, v2, v30

    check-cast v2, [Ljava/lang/String;

    aput v8, v5, v39

    aput v9, v6, v39

    aput-object v2, v3, v30

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v5, -0x4e0b09d

    or-int v6, v5, v2

    not-int v6, v6

    const v8, 0xa08000

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x159

    const v8, 0x6151758

    add-int/2addr v6, v8

    not-int v8, v2

    or-int/2addr v5, v8

    not-int v5, v5

    const v8, 0xa1b0723

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x159

    add-int/2addr v5, v6

    const v6, -0xa08001

    or-int/2addr v2, v6

    not-int v2, v2

    const/16 v6, 0x159

    const v8, 0x5a199f4b

    invoke-static {v2, v6, v5, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v5, v2, 0xd

    xor-int/2addr v2, v5

    ushr-int/lit8 v5, v2, 0x11

    xor-int/2addr v2, v5

    shl-int/lit8 v5, v2, 0x5

    xor-int/2addr v2, v5

    aget-object v5, v3, v4

    check-cast v5, [I

    const/16 v39, 0x0

    aput v2, v5, v39

    :goto_1f
    const/16 v31, 0x2

    goto/16 :goto_22

    :cond_2f
    if-eqz p2, :cond_30

    .line 102
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    :goto_20
    const/4 v8, 0x3

    goto :goto_21

    :cond_30
    const/4 v2, 0x0

    goto :goto_20

    .line 103
    :goto_21
    :try_start_e
    new-array v5, v8, [Ljava/lang/Object;

    const v8, 0x5a199f4b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v31, 0x2

    aput-object v8, v5, v31

    const/16 v39, 0x0

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v39

    const v2, -0x3ff29a60

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_31

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/16 v29, 0x0

    cmpl-float v2, v2, v29

    add-int/lit16 v2, v2, 0x50e

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    sub-int v8, v3, v8

    int-to-char v8, v8

    const/16 v39, 0x0

    invoke-static/range {v39 .. v39}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v9, v9, v11

    add-int/lit8 v42, v9, 0x31

    sget-object v9, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v10, v9, v16

    int-to-byte v10, v10

    aget-byte v11, v9, v20

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v9, v9, v26

    int-to-byte v9, v9

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v9, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v9, v12, v39

    move-object/from16 v45, v9

    check-cast v45, Ljava/lang/String;

    filled-new-array {v15, v15, v15}, [Ljava/lang/Class;

    move-result-object v46

    const v43, -0x7a232855

    const/16 v44, 0x0

    move/from16 v40, v2

    move/from16 v41, v8

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_31
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v5, -0x4caa814a

    .line 104
    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_32

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v5, v9, v24

    add-int/lit16 v5, v5, 0x50f

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    sub-int v9, v3, v9

    int-to-char v9, v9

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    add-int/lit8 v42, v10, 0x31

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v10, v8, v16

    int-to-byte v10, v10

    aget-byte v11, v8, v20

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v8, v8, v26

    int-to-byte v8, v8

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v8, v12, v39

    move-object/from16 v45, v8

    check-cast v45, Ljava/lang/String;

    const v43, -0x97b3343

    const/16 v44, 0x0

    const/16 v46, 0x0

    move/from16 v40, v5

    move/from16 v41, v9

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_32
    check-cast v5, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    :try_start_f
    invoke-static/range {v34 .. v34}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v11, 0x0

    new-array v9, v11, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v11, [Ljava/lang/Object;

    .line 106
    invoke-virtual {v5, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 107
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const v6, -0x46a301a9

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_33

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v10

    add-int/lit16 v6, v6, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    sub-int/2addr v3, v8

    int-to-char v3, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    cmpl-float v8, v8, v10

    add-int/lit8 v42, v8, 0x31

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$a:[B

    aget-byte v9, v8, v16

    int-to-byte v9, v9

    aget-byte v8, v8, v35

    int-to-byte v8, v8

    int-to-byte v10, v8

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->b(SBI[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v8, v11, v39

    move-object/from16 v45, v8

    check-cast v45, Ljava/lang/String;

    const v43, -0x372b3a4

    const/16 v44, 0x0

    const/16 v46, 0x0

    move/from16 v41, v3

    move/from16 v40, v6

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_33
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    goto/16 :goto_1f

    .line 108
    :goto_22
    aget-object v2, v3, v31

    move-object v5, v2

    check-cast v5, [I

    const/16 v39, 0x0

    aget v5, v5, v39

    .line 109
    aget-object v6, v3, v39

    move-object v8, v6

    check-cast v8, [I

    aget v8, v8, v39

    if-ne v8, v5, :cond_34

    .line 110
    new-array v5, v4, [I

    new-array v7, v4, [I

    new-array v8, v4, [I

    .line 111
    aget-object v9, v3, v4

    check-cast v9, [I

    aget v9, v9, v39

    check-cast v6, [I

    aget v6, v6, v39

    check-cast v2, [I

    aget v2, v2, v39

    const/16 v30, 0x3

    aget-object v3, v3, v30

    check-cast v3, [Ljava/lang/String;

    aput v6, v5, v39

    aput v2, v8, v39

    filled-new-array {v5, v7, v8, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    long-to-int v3, v5

    not-int v5, v3

    const v6, 0x15ec3f10

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, -0x35ec7fd1

    or-int/2addr v6, v7

    const v7, 0x258876d0

    or-int/2addr v7, v5

    not-int v7, v7

    or-int/2addr v6, v7

    const v7, -0x5883611

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x24e

    const v7, 0x8a10b31

    add-int/2addr v3, v7

    mul-int/lit16 v6, v6, -0x49c

    add-int/2addr v6, v3

    const v3, -0x258876d1

    or-int/2addr v3, v5

    not-int v3, v3

    const v7, -0x15ec3f11

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v3, v5

    const/16 v5, 0x24e

    invoke-static {v3, v5, v6, v9}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v5, v3, 0xd

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    xor-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    aget-object v2, v2, v4

    check-cast v2, [I

    const/16 v39, 0x0

    aput v3, v2, v39

    .line 112
    sget v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    add-int/lit8 v2, v2, 0x5b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    goto/16 :goto_24

    .line 113
    :cond_34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v30, 0x3

    .line 114
    aget-object v6, v3, v30

    check-cast v6, [Ljava/lang/String;

    if-eqz v6, :cond_35

    .line 115
    sget v9, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    add-int/lit8 v9, v9, 0x6d

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    const/4 v9, 0x0

    .line 116
    :goto_23
    array-length v10, v6

    if-ge v9, v10, :cond_35

    .line 117
    sget v10, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    add-int/lit8 v10, v10, 0x35

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    .line 118
    aget-object v10, v6, v9

    .line 119
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_35
    xor-int v2, v5, v8

    int-to-long v5, v2

    const-wide v8, -0x6e8fccd200000000L

    xor-long/2addr v5, v8

    const/4 v9, 0x2

    .line 120
    :try_start_10
    new-array v2, v9, [Ljava/lang/Object;

    const-wide/32 v8, -0x6e8fccd1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 121
    aput-object v8, v2, v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v39, 0x0

    aput-object v5, v2, v39

    const/16 v5, 0x330

    int-to-short v5, v5

    sget-object v6, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->$$d:[B

    aget-byte v8, v6, v23

    int-to-byte v8, v8

    aget-byte v9, v6, v33

    neg-int v9, v9

    int-to-byte v9, v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v10}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v5, v10, v39

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v8, 0x6e

    int-to-short v8, v8

    aget-byte v6, v6, v22

    int-to-byte v6, v6

    or-int/lit8 v9, v6, 0x52

    int-to-byte v9, v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v10}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->c(SII[Ljava/lang/Object;)V

    const/16 v39, 0x0

    aget-object v6, v10, v39

    check-cast v6, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    new-array v2, v4, [I

    new-array v5, v4, [I

    new-array v6, v4, [I

    aget-object v7, v3, v4

    check-cast v7, [I

    const/16 v39, 0x0

    aget v7, v7, v39

    aget-object v8, v3, v39

    check-cast v8, [I

    aget v8, v8, v39

    const/16 v31, 0x2

    aget-object v9, v3, v31

    check-cast v9, [I

    aget v9, v9, v39

    const/16 v30, 0x3

    aget-object v3, v3, v30

    check-cast v3, [Ljava/lang/String;

    aput v8, v2, v39

    aput v9, v6, v39

    filled-new-array {v2, v5, v6, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x2813048e

    or-int/2addr v5, v3

    not-int v5, v5

    const/16 v8, 0x209

    mul-int/2addr v5, v8

    const v6, -0x4f668bf8

    add-int/2addr v5, v6

    not-int v3, v3

    const v6, -0x2813048e

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, -0x3ff7fcce

    or-int/2addr v3, v6

    invoke-static {v3, v8, v5, v7}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v5, v3, 0xd

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    xor-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    aget-object v2, v2, v4

    check-cast v2, [I

    const/16 v39, 0x0

    aput v3, v2, v39

    :goto_24
    instance-of v2, v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;

    if-eqz v2, :cond_36

    move-object v2, v0

    check-cast v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;

    iget v3, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;->getDisplayValue:I

    const/high16 v5, -0x80000000

    and-int/2addr v5, v3

    if-eqz v5, :cond_36

    .line 122
    sget v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    const/high16 v0, -0x80000000

    sub-int/2addr v3, v0

    .line 123
    iput v3, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;->getDisplayValue:I

    goto :goto_25

    :cond_36
    new-instance v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;

    invoke-direct {v2, v1, v0}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;-><init>(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;Lkotlin/coroutines/Continuation;)V

    :goto_25
    iget-object v0, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;->AuthenticatorChallengeData:Ljava/lang/Object;

    .line 124
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 125
    iget v5, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;->getDisplayValue:I

    if-eqz v5, :cond_39

    if-eq v5, v4, :cond_38

    const/4 v9, 0x2

    if-ne v5, v9, :cond_37

    iget-object v3, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;->getId:Ljava/lang/Object;

    check-cast v3, Lretrofit2/Response;

    iget-object v2, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;

    :try_start_11
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_28

    :catchall_1
    move-exception v0

    goto/16 :goto_2d

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    iget-object v4, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;

    :try_start_12
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    goto :goto_26

    :cond_39
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 126
    :try_start_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "id="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    .line 127
    iget-object v15, v1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->getDisplayName:Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;->getClientId()Ljava/lang/String;

    move-result-object v16

    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;->getTransactionContext()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;)Ljava/lang/String;

    move-result-object v17

    .line 129
    iput-object v1, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput v4, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;->getDisplayValue:I

    const/16 v24, 0x1c

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p2

    move-object/from16 v23, v2

    invoke-static/range {v15 .. v25}, Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;->getDisplayValue$default(Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3a

    goto :goto_27

    :cond_3a
    move-object v4, v1

    .line 130
    :goto_26
    check-cast v0, Lretrofit2/Response;

    invoke-static {v0}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayValue(Lfc3/x;)Lfc3/z;

    move-result-object v5

    iput-object v4, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput-object v0, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;->getId:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;->getDisplayValue:I

    invoke-static {v5, v2}, Ls90/b0;->k(Lfc3/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3b

    :goto_27
    return-object v3

    :cond_3b
    move-object v3, v0

    .line 131
    :goto_28
    invoke-virtual {v3}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    const-string v2, "Location"

    invoke-virtual {v0, v2}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 132
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 133
    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "[?&]code=([^&]+)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_3c

    goto :goto_29

    :cond_3c
    move-object v14, v0

    .line 134
    :goto_29
    invoke-static {v2, v14}, Lkotlin/text/Regex;->b(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lkotlin/text/e;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-eqz v0, :cond_3d

    .line 135
    sget v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->writeToParcel:I

    add-int/lit8 v2, v2, 0x69

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->hashCode:I

    const/16 v31, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_3e

    .line 136
    :try_start_14
    invoke-virtual {v0}, Lkotlin/text/e;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const/16 v32, 0x0

    goto :goto_2b

    :cond_3d
    const/16 v32, 0x0

    goto :goto_2a

    .line 137
    :cond_3e
    invoke-virtual {v0}, Lkotlin/text/e;->a()Ljava/util/List;

    const/16 v32, 0x0

    throw v32

    :goto_2a
    move-object/from16 v7, v32

    :goto_2b
    if-eqz v7, :cond_3f

    .line 138
    const-string v0, "code="

    invoke-static {v7, v0}, Lkotlin/text/StringsKt;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2c

    :cond_3f
    move-object/from16 v7, v32

    :goto_2c
    if-eqz v7, :cond_40

    .line 139
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_40

    return-object v7

    .line 140
    :cond_40
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v2}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 141
    const-string v2, "Failed to obtain AuthCode from server."

    .line 142
    iput-object v2, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 143
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object v0

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 144
    :goto_2d
    sget-object v2, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-virtual {v2, v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_2f

    .line 145
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 146
    :goto_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_41

    throw v2

    :cond_41
    throw v0

    .line 147
    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 148
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_30

    .line 149
    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 150
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 151
    :goto_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_42

    .line 152
    throw v2

    .line 153
    :cond_42
    throw v0

    .line 154
    :goto_30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_43

    throw v2

    :cond_43
    throw v0
.end method
