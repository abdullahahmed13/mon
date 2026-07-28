.class public final Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001B[\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c7\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0011Jt\u0010\u001b\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002H\u00c7\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008$\u0010\u0011R\u001c\u0010%\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\u001b\u0010\u0011R\u001c\u0010\'\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010&\u001a\u0004\u0008(\u0010\u0011R\u001c\u0010)\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010&\u001a\u0004\u0008*\u0010\u0011R\u001c\u0010+\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010&\u001a\u0004\u0008,\u0010\u0011R\u001c\u0010-\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010&\u001a\u0004\u0008.\u0010\u0011R \u0010/\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010\u0018R\u001c\u00102\u001a\u0004\u0018\u00010\u00078\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u0010\u0016R\u001c\u00105\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00085\u0010&\u001a\u0004\u0008\u001f\u0010\u0011"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "",
        "p0",
        "p1",
        "p2",
        "p3",
        "Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;",
        "p4",
        "",
        "Lcom/callsign/sdk/internal/processKex2Response;",
        "p5",
        "p6",
        "p7",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "describeContents",
        "()Ljava/lang/String;",
        "valueOf",
        "RequirementMode",
        "values",
        "AroProcessingState",
        "()Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;",
        "MechanismType",
        "()Ljava/util/List;",
        "RequirementResultType",
        "getUserId",
        "getId",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;",
        "",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "brand",
        "Ljava/lang/String;",
        "instanceId",
        "AuthenticatorChallengeData",
        "model",
        "getDisplayName",
        "os",
        "getDisplayValue",
        "platform",
        "writeToParcel",
        "screenInfo",
        "Ljava/util/List;",
        "MechanismMode",
        "screenOrientation",
        "Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;",
        "getAuthenticatorChallengeData",
        "userAgent"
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

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:C

.field private static MechanismMode:I

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayName:I

.field private static getDisplayValue:C

.field private static getId:C


# instance fields
.field private final brand:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand"
    .end annotation
.end field

.field private final instanceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "instanceId"
    .end annotation
.end field

.field private final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field private final os:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "os"
    .end annotation
.end field

.field private final platform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field private final screenInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screenInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/processKex2Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenOrientation:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screenOrientation"
    .end annotation
.end field

.field private final userAgent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userAgent"
    .end annotation
.end field


# direct methods
.method private static $$g(BBB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x6

    rsub-int/lit8 p0, p0, 0x78

    sget-object v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$c:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p0, p1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    const v0, 0xce5a

    sput-char v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getId:C

    const v0, 0xcbb6

    sput-char v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayValue:C

    const v0, 0xdd7a

    sput-char v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->AuthenticatorChallengeData:C

    const/16 v0, 0x6c79

    sput-char v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getAuthenticatorChallengeData:C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/internal/processKex2Response;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->brand:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->model:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->os:Ljava/lang/String;

    iput-object p4, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->instanceId:Ljava/lang/String;

    iput-object p5, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenOrientation:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    iput-object p6, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenInfo:Ljava/util/List;

    iput-object p7, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->platform:Ljava/lang/String;

    iput-object p8, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->userAgent:Ljava/lang/String;

    return-void
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;

    .line 1
    sget v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->os:Ljava/lang/String;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static a(ISS[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p2, p2, 0x9

    add-int/lit8 v0, p2, 0x5

    sget-object v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$a:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x67

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    new-array v0, v0, [B

    add-int/lit8 p2, p2, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, p0

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    neg-int v3, v3

    add-int/2addr p1, v3

    add-int/lit8 p1, p1, -0x5

    move v3, v4

    goto :goto_0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 29

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$10:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$11:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v3, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    iput v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v5, 0x2

    new-array v6, v5, [C

    :goto_1
    iget v7, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v8, v1

    if-ge v7, v8, :cond_7

    sget v8, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$10:I

    add-int/lit8 v9, v8, 0x49

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$11:I

    rem-int/2addr v9, v5

    const/4 v10, 0x1

    if-nez v9, :cond_1

    aget-char v9, v1, v7

    aput-char v9, v6, v4

    aget-char v7, v1, v7

    aput-char v7, v6, v4

    move v7, v10

    goto :goto_2

    :cond_1
    aget-char v9, v1, v7

    aput-char v9, v6, v4

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    aput-char v7, v6, v10

    move v7, v4

    :goto_2
    add-int/lit8 v8, v8, 0x9

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$11:I

    const v8, 0xe370

    :goto_3
    const/4 v9, 0x0

    const-string v11, ""

    const/16 v12, 0x10

    if-ge v7, v12, :cond_4

    aget-char v13, v6, v10

    aget-char v14, v6, v4

    add-int v15, v14, v8

    shl-int/lit8 v16, v14, 0x4

    move/from16 p0, v10

    sget-char v10, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->AuthenticatorChallengeData:C

    move/from16 v17, v12

    move/from16 v18, v13

    int-to-long v12, v10

    const-wide v19, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v12, v12, v19

    long-to-int v10, v12

    int-to-char v10, v10

    add-int v16, v16, v10

    xor-int v10, v15, v16

    ushr-int/lit8 v12, v14, 0x5

    sget-char v13, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getAuthenticatorChallengeData:C

    const/4 v14, 0x4

    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x3

    aput-object v13, v15, v16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v15, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v15, p0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v15, v4

    const v10, 0x69b2f4ea

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v12, :cond_2

    :try_start_1
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v12, v12, 0x333

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v18

    const v21, 0x9de5

    move/from16 v28, v10

    add-int v10, v18, v21

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v18

    shr-int/lit8 v17, v18, 0x10

    rsub-int/lit8 v23, v17, 0x2f

    sget v17, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$f:I

    move/from16 v18, v5

    and-int/lit8 v5, v17, 0x7

    int-to-byte v5, v5

    move/from16 v17, v4

    add-int/lit8 v4, v5, -0x1

    int-to-byte v4, v4

    int-to-byte v14, v4

    invoke-static {v5, v4, v14}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$g(BBB)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x2c6346e1

    const/16 v25, 0x0

    move/from16 v22, v10

    move/from16 v21, v12

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :cond_2
    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v28, v10

    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v4, v6, p0

    aget-char v5, v6, v17

    add-int v10, v4, v8

    shl-int/lit8 v12, v4, 0x4

    sget-char v14, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getId:C

    int-to-long v14, v14

    xor-long v14, v14, v19

    long-to-int v14, v14

    int-to-char v14, v14

    add-int/2addr v12, v14

    xor-int/2addr v10, v12

    ushr-int/lit8 v4, v4, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayValue:C

    const/4 v14, 0x4

    :try_start_2
    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v17

    invoke-static/range {v28 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    const-wide/16 v15, 0x0

    cmp-long v4, v4, v15

    add-int/lit16 v4, v4, 0x332

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v19

    cmp-long v5, v19, v15

    const v10, 0x9de6

    sub-int/2addr v10, v5

    int-to-char v5, v10

    move/from16 v10, v17

    invoke-static {v11, v11, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v11

    add-int/lit8 v21, v11, 0x2f

    sget v10, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$f:I

    and-int/lit8 v10, v10, 0x7

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x1

    int-to-byte v11, v11

    int-to-byte v12, v11

    invoke-static {v10, v11, v12}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$g(BBB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x2c6346e1

    const/16 v23, 0x0

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_3
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v17, 0x0

    aput-char v4, v6, v17

    const v4, 0x9e37

    sub-int/2addr v8, v4

    add-int/lit8 v7, v7, 0x1

    move/from16 v10, p0

    move/from16 v5, v18

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_4
    move/from16 v18, v5

    move/from16 p0, v10

    iget v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v10, 0x0

    aget-char v5, v6, v10

    aput-char v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    aget-char v5, v6, p0

    aput-char v5, v3, v4

    move/from16 v4, v18

    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, p0

    aput-object v2, v5, v10

    const v7, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {v11, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit16 v7, v7, 0x48c

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/4 v11, 0x0

    cmpl-float v8, v8, v11

    add-int/lit16 v8, v8, 0x6d1e

    int-to-char v8, v8

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    add-int/lit8 v20, v11, 0x2a

    int-to-byte v11, v10

    int-to-byte v10, v11

    int-to-byte v12, v10

    invoke-static {v11, v10, v12}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$g(BBB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0xdd5f908

    const/16 v22, 0x0

    move/from16 v18, v7

    move/from16 v19, v8

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v5, v4

    const/4 v4, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :cond_7
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v10, 0x0

    invoke-direct {v0, v3, v10, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v10

    return-void
.end method

.method private static c(ISB[Ljava/lang/Object;)V
    .locals 5

    rsub-int p0, p0, 0x8c

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x67

    add-int/lit8 v0, p1, 0x5

    sget-object v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$d:[B

    new-array v0, v0, [B

    add-int/lit8 p1, p1, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v4, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p0, p0, 0x1

    aget-byte v4, v1, p0

    :goto_1
    neg-int v4, v4

    add-int/2addr p2, v4

    add-int/lit8 p2, p2, 0x2

    goto :goto_0
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;

    .line 2
    sget v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->platform:Ljava/lang/String;

    if-eqz v1, :cond_0

    div-int/2addr v0, v0

    :cond_0
    add-int/lit8 v2, v2, 0x17

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;

    .line 2
    sget v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    add-int/lit8 v2, v1, 0x7d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    rem-int/lit8 v2, v2, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->instanceId:Ljava/lang/String;

    if-nez v2, :cond_0

    const/16 v2, 0x35

    div-int/2addr v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    return-object p0
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;

    .line 3
    sget v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    add-int/lit8 v1, v0, 0x2f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenInfo:Ljava/util/List;

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic getId([Ljava/lang/Object;IIIIII)Ljava/lang/Object;
    .locals 7

    const v0, -0x753a8eef

    mul-int v1, p1, v0

    const/high16 v2, 0x3b9b0000

    add-int/2addr v1, v2

    mul-int/2addr v0, p5

    add-int/2addr v0, v1

    not-int v1, p5

    not-int v2, p4

    or-int/2addr v2, v1

    not-int v2, v2

    not-int v3, p1

    or-int v4, v3, p5

    not-int v4, v4

    or-int/2addr v2, v4

    or-int v5, v1, p1

    not-int v5, v5

    or-int/2addr v2, v5

    const v6, -0x24cee220

    mul-int/2addr v6, v2

    add-int/2addr v6, v0

    or-int v0, v3, v1

    or-int/2addr v0, p4

    not-int v0, v0

    const v3, -0x37365330    # -413030.5f

    mul-int/2addr v3, v0

    add-int/2addr v3, v6

    or-int/2addr v4, v5

    or-int/2addr p4, v1

    not-int p4, p4

    or-int/2addr p4, v4

    const v1, 0x12677110

    mul-int/2addr v1, p4

    add-int/2addr v1, v3

    const/high16 v3, 0x785e0000

    mul-int/2addr v3, p6

    add-int/2addr v3, v1

    const/high16 v1, 0x25ba0000

    mul-int/2addr v1, p3

    add-int/2addr v1, v3

    const/high16 v3, -0x2c2e0000

    mul-int/2addr v3, p2

    add-int/2addr v3, v1

    add-int v1, p1, p5

    add-int/2addr v1, p6

    const v4, 0x7a4fe2b3

    mul-int/2addr v4, p3

    add-int/2addr v4, v1

    const v1, 0x6497bd67

    .line 1
    invoke-static {p2, v1, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v1

    const/high16 v4, 0x7e730000

    mul-int/2addr v4, v1

    add-int/2addr v4, v3

    const v3, 0x5b63ca19

    mul-int/2addr p1, v3

    const v5, 0x4a6ed57d    # 3913055.2f

    add-int/2addr p1, v5

    mul-int/2addr p5, v3

    add-int/2addr p5, p1

    mul-int/lit16 v2, v2, -0x320

    add-int/2addr v2, p5

    mul-int/lit16 v0, v0, -0x4b0

    add-int/2addr v0, v2

    mul-int/lit16 p4, p4, 0x190

    add-int/2addr p4, v0

    const p1, 0x5b63c889

    mul-int/2addr p6, p1

    add-int/2addr p6, p4

    const p1, 0x2a1529cb

    mul-int/2addr p3, p1

    add-int/2addr p3, p6

    const p1, 0x3d01d41f

    mul-int/2addr p2, p1

    add-int/2addr p2, p3

    const/high16 p1, -0x7c750000

    const/high16 p3, 0x557d0000

    invoke-static {v1, p1, p2, p3, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    invoke-static {p0}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getId$default(Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    sget p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p10, p1, 0x80

    sput p10, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->brand:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->brand:Ljava/lang/String;

    throw v0

    :cond_1
    :goto_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    iget-object p2, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->model:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_4

    sget p3, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    add-int/lit8 p3, p3, 0x3d

    rem-int/lit16 p10, p3, 0x80

    sput p10, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    rem-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->os:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->os:Ljava/lang/String;

    throw v0

    :cond_4
    :goto_1
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_5

    iget-object p4, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->instanceId:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_6

    iget-object p5, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenOrientation:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    :cond_6
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_7

    sget p6, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    add-int/lit8 p6, p6, 0x6d

    rem-int/lit16 p6, p6, 0x80

    sput p6, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    iget-object p6, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenInfo:Ljava/util/List;

    :cond_7
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_9

    sget p7, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 p7, p7, 0x59

    rem-int/lit16 p10, p7, 0x80

    sput p10, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    rem-int/lit8 p7, p7, 0x2

    if-nez p7, :cond_8

    iget-object p7, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->platform:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->platform:Ljava/lang/String;

    throw v0

    :cond_9
    :goto_2
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_a

    sget p8, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 p8, p8, 0x67

    rem-int/lit16 p9, p8, 0x80

    sput p9, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    rem-int/lit8 p8, p8, 0x2

    if-nez p8, :cond_b

    iget-object p8, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->userAgent:Ljava/lang/String;

    :cond_a
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_3

    :cond_b
    iget-object p0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->userAgent:Ljava/lang/String;

    throw v0

    :goto_3
    invoke-virtual/range {p1 .. p9}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;

    move-result-object p0

    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$a:[B

    const/4 v0, 0x5

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x75t
        -0x5et
        0x1at
        0x39t
        -0x3t
        -0x14t
        0x26t
        -0x20t
        -0x3t
        -0x14t
        0x2bt
        -0x2at
        -0xft
        -0x2t
        -0x1t
        0x6t
        -0x1dt
        0x26t
        -0x18t
        -0x11t
        0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x9a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$d:[B

    const/16 v0, 0x9e

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x10t
        -0x4t
        0x63t
        -0x71t
        -0xat
        0x4t
        0x41t
        -0x33t
        0x4t
        -0x9t
        0x2t
        -0x5t
        0xct
        0x4t
        -0x5t
        0x42t
        -0x43t
        0x11t
        -0x5t
        0x3ft
        -0x39t
        -0x3t
        -0x4t
        0x11t
        -0xbt
        0x6t
        0xft
        -0x9t
        0x40t
        -0x42t
        0xft
        0x6t
        0x0t
        -0xft
        0xdt
        -0xbt
        0x17t
        -0x11t
        0x11t
        0x26t
        -0x20t
        0x2t
        -0xat
        -0x4t
        0x9t
        -0x4t
        0x1ft
        -0x10t
        -0x9t
        0xet
        0x22t
        -0x1bt
        0x6t
        -0x1t
        -0x6t
        0x9t
        -0xct
        0x2t
        0x2ft
        -0x2at
        0x5t
        0x4t
        0x1et
        -0x1ft
        0x31t
        -0x2at
        0xdt
        0x1t
        0x43t
        -0x41t
        0x4t
        -0xdt
        0x32t
        -0x23t
        -0x8t
        0x5t
        0x6t
        0xdt
        -0x16t
        0x25t
        -0x9t
        -0x9t
        -0x7t
        0x12t
        0x4t
        -0xdt
        0x2dt
        -0x19t
        -0xat
        0x4t
        0x41t
        -0x33t
        0x4t
        -0x9t
        0x2t
        -0x5t
        0xct
        0x4t
        -0x5t
        0x42t
        -0x43t
        0x11t
        -0x5t
        0x3ft
        -0x39t
        -0x3t
        -0x4t
        0x11t
        -0xbt
        0x6t
        0xft
        -0x9t
        0x40t
        -0x15t
        -0x31t
        0x6t
        0x11t
        -0xbt
        0x6t
        0xft
        -0x9t
        0x2dt
        -0x32t
        0x3t
        0xet
        0x5t
        -0x7t
        -0x4t
        0xdt
        0x8t
        0x4t
        -0x11t
        0x7t
        -0x1t
        0x2et
        -0x19t
        0x0t
        -0xft
        0x7t
        -0x1t
        -0x5t
        0x4t
        -0xdt
        0x32t
        -0x23t
        -0x8t
        0x5t
        0x6t
        0xdt
        -0x16t
        0x2dt
        -0x11t
        -0xat
        0xat
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$c:[B

    const/16 v0, 0xe9

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0x18t
        -0x6ft
        -0x5at
    .end array-data
.end method


# virtual methods
.method public final AroProcessingState()Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;
    .locals 28

    const v0, -0x55ddd665

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v1, v7, v1

    add-int/lit16 v7, v1, 0x458

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-char v8, v1

    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v1, v9, v2

    rsub-int/lit8 v9, v1, 0x34

    sget v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$b:I

    sub-int/2addr v1, v4

    int-to-byte v1, v1

    int-to-byte v10, v1

    int-to-byte v11, v10

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v1, v10, v11, v12}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->a(ISS[Ljava/lang/Object;)V

    aget-object v1, v12, v6

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    const v10, -0x100c6470

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v1, v8, v10

    const-string/jumbo v11, "\u31be\u864e\u83e5\ud9ed\ua63a\u76c5\ua20c\ua36b\u93fe\ufc3c\u2d87\uec66\ud18a\uf79d\ufd6d\uc67d"

    const-string/jumbo v12, "\u1d0c\u3c60\u5118\u4206\u14cc\ufced\u940f\u79c5\ua39c\uca8c\ue514\ue69a\u5824\u5449\ud4f1\u0c86\u5a7a\u23a1\u845a\ua0d8\uf5f6\u26c1"

    const/16 v13, 0xe

    const/4 v14, 0x4

    const/4 v15, 0x3

    move/from16 v16, v0

    const-string v0, ""

    move-wide/from16 v17, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    sget v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    const-wide/16 v19, 0x7d5

    add-long v8, v8, v19

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x16

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v12, v1, v3}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v6

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    rsub-int/lit8 v3, v3, 0xe

    const v19, 0x78a2391b

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v11, v3, v10}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v10, v6

    check-cast v3, Ljava/lang/String;

    new-array v10, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    cmp-long v1, v8, v20

    if-ltz v1, :cond_3

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v1

    rsub-int v1, v1, 0x457

    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    add-int/lit8 v21, v8, 0x34

    sget-object v8, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$a:[B

    aget-byte v8, v8, v13

    neg-int v9, v8

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x1

    int-to-byte v10, v10

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v8, v11}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->a(ISS[Ljava/lang/Object;)V

    aget-object v8, v11, v6

    move-object/from16 v24, v8

    check-cast v24, Ljava/lang/String;

    const/16 v25, 0x0

    const v22, 0x3d738b10

    const/16 v23, 0x0

    move/from16 v19, v1

    move/from16 v20, v3

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    new-array v8, v5, [I

    aput-object v8, v3, v6

    new-array v8, v5, [I

    aput-object v8, v3, v15

    new-array v9, v5, [I

    aput-object v9, v3, v14

    aget-object v10, v1, v14

    check-cast v10, [I

    aget v10, v10, v6

    aget-object v11, v1, v15

    check-cast v11, [I

    aget v11, v11, v6

    aget-object v12, v1, v5

    check-cast v12, Ljava/util/List;

    aget-object v1, v1, v2

    check-cast v1, Ljava/util/List;

    check-cast v9, [I

    aput v10, v9, v6

    check-cast v8, [I

    aput v11, v8, v6

    aput-object v12, v3, v5

    aput-object v1, v3, v2

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    not-int v1, v1

    const v8, -0x5de23dd

    or-int/2addr v8, v1

    not-int v8, v8

    const v9, 0x8e21d0

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0xf1

    const v9, -0x133d0564

    add-int/2addr v8, v9

    const v9, -0x550020d

    or-int/2addr v1, v9

    not-int v1, v1

    const v9, 0x68219022

    or-int/2addr v1, v9

    const/16 v9, 0xf1

    const v10, -0x70442df9

    invoke-static {v1, v9, v8, v10}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v8, v1, 0xd

    xor-int/2addr v1, v8

    ushr-int/lit8 v8, v1, 0x11

    xor-int/2addr v1, v8

    shl-int/lit8 v8, v1, 0x5

    xor-int/2addr v1, v8

    aget-object v8, v3, v6

    check-cast v8, [I

    aput v1, v8, v6

    move/from16 v19, v14

    goto/16 :goto_3

    :cond_2
    const v19, 0x78a2391b

    :cond_3
    invoke-static {v0, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1a

    new-array v3, v5, [Ljava/lang/Object;

    const-string/jumbo v8, "\u1d0c\u3c60\u5118\u4206\u14cc\ufced\u940f\u79c5\u83e5\ud9ed\ua151\u6da3\u328d\ucba6\u54cb\u91a5\uedec\ua6fe\u15d0\uef3f\u4aa4\u0a97\u024c\u921a\uca1c\u6d6a"

    invoke-static {v8, v1, v3}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v6

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x12

    new-array v8, v5, [Ljava/lang/Object;

    const-string/jumbo v9, "\u6007\u7d5b\uc6c6\ud6fa\u484e\udc4d\u92ce\uc17f\u8118\u1c48\ua2d6\u4171\u2497\ua3be\u54cb\u91a5\u17c2\u373c"

    invoke-static {v9, v3, v8}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v8, v6

    check-cast v3, Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_7

    instance-of v3, v1, Landroid/content/ContextWrapper;

    if-eq v3, v5, :cond_4

    goto :goto_0

    :cond_4
    sget v3, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 v3, v3, 0x65

    rem-int/lit16 v8, v3, 0x80

    sput v8, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    rem-int/2addr v3, v2

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    const/16 v8, 0x36

    div-int/2addr v8, v6

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_5
    move-object v3, v1

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v7

    :cond_7
    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x10

    new-array v8, v5, [Ljava/lang/Object;

    const-string/jumbo v9, "\u4852\u48f7\u3c8c\u4838\ua6b9\u49cf\u1d0c\u3c60\u5b50\ube31\ubdbc\u3f24\u14b7\ud51c\u58cd\ub77b"

    invoke-static {v9, v3, v8}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v8, v6

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    add-int/lit8 v8, v8, 0x10

    new-array v9, v5, [Ljava/lang/Object;

    const-string/jumbo v10, "\u53af\ua0e2\u484e\udc4d\u54cb\u91a5\u15d0\uef3f\u9248\u9d73\u8fb8\udaac\u2c38\u3118\uc857\u797e"

    invoke-static {v10, v8, v9}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v9, v6

    check-cast v8, Ljava/lang/String;

    const-class v9, Ljava/lang/Object;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :try_start_0
    new-array v8, v14, [Ljava/lang/Object;

    const v9, -0x70442df9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v5

    aput-object v1, v8, v6

    const/16 v1, 0x89

    int-to-short v1, v1

    const/16 v3, 0x4c

    int-to-byte v3, v3

    sget-object v9, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$d:[B

    const/16 v10, 0x43

    aget-byte v10, v9, v10

    int-to-byte v10, v10

    move/from16 v20, v13

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v10, v13}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->c(ISB[Ljava/lang/Object;)V

    aget-object v1, v13, v6

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v3, 0x14

    aget-byte v3, v9, v3

    neg-int v3, v3

    int-to-short v3, v3

    const/16 v10, 0x20

    aget-byte v9, v9, v10

    int-to-byte v9, v9

    int-to-byte v10, v9

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v3, v9, v10, v13}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->c(ISB[Ljava/lang/Object;)V

    aget-object v3, v13, v6

    check-cast v3, Ljava/lang/String;

    const-class v9, Landroid/content/Context;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v10, v10, v10}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v1, v8, v17

    add-int/lit16 v1, v1, 0x457

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    add-int/lit8 v23, v9, 0x34

    sget-object v9, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$a:[B

    aget-byte v9, v9, v20

    neg-int v10, v9

    int-to-byte v10, v10

    add-int/lit8 v13, v10, -0x1

    int-to-byte v13, v13

    neg-int v9, v9

    int-to-byte v9, v9

    move/from16 v19, v14

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v10, v13, v9, v14}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->a(ISS[Ljava/lang/Object;)V

    aget-object v9, v14, v6

    move-object/from16 v26, v9

    check-cast v26, Ljava/lang/String;

    const/16 v27, 0x0

    const v24, 0x3d738b10

    const/16 v25, 0x0

    move/from16 v21, v1

    move/from16 v22, v8

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_8
    move/from16 v19, v14

    :goto_2
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v7, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x16

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v12, v1, v8}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v8, v6

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v8, v8, 0x10

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v11, v8, v9}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v9, v6

    check-cast v8, Ljava/lang/String;

    new-array v9, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-static {v0, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    rsub-int v8, v8, 0x458

    invoke-static {v0, v0, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    rsub-int/lit8 v22, v10, 0x34

    sget v10, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$b:I

    sub-int/2addr v10, v4

    int-to-byte v10, v10

    int-to-byte v11, v10

    int-to-byte v12, v11

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->a(ISS[Ljava/lang/Object;)V

    aget-object v10, v13, v6

    move-object/from16 v25, v10

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, -0x100c6470

    const/16 v24, 0x0

    move/from16 v20, v8

    move/from16 v21, v9

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_9
    check-cast v8, Ljava/lang/reflect/Field;

    invoke-virtual {v8, v7, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    aget-object v1, v3, v15

    check-cast v1, [I

    aget v1, v1, v6

    aget-object v8, v3, v19

    check-cast v8, [I

    aget v8, v8, v6

    if-ne v8, v1, :cond_a

    new-array v0, v4, [Ljava/lang/Object;

    new-array v1, v5, [I

    aput-object v1, v0, v6

    new-array v1, v5, [I

    aput-object v1, v0, v15

    new-array v4, v5, [I

    aput-object v4, v0, v19

    aget-object v7, v3, v6

    check-cast v7, [I

    aget v7, v7, v6

    aget-object v8, v3, v19

    check-cast v8, [I

    aget v8, v8, v6

    aget-object v9, v3, v15

    check-cast v9, [I

    aget v9, v9, v6

    aget-object v10, v3, v5

    check-cast v10, Ljava/util/List;

    aget-object v3, v3, v2

    check-cast v3, Ljava/util/List;

    check-cast v4, [I

    aput v8, v4, v6

    check-cast v1, [I

    aput v9, v1, v6

    aput-object v10, v0, v5

    aput-object v3, v0, v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const v2, 0x61522f17

    or-int v3, v1, v2

    not-int v3, v3

    const v4, 0xd3ba6b7

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xbf

    const v4, 0x2b5d962d

    add-int/2addr v3, v4

    not-int v1, v1

    or-int/2addr v1, v2

    not-int v1, v1

    const v2, 0xc2980a0

    or-int/2addr v1, v2

    const/16 v2, 0xbf

    invoke-static {v1, v2, v3, v7}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v6

    check-cast v0, [I

    aput v1, v0, v6

    :goto_4
    move-object/from16 v1, p0

    goto/16 :goto_6

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    const v11, -0xd0fe86f

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_b

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v11

    int-to-byte v11, v11

    rsub-int v11, v11, 0xeaf

    invoke-static {v0, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    const v12, 0xec0f

    add-int/2addr v0, v12

    int-to-char v0, v0

    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v12

    add-int/lit8 v22, v12, 0x32

    const-string v25, "AuthenticatorChallengeData"

    const-class v12, [Ljava/lang/Object;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x48de5a66

    const/16 v24, 0x0

    move/from16 v21, v0

    move/from16 v20, v11

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_7

    :cond_b
    :goto_5
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    const v10, 0x396e5572

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_c

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    add-int/lit16 v10, v10, 0xeb1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v11, v11, v17

    const v12, 0xec0e

    add-int/2addr v11, v12

    int-to-char v11, v11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    rsub-int/lit8 v22, v12, 0x32

    const-string v25, "getDisplayValue"

    const-class v12, [Ljava/lang/Object;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x7cbfe779

    const/16 v24, 0x0

    move/from16 v20, v10

    move/from16 v21, v11

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_c
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int v0, v1, v8

    int-to-long v0, v0

    const-wide v8, 0x25e4e60d00000000L    # 3.85913316151165E-126

    xor-long/2addr v0, v8

    sget v8, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    add-int/lit8 v8, v8, 0x77

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    :try_start_4
    new-array v8, v2, [Ljava/lang/Object;

    const-wide/32 v9, 0x25e4e605

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v6

    const/16 v0, 0x35

    int-to-short v0, v0

    sget-object v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->$$d:[B

    const/16 v9, 0x40

    aget-byte v9, v1, v9

    int-to-byte v9, v9

    const/16 v10, 0x43

    aget-byte v10, v1, v10

    int-to-byte v10, v10

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v0, v9, v10, v11}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->c(ISB[Ljava/lang/Object;)V

    aget-object v0, v11, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v9, 0x20

    aget-byte v9, v1, v9

    int-to-short v10, v9

    const/16 v11, 0x2c

    aget-byte v1, v1, v11

    int-to-byte v1, v1

    int-to-byte v9, v9

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v10, v1, v9, v11}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->c(ISB[Ljava/lang/Object;)V

    aget-object v1, v11, v6

    check-cast v1, Ljava/lang/String;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-array v0, v4, [Ljava/lang/Object;

    new-array v1, v5, [I

    aput-object v1, v0, v6

    new-array v1, v5, [I

    aput-object v1, v0, v15

    new-array v4, v5, [I

    aput-object v4, v0, v19

    aget-object v7, v3, v6

    check-cast v7, [I

    aget v7, v7, v6

    aget-object v8, v3, v19

    check-cast v8, [I

    aget v8, v8, v6

    aget-object v9, v3, v15

    check-cast v9, [I

    aget v9, v9, v6

    aget-object v10, v3, v5

    check-cast v10, Ljava/util/List;

    aget-object v3, v3, v2

    check-cast v3, Ljava/util/List;

    check-cast v4, [I

    aput v8, v4, v6

    check-cast v1, [I

    aput v9, v1, v6

    aput-object v10, v0, v5

    aput-object v3, v0, v2

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    not-int v1, v1

    const v2, 0x133cda52

    or-int v3, v1, v2

    not-int v3, v3

    const v4, -0x5b7cfb7f

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0xa0

    const v4, 0x3a68332e

    add-int/2addr v3, v4

    const v4, -0x5b50fb7d

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v2

    const/16 v2, 0xa0

    invoke-static {v1, v2, v3, v7}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v6

    check-cast v0, [I

    aput v1, v0, v6

    goto/16 :goto_4

    :goto_6
    iget-object v0, v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenOrientation:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    throw v2

    :cond_d
    throw v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    throw v2

    :cond_e
    throw v0

    :catch_0
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    throw v2

    :cond_f
    throw v0
.end method

.method public final AuthenticatorChallengeData()Ljava/lang/String;
    .locals 7
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/Location;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getDebug;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setLongitude;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$7;->getAuthenticatorChallengeData()I

    move-result v2

    const v1, 0x734bf5dd

    const v5, -0x734bf5da

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getId([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final MechanismMode()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/processKex2Response;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalServiceResultType;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/Location;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalServiceResultType;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setRegion;->getId()I

    move-result v2

    const v1, -0x4eeaad8

    const v5, 0x4eeaada

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getId([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final MechanismType()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/processKex2Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenInfo:Ljava/util/List;

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    return-object v1
.end method

.method public final RequirementMode()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->os:Ljava/lang/String;

    const/16 v1, 0x49

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->os:Ljava/lang/String;

    return-object v0
.end method

.method public final RequirementResultType()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->platform:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final describeContents()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->brand:Ljava/lang/String;

    const/16 v1, 0xd

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->brand:Ljava/lang/String;

    return-object v0
.end method

.method public final equals()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->userAgent:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 2
    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;

    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->brand:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->brand:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    return v0

    :cond_3
    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->model:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->model:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    return v2

    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->os:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->os:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->instanceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->instanceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenOrientation:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    iget-object v3, p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenOrientation:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    if-eq v1, v3, :cond_9

    sget p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_8

    return v2

    :cond_8
    const/4 p1, 0x0

    throw p1

    :cond_9
    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenInfo:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenInfo:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->platform:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->platform:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->userAgent:Ljava/lang/String;

    iget-object p1, p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->userAgent:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    sget p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    add-int/lit8 p1, p1, 0x77

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    return v2

    :cond_b
    return v0

    :cond_c
    return v2
.end method

.method public final getAuthenticatorChallengeData()Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenOrientation:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    return-object v1
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->model:Ljava/lang/String;

    const/16 v2, 0x3e

    div-int/lit8 v2, v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->model:Ljava/lang/String;

    :goto_0
    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final getDisplayValue()Ljava/lang/String;
    .locals 7
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/getDebug;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/Hierarchy;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalServiceResultType;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/pinBindRequestCreate;->equals()I

    move-result v2

    const v1, 0x12b9084c

    const v5, -0x12b9084c

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getId([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;
    .locals 9
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/internal/processKex2Response;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    new-instance v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->brand:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    return-object v1
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 v1, v0, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->userAgent:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final hashCode()I
    .locals 6

    sget v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->brand:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/2addr v0, v1

    iget-object v4, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->model:Ljava/lang/String;

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v4, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->os:Ljava/lang/String;

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_2
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v4, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->instanceId:Ljava/lang/String;

    if-nez v4, :cond_3

    sget v4, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 v4, v4, 0x53

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    move v4, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_3
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v4, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenOrientation:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    if-nez v4, :cond_4

    sget v4, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 v4, v4, 0xf

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    move v4, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    sget v5, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    add-int/lit8 v5, v5, 0x61

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    :goto_4
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v4, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenInfo:Ljava/util/List;

    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v4, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->platform:Ljava/lang/String;

    if-nez v4, :cond_5

    move v4, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_5
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->userAgent:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    sget v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_7

    return v0

    :cond_7
    throw v2

    :cond_8
    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    sget v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    const-string v2, ")"

    const-string v3, ", userAgent="

    const-string v4, ", platform="

    const-string v5, ", screenInfo="

    const-string v6, ", screenOrientation="

    const-string v7, ", instanceId="

    const-string v8, ", os="

    const-string v9, ", model="

    const-string v10, "DeviceMetadata(brand="

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->brand:Ljava/lang/String;

    iget-object v11, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->model:Ljava/lang/String;

    iget-object v12, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->os:Ljava/lang/String;

    iget-object v13, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->instanceId:Ljava/lang/String;

    iget-object v14, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenOrientation:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    iget-object v15, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenInfo:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->platform:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->userAgent:Ljava/lang/String;

    invoke-static {v10, v1, v9, v11, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v12, v7, v13, v6}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v16

    move-object/from16 v4, v17

    invoke-static {v1, v4, v3, v2, v11}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    add-int/lit8 v2, v2, 0x25

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    return-object v1

    :cond_0
    move-object v11, v2

    iget-object v1, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->brand:Ljava/lang/String;

    iget-object v2, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->model:Ljava/lang/String;

    iget-object v12, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->os:Ljava/lang/String;

    iget-object v13, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->instanceId:Ljava/lang/String;

    iget-object v14, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenOrientation:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    iget-object v15, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->screenInfo:Ljava/util/List;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->platform:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->userAgent:Ljava/lang/String;

    invoke-static {v10, v1, v9, v2, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v12, v7, v13, v6}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    invoke-static {v1, v4, v2, v3, v11}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public final valueOf()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->model:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final values()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->MechanismMode:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->instanceId:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getDisplayName:I

    return-object v1
.end method

.method public final writeToParcel()Ljava/lang/String;
    .locals 7
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$7;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$5;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$4;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$getId;->getId()I

    move-result v2

    const v1, 0x2228746f

    const v5, -0x2228746e

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;->getId([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
