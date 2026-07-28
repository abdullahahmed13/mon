.class public final Lcom/callsign/sdk/internal/getFirstName;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:[C

.field private static MechanismMode:I

.field private static equals:I

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayValue:I

.field private static final getId:Ljava/nio/charset/Charset;

.field private static writeToParcel:I


# instance fields
.field private final getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(BII)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/getFirstName;->$$a:[B

    add-int/lit8 p1, p1, 0x6c

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_0

    move v4, p0

    move p1, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    neg-int v4, v4

    add-int/2addr p1, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/getFirstName;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getFirstName;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getFirstName;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getFirstName;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/getFirstName;->writeToParcel:I

    sput v0, Lcom/callsign/sdk/internal/getFirstName;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/getFirstName;->equals:I

    invoke-static {}, Lcom/callsign/sdk/internal/getFirstName;->AuthenticatorChallengeData()V

    const/16 v2, 0x30

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    add-int/lit8 v2, v2, -0x18

    int-to-byte v2, v2

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    add-int/lit8 v3, v3, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "\u0004\u0006\u0002\u0001\u35ba"

    invoke-static {v2, v3, v4, v1}, Lcom/callsign/sdk/internal/getFirstName;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    sput-object v1, Lcom/callsign/sdk/internal/getFirstName;->getId:Ljava/nio/charset/Charset;

    sget v1, Lcom/callsign/sdk/internal/getFirstName;->MechanismMode:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getFirstName;->writeToParcel:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x3b

    div-int/2addr v1, v0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/buttonsToHide;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/buttonsToHide;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getFirstName;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    return-void
.end method

.method private AuthenticatorChallengeData(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;
    .locals 5
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getFirstName;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 2
    iget-object v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getId()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget v0, Lcom/callsign/sdk/internal/getFirstName;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getFirstName;->equals:I

    .line 4
    iget-object v0, p0, Lcom/callsign/sdk/internal/getFirstName;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 5
    iget-object v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName()V

    .line 6
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v1

    const-string v2, "Unexpected error during request preparation"

    if-eqz v1, :cond_3

    .line 8
    sget v1, Lcom/callsign/sdk/internal/getFirstName;->getDisplayValue:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/getFirstName;->equals:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/callsign/sdk/internal/getFirstName;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 10
    invoke-virtual {p2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v3

    invoke-static {v3}, Lcom/callsign/sdk/internal/getFirstName;->getAuthenticatorChallengeData(Lokhttp3/RequestBody;)Ljava/lang/String;

    move-result-object v3

    .line 11
    iget-object v4, v1, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v1, v1, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v4, v1, v3}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName(ILjava/lang/String;)Lcom/callsign/sdk/internal/withDeviceInstanceId;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v2, v1, Lcom/callsign/sdk/internal/withDeviceInstanceId;->getDisplayValue:Ljava/lang/String;

    .line 13
    const-string v3, "application/json"

    invoke-static {v3}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    .line 14
    iget-object v1, v1, Lcom/callsign/sdk/internal/withDeviceInstanceId;->getDisplayName:Ljava/lang/String;

    .line 15
    invoke-static {v3, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    .line 16
    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    goto/16 :goto_2

    .line 17
    :cond_1
    new-instance p1, Lcom/callsign/sdk/internal/getOrganisationDisplayName;

    invoke-direct {p1, v2}, Lcom/callsign/sdk/internal/getOrganisationDisplayName;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/callsign/sdk/internal/getFirstName;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 19
    invoke-virtual {p2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p2

    invoke-static {p2}, Lcom/callsign/sdk/internal/getFirstName;->getAuthenticatorChallengeData(Lokhttp3/RequestBody;)Ljava/lang/String;

    move-result-object p2

    .line 20
    iget-object v0, p1, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget p1, p1, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName(ILjava/lang/String;)Lcom/callsign/sdk/internal/withDeviceInstanceId;

    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_3
    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 23
    iget-object v1, p0, Lcom/callsign/sdk/internal/getFirstName;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 24
    iget-object v1, v1, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 25
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p2

    .line 26
    new-instance v2, Lokhttp3/HttpUrl$Builder;

    invoke-direct {v2}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 27
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    .line 28
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    .line 29
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->port()I

    move-result v3

    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl$Builder;->port(I)Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    .line 30
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->query()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl$Builder;->query(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    const-string v3, "requestId"

    .line 31
    invoke-virtual {v2, v3, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    .line 32
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->pathSegments()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 33
    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    goto :goto_1

    .line 34
    :cond_4
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p2

    invoke-virtual {v0, p2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-object v2, v1

    .line 35
    :goto_2
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    invoke-interface {p1, p2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    .line 36
    invoke-direct {p0, p1, v2}, Lcom/callsign/sdk/internal/getFirstName;->getAuthenticatorChallengeData(Lokhttp3/Response;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 37
    :cond_5
    new-instance p1, Lcom/callsign/sdk/internal/getOrganisationDisplayName;

    invoke-direct {p1, v2}, Lcom/callsign/sdk/internal/getOrganisationDisplayName;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static AuthenticatorChallengeData()V
    .locals 1

    const/16 v0, 0x9

    .line 38
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getFirstName;->AuthenticatorChallengeData:[C

    const/16 v0, 0x4ba0

    sput-char v0, Lcom/callsign/sdk/internal/getFirstName;->getAuthenticatorChallengeData:C

    return-void

    :array_0
    .array-data 2
        0x7e14s
        0x7e7fs
        0x7e54s
        0x7e6cs
        0x7e52s
        0x7e01s
        0x7e56s
        0x7e6ds
        0x7e5as
    .end array-data
.end method

.method private static a(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 45

    move/from16 v0, p1

    if-eqz p2, :cond_0

    sget v1, Lcom/callsign/sdk/internal/getFirstName;->$10:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getFirstName;->$11:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    sget-object v3, Lcom/callsign/sdk/internal/getFirstName;->AuthenticatorChallengeData:[C

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v5, -0x4457e611

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-string v9, ""

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    sget v11, Lcom/callsign/sdk/internal/getFirstName;->$10:I

    add-int/lit8 v11, v11, 0xf

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/getFirstName;->$11:I

    array-length v11, v3

    new-array v12, v11, [C

    move v13, v10

    :goto_1
    if-ge v13, v11, :cond_2

    aget-char v14, v3, v13

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_1

    invoke-static {v9, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v15

    add-int/lit16 v15, v15, 0x64c

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v16

    add-int/lit8 v16, v16, 0x14

    move/from16 p2, v5

    shr-int/lit8 v5, v16, 0x6

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v16

    shr-int/lit8 v16, v16, 0x8

    rsub-int/lit8 v18, v16, 0x29

    move/from16 v23, v6

    int-to-byte v6, v10

    move/from16 v24, v8

    int-to-byte v8, v6

    int-to-byte v10, v8

    invoke-static {v6, v8, v10}, Lcom/callsign/sdk/internal/getFirstName;->$$c(BII)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x186541c

    const/16 v20, 0x0

    move/from16 v17, v5

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_1
    move/from16 p2, v5

    move/from16 v23, v6

    move/from16 v24, v8

    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, p2

    move/from16 v6, v23

    move/from16 v8, v24

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v12

    :cond_3
    move/from16 p2, v5

    move/from16 v23, v6

    move/from16 v24, v8

    sget-char v5, Lcom/callsign/sdk/internal/getFirstName;->getAuthenticatorChallengeData:C

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v10, v6, 0x64c

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v11, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v12, v6, 0x29

    const/4 v6, 0x0

    int-to-byte v8, v6

    int-to-byte v6, v8

    int-to-byte v13, v6

    invoke-static {v8, v6, v13}, Lcom/callsign/sdk/internal/getFirstName;->$$c(BII)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x186541c

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v5, v0, [C

    rem-int/lit8 v6, v0, 0x2

    const/4 v8, 0x2

    if-eqz v6, :cond_6

    sget v6, Lcom/callsign/sdk/internal/getFirstName;->$11:I

    add-int/lit8 v6, v6, 0x5d

    rem-int/lit16 v10, v6, 0x80

    sput v10, Lcom/callsign/sdk/internal/getFirstName;->$10:I

    rem-int/2addr v6, v8

    if-eqz v6, :cond_5

    add-int/lit8 v6, v0, 0x3e

    aget-char v10, v1, v6

    div-int v10, v10, p0

    int-to-char v10, v10

    aput-char v10, v5, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v0, -0x1

    aget-char v10, v1, v6

    sub-int v10, v10, p0

    int-to-char v10, v10

    aput-char v10, v5, v6

    goto :goto_3

    :cond_6
    move v6, v0

    :goto_3
    const/4 v10, 0x1

    if-le v6, v10, :cond_d

    sget v11, Lcom/callsign/sdk/internal/getFirstName;->$10:I

    add-int/lit8 v11, v11, 0x77

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/callsign/sdk/internal/getFirstName;->$11:I

    rem-int/2addr v11, v8

    if-nez v11, :cond_7

    iput v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    iput v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_4
    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v11, v6, :cond_d

    sget v12, Lcom/callsign/sdk/internal/getFirstName;->$11:I

    add-int/lit8 v12, v12, 0x43

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/getFirstName;->$10:I

    aget-char v12, v1, v11

    iput-char v12, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v13, v11, 0x1

    aget-char v13, v1, v13

    iput-char v13, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v12, v13, :cond_8

    sub-int v12, v12, p0

    int-to-char v12, v12

    aput-char v12, v5, v11

    add-int/lit8 v11, v11, 0x1

    sub-int v13, v13, p0

    int-to-char v12, v13

    aput-char v12, v5, v11

    move/from16 p2, v8

    move/from16 v19, v10

    goto/16 :goto_7

    :cond_8
    const/16 v11, 0xd

    :try_start_2
    new-array v11, v11, [Ljava/lang/Object;

    const/16 v12, 0xc

    aput-object v2, v11, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0xb

    aput-object v12, v11, v13

    const/16 v12, 0xa

    aput-object v2, v11, v12

    const/16 v14, 0x9

    aput-object v2, v11, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v11, v24

    const/4 v15, 0x7

    aput-object v2, v11, v15

    aput-object v2, v11, v23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x5

    aput-object v16, v11, v17

    const/16 v16, 0x4

    aput-object v2, v11, v16

    const/16 v18, 0x3

    aput-object v2, v11, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v11, v8

    aput-object v2, v11, v10

    const/16 v25, 0x0

    aput-object v2, v11, v25

    const v19, -0x67bc9484

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_9

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    move/from16 p2, v8

    cmp-long v8, v19, v21

    rsub-int v8, v8, 0xcd2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmp-long v19, v19, v21

    move/from16 v20, v12

    add-int/lit8 v12, v19, -0x1

    int-to-char v12, v12

    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v19

    rsub-int/lit8 v28, v19, 0x36

    move/from16 v21, v14

    move/from16 v22, v15

    const/4 v14, 0x0

    int-to-byte v15, v14

    or-int/lit8 v14, v15, 0x8

    int-to-byte v14, v14

    invoke-static {v15, v14, v15}, Lcom/callsign/sdk/internal/getFirstName;->$$c(BII)Ljava/lang/String;

    move-result-object v31

    const-class v32, Ljava/lang/Object;

    const-class v33, Ljava/lang/Object;

    sget-object v34, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v35, Ljava/lang/Object;

    const-class v36, Ljava/lang/Object;

    const-class v38, Ljava/lang/Object;

    const-class v39, Ljava/lang/Object;

    const-class v41, Ljava/lang/Object;

    const-class v42, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    move-object/from16 v37, v34

    move-object/from16 v40, v34

    move-object/from16 v43, v34

    filled-new-array/range {v32 .. v44}, [Ljava/lang/Class;

    move-result-object v32

    const v29, -0x226d2689

    const/16 v30, 0x0

    move/from16 v26, v8

    move/from16 v27, v12

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_5

    :cond_9
    move/from16 p2, v8

    move/from16 v20, v12

    move/from16 v21, v14

    move/from16 v22, v15

    :goto_5
    move-object/from16 v8, v19

    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v8, v11, :cond_b

    :try_start_3
    new-array v8, v13, [Ljava/lang/Object;

    aput-object v2, v8, v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v21

    aput-object v2, v8, v24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v23

    aput-object v2, v8, v17

    aput-object v2, v8, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, p2

    aput-object v2, v8, v10

    const/16 v25, 0x0

    aput-object v2, v8, v25

    const v11, -0x6b524081

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int v12, v11, 0xdff

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-char v13, v11

    const/16 v11, 0x30

    const/4 v14, 0x0

    invoke-static {v9, v11, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x2a

    int-to-byte v15, v14

    add-int/lit8 v14, v15, 0x5

    int-to-byte v14, v14

    move/from16 v19, v10

    add-int/lit8 v10, v14, -0x5

    int-to-byte v10, v10

    invoke-static {v15, v14, v10}, Lcom/callsign/sdk/internal/getFirstName;->$$c(BII)Ljava/lang/String;

    move-result-object v17

    const-class v26, Ljava/lang/Object;

    const-class v27, Ljava/lang/Object;

    sget-object v28, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v30, Ljava/lang/Object;

    const-class v31, Ljava/lang/Object;

    const-class v34, Ljava/lang/Object;

    const-class v36, Ljava/lang/Object;

    move-object/from16 v29, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v35, v28

    filled-new-array/range {v26 .. v36}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x2e83f28c

    const/16 v16, 0x0

    move v14, v11

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_6

    :cond_a
    move/from16 v19, v10

    :goto_6
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v10, v4

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v10, v11

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v3, v8

    aput-char v8, v5, v11

    add-int/lit8 v11, v11, 0x1

    aget-char v8, v3, v10

    aput-char v8, v5, v11

    goto :goto_7

    :cond_b
    move/from16 v19, v10

    iget v8, v2, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v8, v10, :cond_c

    iget v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    move/from16 v13, v19

    invoke-static {v12, v4, v13, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v12

    iput v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    invoke-static {v11, v4, v13, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v11

    iput v11, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v8, v4

    add-int/2addr v8, v12

    mul-int/2addr v10, v4

    add-int/2addr v10, v11

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v3, v8

    aput-char v8, v5, v11

    add-int/2addr v11, v13

    aget-char v8, v3, v10

    aput-char v8, v5, v11

    const/16 v19, 0x1

    goto :goto_7

    :cond_c
    mul-int/2addr v8, v4

    add-int/2addr v8, v11

    mul-int/2addr v10, v4

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v10, v11

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v3, v8

    aput-char v8, v5, v11

    const/16 v19, 0x1

    add-int/lit8 v11, v11, 0x1

    aget-char v8, v3, v10

    aput-char v8, v5, v11

    :goto_7
    iget v8, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v8, v8, 0x2

    iput v8, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move/from16 v8, p2

    move/from16 v10, v19

    goto/16 :goto_4

    :cond_d
    const/4 v6, 0x0

    :goto_8
    if-ge v6, v0, :cond_e

    aget-char v1, v5, v6

    xor-int/lit16 v1, v1, 0x359a

    int-to-char v1, v1

    aput-char v1, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    const/16 v25, 0x0

    aput-object v0, p3, v25

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0
.end method

.method private static getAuthenticatorChallengeData(Lokhttp3/RequestBody;)Ljava/lang/String;
    .locals 3
    .param p0    # Lokhttp3/RequestBody;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 12
    invoke-virtual {p0, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 13
    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 14
    sget v1, Lcom/callsign/sdk/internal/getFirstName;->getDisplayValue:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getFirstName;->equals:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    .line 15
    sget-object v1, Lcom/callsign/sdk/internal/getFirstName;->getId:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    const/16 v1, 0x2c

    .line 16
    div-int/lit8 v1, v1, 0x0

    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lcom/callsign/sdk/internal/getFirstName;->getId:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    .line 18
    sget-object p0, Lcom/callsign/sdk/internal/getFirstName;->getId:Ljava/nio/charset/Charset;

    .line 19
    :cond_2
    invoke-virtual {v0, p0}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    .line 20
    sget v0, Lcom/callsign/sdk/internal/getFirstName;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getFirstName;->equals:I

    return-object p0
.end method

.method private getAuthenticatorChallengeData(Lokhttp3/Response;Ljava/lang/String;)Lokhttp3/Response;
    .locals 4
    .param p1    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    sget v1, Lcom/callsign/sdk/internal/getFirstName;->equals:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getFirstName;->getDisplayValue:I

    .line 3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/callsign/sdk/internal/getFirstName;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 5
    iget-object v3, v2, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v2, v2, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v3, v2, p2, v1}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData(ILjava/lang/String;Ljava/lang/String;)Lcom/callsign/sdk/internal/withInternalId;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    iget-object v1, p2, Lcom/callsign/sdk/internal/withInternalId;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 7
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p2

    invoke-static {p2, v1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 9
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 10
    :cond_1
    sget p2, Lcom/callsign/sdk/internal/getFirstName;->getDisplayValue:I

    add-int/lit8 p2, p2, 0x57

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getFirstName;->equals:I

    return-object p1
.end method

.method private static getDisplayValue(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getFirstName;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getFirstName;->equals:I

    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    const-string v1, "cygnuMk"

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-interface {p0, p1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getFirstName;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getFirstName;->equals:I

    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getFirstName;->$$a:[B

    const/4 v0, 0x7

    sput v0, Lcom/callsign/sdk/internal/getFirstName;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x60t
        0x18t
        -0x3ft
        -0x65t
    .end array-data
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 10
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getFirstName;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getFirstName;->equals:I

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    const-string v1, "cygnuMk"

    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/callsign/sdk/internal/getFirstName;->equals:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getFirstName;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    const-string v2, "\u0000\u0008\u0007\u0005"

    const-wide/16 v3, 0x0

    const-string v5, "prodExternal"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v1

    add-int/lit8 v1, v1, 0x40

    const/16 v8, 0x79

    shr-int v1, v8, v1

    int-to-byte v1, v1

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v3, v8, v3

    rsub-int/lit8 v3, v3, 0x4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v2, v4}, Lcom/callsign/sdk/internal/getFirstName;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v4, v7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eq v1, v6, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x6d

    int-to-byte v1, v1

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v3, v8, v3

    rsub-int/lit8 v3, v3, 0x4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v2, v4}, Lcom/callsign/sdk/internal/getFirstName;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v4, v7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/getFirstName;->AuthenticatorChallengeData(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/getFirstName;->getDisplayValue(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
