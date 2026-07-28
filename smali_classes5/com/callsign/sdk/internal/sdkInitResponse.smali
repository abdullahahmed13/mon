.class public final Lcom/callsign/sdk/internal/sdkInitResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0019\n\u0002\u0010\u0000\n\u0002\u0008\u001b\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001+Ba\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0006H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0010\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nH\u00c7\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0006H\u00c7\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0016J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0006H\u00c7\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0014J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0014J~\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u00c7\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010%\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010$H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u0014J\u0010\u0010(\u001a\u00020\u0006H\u00d7\u0001\u00a2\u0006\u0004\u0008(\u0010\u0016R \u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010\u001dR\u001c\u0010,\u001a\u0004\u0018\u00010\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008%\u0010\u0016R\u001a\u0010.\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\u0014R\u001a\u00101\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010/\u001a\u0004\u00082\u0010\u0014R\u001a\u00103\u001a\u00020\u00048\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u0008\"\u0010\u0018R\u001a\u00105\u001a\u00020\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00085\u0010-\u001a\u0004\u00086\u0010\u0016R\u001c\u00107\u001a\u0004\u0018\u00010\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00087\u0010-\u001a\u0004\u00088\u0010\u0016R\u001a\u00109\u001a\u00020\u00088\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010\u001bR\u001a\u0010<\u001a\u00020\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010-\u001a\u0004\u0008=\u0010\u0016R\u001a\u0010>\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010/\u001a\u0004\u0008?\u0010\u0014"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/sdkInitResponse;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "",
        "p0",
        "",
        "p1",
        "",
        "p2",
        "",
        "p3",
        "",
        "p4",
        "p5",
        "p6",
        "p7",
        "p8",
        "p9",
        "<init>",
        "(IZLjava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V",
        "RequirementMode",
        "()I",
        "getAdditionalMetadata",
        "()Ljava/lang/String;",
        "AroProcessingState",
        "()Z",
        "MechanismType",
        "valueOf",
        "()F",
        "getTransactionId",
        "()Ljava/util/List;",
        "Metadata",
        "getTenantId",
        "getUserId",
        "RequirementResultType",
        "getId",
        "(IZLjava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/callsign/sdk/internal/sdkInitResponse;",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "toString",
        "flags",
        "Ljava/util/List;",
        "getAuthenticatorChallengeData",
        "hdrCapabilities",
        "Ljava/lang/String;",
        "height",
        "I",
        "describeContents",
        "id",
        "getDisplayValue",
        "isPrimaryDisplay",
        "Z",
        "name",
        "AuthenticatorChallengeData",
        "preferredWideGamutColorSpace",
        "values",
        "refreshRate",
        "F",
        "getDisplayName",
        "state",
        "writeToParcel",
        "width",
        "MechanismMode"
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

.field private static AuthenticatorChallengeData:I

.field private static getAuthenticatorChallengeData:J

.field private static getDisplayName:I

.field private static getDisplayValue:C

.field private static getId:I


# instance fields
.field private final flags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hdrCapabilities:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hdrCapabilities"
    .end annotation
.end field

.field private final height:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field private final id:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final isPrimaryDisplay:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isPrimaryDisplay"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferredWideGamutColorSpace:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preferredWideGamutColorSpace"
    .end annotation
.end field

.field private final refreshRate:F
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refreshRate"
    .end annotation
.end field

.field private final state:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final width:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method private static $$g(BIS)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/sdkInitResponse;->$$c:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p2, p2, 0x65

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_0

    move v4, p0

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v1, p1

    add-int/lit8 v3, v3, 0x1

    :goto_1
    neg-int v4, v4

    add-int/2addr p2, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/sdkInitResponse;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/sdkInitResponse;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/sdkInitResponse;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    const-wide v0, -0x2f9d406c1984008fL    # -1.7367285420914017E79

    sput-wide v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getAuthenticatorChallengeData:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getId:I

    const/16 v0, 0x3dfd

    sput-char v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayValue:C

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->id:I

    iput-boolean p2, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->isPrimaryDisplay:Z

    iput-object p3, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->name:Ljava/lang/String;

    iput p4, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->refreshRate:F

    iput-object p5, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->flags:Ljava/util/List;

    iput-object p6, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->state:Ljava/lang/String;

    iput-object p7, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->hdrCapabilities:Ljava/lang/String;

    iput p8, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->width:I

    iput p9, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->height:I

    iput-object p10, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->preferredWideGamutColorSpace:Ljava/lang/String;

    return-void
.end method

.method private static a(SSS[Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/sdkInitResponse;->$$a:[B

    mul-int/lit8 p2, p2, 0x10

    add-int/lit8 p2, p2, 0x67

    mul-int/lit8 p1, p1, 0x8

    add-int/lit8 v1, p1, 0x5

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    new-array v1, v1, [B

    add-int/lit8 p1, p1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move p2, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v3

    add-int/lit8 p2, p2, -0x8

    move v3, v4

    goto :goto_0
.end method

.method private static b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 22

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    check-cast v0, [C

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    sget v3, Lcom/callsign/sdk/internal/sdkInitResponse;->$10:I

    add-int/lit8 v3, v3, 0x4b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/sdkInitResponse;->$11:I

    rem-int/2addr v3, v1

    if-nez v3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const/16 v4, 0x49

    div-int/2addr v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    goto :goto_1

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

    invoke-static {v4, v2, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v2, v9, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v3, v7, v2

    xor-int v3, v3, p0

    int-to-char v3, v3

    aput-char v3, v7, v2

    aget-char v3, v9, v1

    move/from16 v4, p2

    int-to-char v4, v4

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v9, v1

    array-length v3, v0

    new-array v4, v3, [C

    iput v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_3
    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v3, :cond_9

    sget v6, Lcom/callsign/sdk/internal/sdkInitResponse;->$11:I

    add-int/lit8 v6, v6, 0x59

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/sdkInitResponse;->$10:I

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x4697f897

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x1

    if-nez v8, :cond_4

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v12, v8, 0x9cc

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v8, v13, v15

    add-int/2addr v8, v11

    int-to-char v13, v8

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    add-int/lit8 v14, v8, 0x2d

    int-to-byte v8, v2

    int-to-byte v15, v8

    move/from16 p0, v11

    sget-object v11, Lcom/callsign/sdk/internal/sdkInitResponse;->$$c:[B

    array-length v11, v11

    int-to-byte v11, v11

    invoke-static {v8, v15, v11}, Lcom/callsign/sdk/internal/sdkInitResponse;->$$g(BIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x3464a9e

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_4
    move/from16 p0, v11

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const v12, -0x19318ae2

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v13, ""

    if-nez v12, :cond_5

    :try_start_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    add-int/lit16 v14, v12, 0xae5

    const/16 v12, 0x30

    invoke-static {v12}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v15

    rsub-int/lit8 v15, v15, 0x30

    int-to-char v15, v15

    invoke-static {v13, v12, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    rsub-int/lit8 v16, v12, 0x2a

    int-to-byte v12, v2

    move/from16 p4, v1

    int-to-byte v1, v12

    move/from16 v21, v2

    add-int/lit8 v2, v1, 0x2

    int-to-byte v2, v2

    invoke-static {v12, v1, v2}, Lcom/callsign/sdk/internal/sdkInitResponse;->$$g(BIS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x5ce038eb

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_5

    :cond_5
    move/from16 p4, v1

    move/from16 v21, v2

    :goto_5
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v2, v2, 0x4

    aget-char v2, v7, v2

    mul-int/lit16 v2, v2, 0x7fce

    aget-char v8, v9, v6

    const/4 v12, 0x3

    :try_start_3
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, p4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, p0

    aput-object v5, v12, v21

    const v2, -0x3c96b0be

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    move/from16 v14, v21

    :try_start_4
    invoke-static {v14, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v15

    cmpl-float v2, v15, v2

    add-int/lit16 v14, v2, 0xca9

    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    const v15, 0xa814

    add-int/2addr v2, v15

    int-to-char v15, v2

    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v16, v2, 0x29

    const/4 v2, 0x0

    int-to-byte v13, v2

    int-to-byte v2, v13

    add-int/lit8 v11, v2, 0x1

    int-to-byte v11, v11

    invoke-static {v13, v2, v11}, Lcom/callsign/sdk/internal/sdkInitResponse;->$$g(BIS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v10, v8, v8}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x794702b7

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget-char v2, v7, v1

    mul-int/lit16 v2, v2, 0x7fce

    aget-char v6, v9, v6

    move/from16 v10, p4

    :try_start_5
    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v21, 0x0

    aput-object v2, v11, v21

    const v2, 0x3f2c2170

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    add-int/lit16 v12, v2, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x5223

    int-to-char v13, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int/lit8 v14, v2, 0x2d

    const/4 v2, 0x0

    int-to-byte v6, v2

    int-to-byte v2, v6

    int-to-byte v15, v2

    invoke-static {v6, v2, v15}, Lcom/callsign/sdk/internal/sdkInitResponse;->$$g(BIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x7afd937b

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    aput-char v2, v9, v1

    iget-char v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v2, v7, v1

    iget v1, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v6, v0, v1

    xor-int/2addr v2, v6

    int-to-long v11, v2

    sget-wide v13, Lcom/callsign/sdk/internal/sdkInitResponse;->getAuthenticatorChallengeData:J

    const-wide v15, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v13, v15

    xor-long/2addr v11, v13

    sget v2, Lcom/callsign/sdk/internal/sdkInitResponse;->getId:I

    int-to-long v13, v2

    xor-long/2addr v13, v15

    long-to-int v2, v13

    int-to-long v13, v2

    xor-long/2addr v11, v13

    sget-char v2, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayValue:C

    int-to-long v13, v2

    xor-long/2addr v13, v15

    long-to-int v2, v13

    int-to-char v2, v2

    int-to-long v13, v2

    xor-long/2addr v11, v13

    long-to-int v2, v11

    int-to-char v2, v2

    aput-char v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move v1, v10

    const/4 v2, 0x0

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

    const/16 v21, 0x0

    aput-object v0, p5, v21

    return-void
.end method

.method private static c(BSS[Ljava/lang/Object;)V
    .locals 6

    add-int/lit8 p1, p1, 0xf

    sget-object v0, Lcom/callsign/sdk/internal/sdkInitResponse;->$$d:[B

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x67

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p2

    move v4, v2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    add-int/2addr p2, v3

    move v3, v4

    goto :goto_0
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/sdkInitResponse;

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    iget p0, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->id:I

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic getId(III[Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 14

    move/from16 v1, p2

    move/from16 v2, p5

    const v3, -0xb6080a6

    mul-int/2addr v3, p1

    const/high16 v4, -0x76400000

    add-int/2addr v3, v4

    const v4, 0x43c080a8

    mul-int/2addr v4, p0

    add-int/2addr v4, v3

    not-int v3, p0

    const v5, -0x586f7f59

    mul-int v6, v3, v5

    add-int/2addr v6, v4

    not-int v4, p1

    not-int v7, v1

    or-int/2addr v7, v4

    const v8, 0x586f7f59

    mul-int/2addr v8, v7

    add-int/2addr v8, v6

    or-int/2addr v1, v4

    not-int v1, v1

    mul-int/2addr v5, v1

    add-int/2addr v5, v8

    const/high16 v4, -0x63d00000

    mul-int v4, v4, p6

    add-int/2addr v4, v5

    const/high16 v5, -0x70c00000

    mul-int v5, v5, p4

    add-int/2addr v5, v4

    const/high16 v4, -0x50d00000

    mul-int/2addr v4, v2

    add-int/2addr v4, v5

    add-int v5, p1, p0

    add-int v5, v5, p6

    const v6, -0x2a9de004

    mul-int v6, v6, p4

    add-int/2addr v6, v5

    const v5, 0x44119711

    .line 1
    invoke-static {v2, v5, v6}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v5

    const/high16 v6, -0x70310000

    mul-int/2addr v6, v5

    add-int/2addr v6, v4

    const v4, -0x451386de

    mul-int v0, p1, v4

    const v4, 0x5516d988

    add-int/2addr v0, v4

    const v4, -0x45137f38

    mul-int/2addr p0, v4

    add-int/2addr p0, v0

    mul-int/lit16 v3, v3, 0x3d3

    add-int/2addr v3, p0

    mul-int/lit16 v7, v7, -0x3d3

    add-int/2addr v7, v3

    mul-int/lit16 v1, v1, 0x3d3

    add-int/2addr v1, v7

    const p0, -0x4513830b

    mul-int p0, p0, p6

    add-int/2addr p0, v1

    const v0, 0x52b6ac2c

    mul-int v0, v0, p4

    add-int/2addr v0, p0

    const p0, 0x47adcf45

    mul-int/2addr p0, v2

    add-int/2addr p0, v0

    const/high16 v0, -0x1ae50000

    const/high16 v1, -0x12870000

    invoke-static {v5, v0, p0, v1, v6}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    .line 2
    aget-object p0, p3, v3

    check-cast p0, Lcom/callsign/sdk/internal/sdkInitResponse;

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->state:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    return-object p0

    .line 3
    :cond_0
    aget-object p0, p3, v3

    check-cast p0, Lcom/callsign/sdk/internal/sdkInitResponse;

    .line 4
    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    iget-boolean p0, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->isPrimaryDisplay:Z

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    aget-object p0, p3, v3

    check-cast p0, Lcom/callsign/sdk/internal/sdkInitResponse;

    aget-object p0, p3, v0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    aget-object p0, p3, v2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    aget-object p0, p3, v1

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/4 p0, 0x4

    aget-object p0, p3, p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 p0, 0x5

    aget-object p0, p3, p0

    move-object v8, p0

    check-cast v8, Ljava/util/List;

    const/4 p0, 0x6

    aget-object p0, p3, p0

    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    const/4 p0, 0x7

    aget-object p0, p3, p0

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    const/16 p0, 0x8

    aget-object p0, p3, p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 p0, 0x9

    aget-object p0, p3, p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 p0, 0xa

    aget-object p0, p3, p0

    move-object v13, p0

    check-cast v13, Ljava/lang/String;

    new-instance v3, Lcom/callsign/sdk/internal/sdkInitResponse;

    invoke-direct/range {v3 .. v13}, Lcom/callsign/sdk/internal/sdkInitResponse;-><init>(IZLjava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    sget p0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    return-object v3

    .line 6
    :cond_2
    invoke-static/range {p3 .. p3}, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getId$default(Lcom/callsign/sdk/internal/sdkInitResponse;IZLjava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Lcom/callsign/sdk/internal/sdkInitResponse;
    .locals 11

    move/from16 v0, p11

    sget v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v1, 0xb

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    iget p1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->id:I

    :cond_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-boolean p2, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->isPrimaryDisplay:Z

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    iget-object p3, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->name:Ljava/lang/String;

    :cond_2
    move-object v3, p3

    and-int/lit8 p3, v0, 0x8

    if-eqz p3, :cond_3

    iget p3, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->refreshRate:F

    goto :goto_0

    :cond_3
    move p3, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->flags:Ljava/util/List;

    move-object v5, v1

    goto :goto_1

    :cond_4
    move-object/from16 v5, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->state:Ljava/lang/String;

    move-object v6, v1

    goto :goto_2

    :cond_5
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_7

    sget v1, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->hdrCapabilities:Ljava/lang/String;

    move-object v7, v1

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->hdrCapabilities:Ljava/lang/String;

    const/4 p0, 0x0

    throw p0

    :cond_7
    move-object/from16 v7, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_8

    iget v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->width:I

    goto :goto_4

    :cond_8
    move/from16 v1, p8

    :goto_4
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_a

    sget v2, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v2, v2, 0x57

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_9

    iget v2, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->height:I

    const/16 v4, 0x3d

    div-int/lit8 v4, v4, 0x0

    goto :goto_5

    :cond_9
    iget v2, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->height:I

    goto :goto_5

    :cond_a
    move/from16 v2, p9

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->preferredWideGamutColorSpace:Ljava/lang/String;

    move-object v10, v0

    goto :goto_6

    :cond_b
    move-object/from16 v10, p10

    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lcom/callsign/sdk/internal/getCountry;->getAuthenticatorChallengeData()I

    move-result p1

    invoke-static {}, Lcom/callsign/sdk/internal/getClientId;->getAuthenticatorChallengeData()I

    move-result p2

    invoke-static {}, Lcom/callsign/sdk/internal/getLongitude;->getDisplayName()I

    move-result p3

    invoke-static {}, Lcom/callsign/sdk/internal/getResultType;->getDisplayName()I

    move-result v0

    const v1, -0x6530dd93

    const v2, 0x6530dd95    # 5.22015E22f

    move-object/from16 p6, p0

    move/from16 p5, p1

    move/from16 p9, p2

    move/from16 p7, p3

    move/from16 p8, v0

    move p4, v1

    move p3, v2

    invoke-static/range {p3 .. p9}, Lcom/callsign/sdk/internal/sdkInitResponse;->getId(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/sdkInitResponse;

    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/sdkInitResponse;->$$a:[B

    const/16 v0, 0x39

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x70t
        -0x20t
        -0x1at
        0x3dt
        0x6t
        0x17t
        -0x23t
        0x23t
        0x3t
        -0x1t
        0x13t
        -0x7t
        -0x9t
        0x23t
        -0x17t
        0x19t
        0x19t
        -0x7t
        0xat
        0xft
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x7c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/sdkInitResponse;->$$d:[B

    const/16 v0, 0xfb

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x19t
        -0x4ft
        0x4ct
        -0x19t
        0xct
        -0x2t
        -0x3ft
        0x35t
        -0x2t
        0xbt
        0x0t
        0x7t
        -0xat
        -0x2t
        0x7t
        -0x40t
        0x45t
        -0xft
        0x7t
        -0x3dt
        0x3bt
        0x5t
        0x6t
        -0xft
        0xdt
        -0x4t
        -0xdt
        0xbt
        -0x3et
        0x3bt
        0x4t
        -0xct
        0x6t
        -0x2t
        -0x41t
        0x43t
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
        -0x41t
        0x43t
        -0x2t
        0xft
        -0x30t
        0x25t
        0xat
        -0x3t
        -0x4t
        -0xbt
        0x18t
        -0x23t
        0xbt
        0xbt
        0x9t
        -0x10t
        -0x2t
        0xft
        -0x30t
        0x25t
        0xat
        -0x3t
        -0x4t
        -0xbt
        0x18t
        -0x23t
        0xbt
        0xbt
        0x9t
        -0x10t
        0xct
        -0x2t
        -0x3ft
        0x35t
        -0x2t
        0xbt
        0x0t
        0x7t
        -0xat
        -0x2t
        0x7t
        -0x40t
        0x45t
        -0xft
        0x7t
        -0x3dt
        0x3bt
        0x5t
        0x6t
        -0xft
        0xdt
        -0x4t
        -0xdt
        0xbt
        -0x3et
        0x42t
        -0x2dt
        -0xat
        -0x7t
        0x18t
        -0x1t
        0x26t
        0xat
        -0x46t
        0x3at
        -0x25t
        -0x5t
        0x3t
        0xdt
        0x26t
        -0x30t
        0x21t
        -0x1et
        -0x15t
        0xct
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/sdkInitResponse;->$$c:[B

    const/16 v0, 0x7a

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x15t
        0x2ft
        0x2et
        0x44t
    .end array-data
.end method


# virtual methods
.method public final AroProcessingState()Z
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->isPrimaryDisplay:Z

    const/16 v1, 0x17

    div-int/lit8 v1, v1, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->isPrimaryDisplay:Z

    return v0
.end method

.method public final AuthenticatorChallengeData()Ljava/lang/String;
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->name:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final MechanismMode()I
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->width:I

    return v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final MechanismType()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->name:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final Metadata()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getClientId;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/OpenIdResult;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalServiceDebugType;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getSubType;->getAuthenticatorChallengeData()I

    move-result v5

    const v1, 0x5c855785

    const v0, -0x5c855785

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/sdkInitResponse;->getId(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final RequirementMode()I
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getLatitude;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getCountryCode;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getCity;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getCity;->getDisplayName()I

    move-result v5

    const v1, -0x3ee24854

    const v0, 0x3ee24855

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/sdkInitResponse;->getId(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final RequirementResultType()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    iget v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->height:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    return v1
.end method

.method public final describeContents()I
    .locals 32
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    const v0, -0x9e57651

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x30

    const/16 v3, 0x9

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    add-int/lit16 v7, v1, 0x3f7

    const v1, 0x869b

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    add-int/2addr v8, v1

    int-to-char v8, v8

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    rsub-int/lit8 v9, v1, 0x39

    sget-object v1, Lcom/callsign/sdk/internal/sdkInitResponse;->$$a:[B

    aget-byte v1, v1, v3

    add-int/2addr v1, v5

    int-to-byte v1, v1

    int-to-byte v10, v1

    int-to-byte v11, v10

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v1, v10, v11, v12}, Lcom/callsign/sdk/internal/sdkInitResponse;->a(SSS[Ljava/lang/Object;)V

    aget-object v1, v12, v6

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    const v10, -0x4c34c45c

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

    const v10, 0x86cb

    const v11, -0x3aec31ff

    const v12, 0xaac7

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x2

    move/from16 v16, v0

    const/4 v0, 0x3

    if-eqz v1, :cond_2

    sget v1, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    const-wide/16 v17, 0x7d4

    add-long v8, v8, v17

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v1

    cmpl-float v1, v1, v14

    rsub-int/lit8 v1, v1, 0x1

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v17

    shr-int/lit8 v19, v17, 0x10

    move/from16 v23, v2

    new-array v2, v5, [Ljava/lang/Object;

    const-string/jumbo v18, "\uac1f\u1e88\u4853\u49a4"

    const-string/jumbo v20, "\uc28c\ud5d5\ueb4f\u83f2"

    const-string/jumbo v21, "\ue1dd\uff90\u1b3b\u8391\u8067\ub1ff\u3541\u528e\u1dee\u7f28\u9a7a\u18aa\ud036\u8379\u6205\uc94a\u037b\uaa9c\ua24f\u2211\u9b41\uec59"

    move/from16 v17, v1

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v22}, Lcom/callsign/sdk/internal/sdkInitResponse;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v22, v6

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float v2, v2, v14

    sub-int v2, v12, v2

    int-to-char v2, v2

    move/from16 v24, v3

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    const v17, -0x57c4494c

    sub-int v19, v17, v3

    new-array v3, v5, [Ljava/lang/Object;

    const-string/jumbo v18, "\ub5fd\u3bb6\uc7a8\u04aa"

    const-string/jumbo v20, "\uc28c\ud5d5\ueb4f\u83f2"

    const-string/jumbo v21, "\u5aae\ub477\ub69e\ue90b\u379c\u855a\uf801\u8591\u7a21\u5484\u1b17\ua061\u4ccb\u7432\u7887"

    move/from16 v17, v2

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, Lcom/callsign/sdk/internal/sdkInitResponse;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v22, v6

    check-cast v2, Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v8, v1

    if-ltz v1, :cond_3

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v10

    int-to-char v2, v2

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    rsub-int/lit8 v18, v3, 0x39

    sget-object v3, Lcom/callsign/sdk/internal/sdkInitResponse;->$$a:[B

    aget-byte v3, v3, v24

    neg-int v3, v3

    int-to-byte v3, v3

    int-to-byte v4, v3

    int-to-byte v8, v4

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v9}, Lcom/callsign/sdk/internal/sdkInitResponse;->a(SSS[Ljava/lang/Object;)V

    aget-object v3, v9, v6

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/String;

    const/16 v22, 0x0

    const v19, -0x7f3d83f6

    const/16 v20, 0x0

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    new-array v2, v13, [Ljava/lang/Object;

    new-array v3, v5, [I

    aput-object v3, v2, v6

    new-array v3, v5, [I

    aput-object v3, v2, v5

    new-array v4, v5, [I

    aput-object v4, v2, v0

    aget-object v8, v1, v5

    check-cast v8, [I

    aget v8, v8, v6

    aget-object v9, v1, v0

    check-cast v9, [I

    aget v9, v9, v6

    aget-object v1, v1, v15

    check-cast v1, Ljava/lang/String;

    check-cast v3, [I

    aput v8, v3, v6

    check-cast v4, [I

    aput v9, v4, v6

    aput-object v1, v2, v15

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    not-int v3, v1

    const v4, -0x2438cdde

    or-int v8, v4, v3

    not-int v8, v8

    const v9, -0x36bb5976

    or-int v10, v9, v1

    not-int v10, v10

    or-int/2addr v8, v10

    const v10, 0x36bb5975

    or-int v11, v3, v10

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x3bf

    const v11, -0x53e68a5a

    add-int/2addr v8, v11

    or-int/2addr v3, v9

    not-int v3, v3

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v3, v4

    or-int/2addr v1, v10

    not-int v1, v1

    or-int/2addr v1, v3

    const/16 v3, 0x3bf

    const v4, 0x2af4827

    invoke-static {v1, v3, v8, v4}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v3, v1, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x11

    xor-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x5

    xor-int/2addr v1, v3

    aget-object v3, v2, v6

    check-cast v3, [I

    aput v1, v3, v6

    move/from16 v17, v0

    goto/16 :goto_2

    :cond_2
    move/from16 v23, v2

    move/from16 v24, v3

    :cond_3
    invoke-static {v6, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v1

    cmpl-float v1, v1, v14

    rsub-int v1, v1, 0x62e3

    int-to-char v1, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    add-int/lit8 v19, v2, -0x1

    new-array v2, v5, [Ljava/lang/Object;

    const-string/jumbo v18, "\ud785\u5726\ue3a3\u3a62"

    const-string/jumbo v20, "\uc28c\ud5d5\ueb4f\u83f2"

    const-string/jumbo v21, "\u151e\u81de\u14b7\u2b25\ub39d\ubaad\uab63\ubbb1\uf050\u92c8\u9034\u27b9\u7899\ud577\u99dd\ue317\u2082\uffa8\ub98d\ua1d5\u745a\ud33d\u3129\u31b2\ufce9\u7633"

    move/from16 v17, v1

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v22}, Lcom/callsign/sdk/internal/sdkInitResponse;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v22, v6

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    add-int/lit16 v2, v2, 0x5253

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    shr-int/lit8 v19, v3, 0x10

    new-array v3, v5, [Ljava/lang/Object;

    const-string/jumbo v18, "\ub81e\u98a7\u539f\u9a52"

    const-string/jumbo v20, "\uc28c\ud5d5\ueb4f\u83f2"

    const-string/jumbo v21, "\udfd0\u8a5d\u0b54\ue67c\udf12\ud2f6\ud7e2\uda6d\u34a4\u3897\u87f1\uaab1\ue285\u62c8\u924b\u1f10\u7e2d\u3763"

    move/from16 v17, v2

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, Lcom/callsign/sdk/internal/sdkInitResponse;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v22, v6

    check-cast v2, Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_6

    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v7

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    rsub-int v2, v2, 0x42b0

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v17

    cmp-long v3, v17, v8

    add-int/lit8 v19, v3, -0x1

    new-array v3, v5, [Ljava/lang/Object;

    const-string/jumbo v18, "\u1131\uecda\ub0d0\u0c42"

    const-string/jumbo v20, "\uc28c\ud5d5\ueb4f\u83f2"

    const-string/jumbo v21, "\u8728\ufb27\u3baf\u3431\ue90e\uae59\ua3f2\uc852\u3788\u0c9e\ue7e2\uff5d\ue66b\u05d7\ub807\u3d10"

    move/from16 v17, v2

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, Lcom/callsign/sdk/internal/sdkInitResponse;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v22, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    cmp-long v3, v17, v8

    const v14, 0xddd9

    add-int/2addr v3, v14

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v14

    shr-int/lit8 v19, v14, 0x10

    new-array v14, v5, [Ljava/lang/Object;

    const-string/jumbo v18, "\u8baa\u0b5d\udac0\u3edd"

    const-string/jumbo v20, "\uc28c\ud5d5\ueb4f\u83f2"

    const-string/jumbo v21, "\uf672\uae0d\u1c35\u988d\u1c20\uc069\ufb2d\u9aa1\u6dd7\u026b\u2e0at\u30c5\uc739\u03c8\u6bc6"

    move/from16 v17, v3

    move-object/from16 v22, v14

    invoke-static/range {v17 .. v22}, Lcom/callsign/sdk/internal/sdkInitResponse;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v22, v6

    check-cast v3, Ljava/lang/String;

    const-class v14, Ljava/lang/Object;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v2, v3, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    const v14, 0x2af4827

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v3, v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    aput-object v1, v3, v6

    sget-object v2, Lcom/callsign/sdk/internal/sdkInitResponse;->$$d:[B

    const/16 v14, 0x6d

    aget-byte v14, v2, v14

    move/from16 v17, v0

    int-to-byte v0, v14

    move-wide/from16 v18, v8

    and-int/lit8 v8, v0, 0x2f

    int-to-byte v8, v8

    neg-int v9, v14

    int-to-byte v9, v9

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v14}, Lcom/callsign/sdk/internal/sdkInitResponse;->c(BSS[Ljava/lang/Object;)V

    aget-object v0, v14, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v8, 0x14

    aget-byte v8, v2, v8

    add-int/2addr v8, v5

    int-to-byte v8, v8

    const/16 v9, 0xa

    aget-byte v2, v2, v9

    int-to-byte v2, v2

    int-to-byte v9, v2

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v8, v2, v9, v14}, Lcom/callsign/sdk/internal/sdkInitResponse;->c(BSS[Ljava/lang/Object;)V

    aget-object v2, v14, v6

    check-cast v2, Ljava/lang/String;

    const-class v8, Landroid/content/Context;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v9, v9}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_9

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    rsub-int v0, v0, 0x3f7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v1, v8, v18

    const v3, 0x86cc

    sub-int/2addr v3, v1

    int-to-char v1, v3

    invoke-static {v4, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit8 v27, v3, 0x39

    sget-object v3, Lcom/callsign/sdk/internal/sdkInitResponse;->$$a:[B

    aget-byte v3, v3, v24

    neg-int v3, v3

    int-to-byte v3, v3

    int-to-byte v8, v3

    int-to-byte v9, v8

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v3, v8, v9, v11}, Lcom/callsign/sdk/internal/sdkInitResponse;->a(SSS[Ljava/lang/Object;)V

    aget-object v3, v11, v6

    move-object/from16 v30, v3

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, -0x7f3d83f6

    const/16 v29, 0x0

    move/from16 v25, v0

    move/from16 v26, v1

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v7, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    int-to-char v0, v0

    const-string/jumbo v26, "\uac1f\u1e88\u4853\u49a4"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    shr-int/lit8 v27, v1, 0x10

    const-string/jumbo v28, "\uc28c\ud5d5\ueb4f\u83f2"

    const-string/jumbo v29, "\ue1dd\uff90\u1b3b\u8391\u8067\ub1ff\u3541\u528e\u1dee\u7f28\u9a7a\u18aa\ud036\u8379\u6205\uc94a\u037b\uaa9c\ua24f\u2211\u9b41\uec59"

    new-array v1, v5, [Ljava/lang/Object;

    move/from16 v25, v0

    move-object/from16 v30, v1

    invoke-static/range {v25 .. v30}, Lcom/callsign/sdk/internal/sdkInitResponse;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v30, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v4, v4, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v1

    add-int/2addr v1, v12

    int-to-char v1, v1

    const-string/jumbo v26, "\ub5fd\u3bb6\uc7a8\u04aa"

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    const v8, -0x57c4494b

    sub-int v27, v8, v3

    const-string/jumbo v28, "\uc28c\ud5d5\ueb4f\u83f2"

    const-string/jumbo v29, "\u5aae\ub477\ub69e\ue90b\u379c\u855a\uf801\u8591\u7a21\u5484\u1b17\ua061\u4ccb\u7432\u7887"

    new-array v3, v5, [Ljava/lang/Object;

    move/from16 v25, v1

    move-object/from16 v30, v3

    invoke-static/range {v25 .. v30}, Lcom/callsign/sdk/internal/sdkInitResponse;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v30, v6

    check-cast v1, Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static/range {v23 .. v23}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v1

    add-int/lit16 v1, v1, 0x3c7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    sub-int/2addr v10, v3

    int-to-char v3, v10

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit8 v27, v4, 0x39

    sget-object v4, Lcom/callsign/sdk/internal/sdkInitResponse;->$$a:[B

    aget-byte v4, v4, v24

    add-int/2addr v4, v5

    int-to-byte v4, v4

    int-to-byte v8, v4

    int-to-byte v9, v8

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v10}, Lcom/callsign/sdk/internal/sdkInitResponse;->a(SSS[Ljava/lang/Object;)V

    aget-object v4, v10, v6

    move-object/from16 v30, v4

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, -0x4c34c45c

    const/16 v29, 0x0

    move/from16 v25, v1

    move/from16 v26, v3

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    goto :goto_2

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    :goto_2
    aget-object v0, v2, v17

    check-cast v0, [I

    aget v0, v0, v6

    aget-object v1, v2, v5

    check-cast v1, [I

    aget v1, v1, v6

    if-ne v1, v0, :cond_a

    new-array v0, v13, [Ljava/lang/Object;

    new-array v1, v5, [I

    aput-object v1, v0, v6

    new-array v1, v5, [I

    aput-object v1, v0, v5

    new-array v3, v5, [I

    aput-object v3, v0, v17

    aget-object v4, v2, v6

    check-cast v4, [I

    aget v4, v4, v6

    aget-object v5, v2, v5

    check-cast v5, [I

    aget v5, v5, v6

    aget-object v7, v2, v17

    check-cast v7, [I

    aget v7, v7, v6

    aget-object v2, v2, v15

    check-cast v2, Ljava/lang/String;

    check-cast v1, [I

    aput v5, v1, v6

    check-cast v3, [I

    aput v7, v3, v6

    aput-object v2, v0, v15

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    not-int v2, v1

    const v3, -0x2f46fd52

    or-int v5, v3, v2

    not-int v5, v5

    const v7, -0x2bad2a02

    or-int v8, v7, v1

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x172

    const v8, -0x302b042a

    add-int/2addr v5, v8

    or-int/2addr v2, v7

    not-int v2, v2

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v2

    const v2, -0x2fefff52

    or-int/2addr v1, v2

    const/16 v2, -0x172

    const v3, -0x48df0484

    invoke-static {v1, v2, v5, v3, v4}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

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

    :goto_3
    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_a
    xor-int/2addr v0, v1

    int-to-long v0, v0

    const-wide v3, -0x4cf61c2800000000L    # -7.866892417054459E-63

    xor-long/2addr v0, v3

    :try_start_2
    new-array v3, v15, [Ljava/lang/Object;

    const-wide/32 v8, -0x4cf61e28

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v6

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->$$e:I

    and-int/lit16 v0, v0, 0x14e

    int-to-byte v0, v0

    const/16 v1, 0x1f

    int-to-byte v1, v1

    sget-object v4, Lcom/callsign/sdk/internal/sdkInitResponse;->$$d:[B

    const/16 v8, 0x6d

    aget-byte v8, v4, v8

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v8, v9}, Lcom/callsign/sdk/internal/sdkInitResponse;->c(BSS[Ljava/lang/Object;)V

    aget-object v0, v9, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0x14

    aget-byte v1, v4, v1

    add-int/2addr v1, v5

    int-to-byte v1, v1

    const/16 v8, 0xa

    aget-byte v4, v4, v8

    int-to-byte v4, v4

    int-to-byte v8, v4

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v1, v4, v8, v9}, Lcom/callsign/sdk/internal/sdkInitResponse;->c(BSS[Ljava/lang/Object;)V

    aget-object v1, v9, v6

    check-cast v1, Ljava/lang/String;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v0, v13, [Ljava/lang/Object;

    new-array v1, v5, [I

    aput-object v1, v0, v6

    new-array v1, v5, [I

    aput-object v1, v0, v5

    new-array v3, v5, [I

    aput-object v3, v0, v17

    aget-object v4, v2, v6

    check-cast v4, [I

    aget v4, v4, v6

    aget-object v5, v2, v5

    check-cast v5, [I

    aget v5, v5, v6

    aget-object v7, v2, v17

    check-cast v7, [I

    aget v7, v7, v6

    aget-object v2, v2, v15

    check-cast v2, Ljava/lang/String;

    check-cast v1, [I

    aput v5, v1, v6

    check-cast v3, [I

    aput v7, v3, v6

    aput-object v2, v0, v15

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x4cb2db12

    or-int/2addr v2, v1

    not-int v2, v2

    const v3, -0xe414c42

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x3b4

    const v3, -0x6886fe6e

    add-int/2addr v2, v3

    const v3, -0xc004802

    not-int v1, v1

    or-int/2addr v1, v3

    not-int v1, v1

    const/16 v3, -0x3b4

    const v5, 0x6ab7650c

    invoke-static {v1, v3, v2, v5, v4}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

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

    goto/16 :goto_3

    :goto_4
    iget v0, v1, Lcom/callsign/sdk/internal/sdkInitResponse;->height:I

    return v0

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    throw v2

    :cond_b
    throw v0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    throw v2

    :cond_c
    throw v0
.end method

.method public final equals()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->hdrCapabilities:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 2
    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/sdkInitResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/sdkInitResponse;

    iget v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->id:I

    iget v3, p1, Lcom/callsign/sdk/internal/sdkInitResponse;->id:I

    if-eq v1, v3, :cond_4

    sget p1, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    const/16 p1, 0x59

    div-int/2addr p1, v2

    :cond_3
    return v0

    :cond_4
    iget-boolean v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->isPrimaryDisplay:Z

    iget-boolean v3, p1, Lcom/callsign/sdk/internal/sdkInitResponse;->isPrimaryDisplay:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/sdkInitResponse;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget p1, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    return v2

    :cond_6
    iget v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->refreshRate:F

    iget v3, p1, Lcom/callsign/sdk/internal/sdkInitResponse;->refreshRate:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    sget p1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_7

    return v0

    :cond_7
    return v2

    :cond_8
    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->flags:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/internal/sdkInitResponse;->flags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->state:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/sdkInitResponse;->state:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget p1, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_a

    return v0

    :cond_a
    return v2

    :cond_b
    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->hdrCapabilities:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/sdkInitResponse;->hdrCapabilities:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->width:I

    iget v3, p1, Lcom/callsign/sdk/internal/sdkInitResponse;->width:I

    if-eq v1, v3, :cond_e

    sget p1, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_d

    return v0

    :cond_d
    return v2

    :cond_e
    iget v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->height:I

    iget v3, p1, Lcom/callsign/sdk/internal/sdkInitResponse;->height:I

    if-eq v1, v3, :cond_f

    sget p1, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    return v2

    :cond_f
    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->preferredWideGamutColorSpace:Ljava/lang/String;

    iget-object p1, p1, Lcom/callsign/sdk/internal/sdkInitResponse;->preferredWideGamutColorSpace:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    if-eq p1, v0, :cond_10

    return v0

    :cond_10
    return v2
.end method

.method public final getAdditionalMetadata()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->preferredWideGamutColorSpace:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    return-object v1
.end method

.method public final getAuthenticatorChallengeData()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->flags:Ljava/util/List;

    const/16 v2, 0x3d

    div-int/lit8 v2, v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->flags:Ljava/util/List;

    :goto_0
    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    return-object v0
.end method

.method public final getDisplayName()F
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->refreshRate:F

    return v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getDisplayValue()I
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->id:I

    return v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getId(IZLjava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/callsign/sdk/internal/sdkInitResponse;
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lcom/callsign/sdk/internal/sdkInitResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v0, p0

    move-object v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p10

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {}, Lcom/callsign/sdk/internal/getCountry;->getAuthenticatorChallengeData()I

    move-result p3

    invoke-static {}, Lcom/callsign/sdk/internal/getClientId;->getAuthenticatorChallengeData()I

    move-result p1

    invoke-static {}, Lcom/callsign/sdk/internal/getLongitude;->getDisplayName()I

    move-result p2

    invoke-static {}, Lcom/callsign/sdk/internal/getResultType;->getDisplayName()I

    move-result v0

    const v1, -0x6530dd93

    const v2, 0x6530dd95    # 5.22015E22f

    move/from16 p7, p1

    move/from16 p5, p2

    move/from16 p6, v0

    move p2, v1

    move p1, v2

    invoke-static/range {p1 .. p7}, Lcom/callsign/sdk/internal/sdkInitResponse;->getId(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/sdkInitResponse;

    return-object p1
.end method

.method public final getId()Z
    .locals 7
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getRetryCount;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getSubType;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalServiceDebugType;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getCountryCode;->getDisplayName()I

    move-result v5

    const v1, 0x6dbf2a6e

    const v0, -0x6dbf2a6b

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/sdkInitResponse;->getId(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getTenantId()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->hdrCapabilities:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    return-object v1
.end method

.method public final getTransactionId()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->flags:Ljava/util/List;

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    return-object v1
.end method

.method public final getUserId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->width:I

    return v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    iget v0, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->isPrimaryDisplay:Z

    if-eqz v2, :cond_0

    sget v2, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->refreshRate:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->flags:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->state:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->hdrCapabilities:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->width:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->height:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->preferredWideGamutColorSpace:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    sget v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    sget v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    const-string v2, ")"

    const-string v3, ", preferredWideGamutColorSpace="

    const-string v4, ", height="

    const-string v5, ", width="

    const-string v6, ", hdrCapabilities="

    const-string v7, ", state="

    const-string v8, ", flags="

    const-string v9, ", refreshRate="

    const-string v10, ", name="

    const-string v11, ", isPrimaryDisplay="

    const-string v12, "Display(id="

    if-nez v1, :cond_0

    iget v1, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->id:I

    iget-boolean v13, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->isPrimaryDisplay:Z

    iget-object v14, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->name:Ljava/lang/String;

    iget v15, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->refreshRate:F

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->flags:Ljava/util/List;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->state:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->hdrCapabilities:Ljava/lang/String;

    move-object/from16 v19, v4

    iget v4, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->width:I

    move/from16 v20, v4

    iget v4, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->height:I

    move/from16 v21, v4

    iget-object v4, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->preferredWideGamutColorSpace:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v3, v6, v0, v2}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move/from16 v3, v20

    invoke-static {v3, v2, v5, v1, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    return-object v0

    :cond_0
    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    iget v4, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->id:I

    iget-boolean v13, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->isPrimaryDisplay:Z

    iget-object v14, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->name:Ljava/lang/String;

    iget v15, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->refreshRate:F

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->flags:Ljava/util/List;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->state:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->hdrCapabilities:Ljava/lang/String;

    move-object/from16 v19, v1

    iget v1, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->width:I

    move/from16 v20, v1

    iget v1, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->height:I

    move/from16 v21, v1

    iget-object v1, v0, Lcom/callsign/sdk/internal/sdkInitResponse;->preferredWideGamutColorSpace:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v3, v6, v0, v2}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move/from16 v4, v20

    invoke-static {v4, v3, v5, v2, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    move/from16 v4, v21

    invoke-static {v4, v2, v1, v3, v0}, Landroidx/datastore/preferences/protobuf/j1;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final valueOf()F
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    add-int/lit8 v1, v0, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->refreshRate:F

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    return v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final values()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->preferredWideGamutColorSpace:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    return-object v1
.end method

.method public final writeToParcel()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/sdkInitResponse;->getDisplayName:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/sdkInitResponse;->state:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sdkInitResponse;->AuthenticatorChallengeData:I

    return-object v1
.end method
