.class public Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:J

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getDisplayValue:C

.field private static getId:I


# instance fields
.field private mAddresses:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "addresses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/clearStoredPin;",
            ">;"
        }
    .end annotation
.end field

.field private final mAliasNamespace:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namespace"
    .end annotation
.end field

.field private mAttributes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "attributes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;",
            ">;"
        }
    .end annotation
.end field

.field private mDateOfBirth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dateOfBirth"
    .end annotation
.end field

.field private mEmails:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emails"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;",
            ">;"
        }
    .end annotation
.end field

.field private mId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private mName:Lcom/callsign/sdk/internal/pinBindRequestCreate;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private mPhones:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "phoneNumbers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/pinChallengeRespond;",
            ">;"
        }
    .end annotation
.end field

.field private final mUserName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userName"
    .end annotation
.end field


# direct methods
.method private static $$g(SSB)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$c:[B

    add-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p1, p1, 0x65

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    add-int/lit8 p0, p0, 0x1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p0

    :goto_1
    add-int/2addr p1, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->AuthenticatorChallengeData:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getAuthenticatorChallengeData:I

    const v0, 0xfb3f

    sput-char v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayValue:C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mEmails:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mPhones:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mAddresses:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mAttributes:Ljava/util/List;

    .line 7
    iput-object p1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mAliasNamespace:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mUserName:Ljava/lang/String;

    .line 9
    new-instance p1, Lcom/callsign/sdk/internal/getGenericChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/getGenericChallengeData;-><init>()V

    .line 10
    invoke-static {p3}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p4}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayValue()Lcom/callsign/sdk/internal/pinBindRequestCreate;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/callsign/sdk/internal/pinBindRequestCreate;->getDisplayValue(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayValue()Lcom/callsign/sdk/internal/pinBindRequestCreate;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/callsign/sdk/internal/pinBindRequestCreate;->getDisplayName(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayValue()Lcom/callsign/sdk/internal/pinBindRequestCreate;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/pinBindRequestCreate;->describeContents(Ljava/lang/String;)V

    .line 14
    :cond_1
    invoke-static {p6}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_2

    .line 15
    new-instance p1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;

    invoke-direct {p1, p6}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData(Z)V

    .line 17
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->describeContents()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_2
    invoke-static {p5}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 19
    new-instance p1, Lcom/callsign/sdk/internal/pinChallengeRespond;

    invoke-direct {p1, p5}, Lcom/callsign/sdk/internal/pinChallengeRespond;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/pinChallengeRespond;->getDisplayValue(Z)V

    .line 21
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->equals()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private static a(BBB[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x67

    mul-int/lit8 p1, p1, 0x9

    add-int/lit8 v0, p1, 0x5

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x7

    sget-object v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$a:[B

    new-array v0, v0, [B

    add-int/lit8 p1, p1, 0x4

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v3, v2

    move-object v2, v1

    move v1, p2

    move p2, p0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p2

    aput-byte v3, v0, v2

    if-ne v2, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    add-int/lit8 p0, p0, 0x1

    aget-byte v3, v1, p0

    move v4, p2

    move p2, p0

    move p0, v3

    move v3, v2

    move-object v2, v1

    move v1, v4

    :goto_1
    neg-int p0, p0

    add-int/2addr v1, p0

    add-int/lit8 p0, v1, -0x5

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v2

    move v2, v3

    goto :goto_0
.end method

.method private static b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 23

    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$10:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$11:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p4, :cond_1

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$10:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    throw v1

    :cond_1
    move-object/from16 v0, p4

    :goto_0
    check-cast v0, [C

    if-eqz p3, :cond_2

    sget v3, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$11:I

    add-int/lit8 v3, v3, 0x31

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$10:I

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

    const-wide/16 v11, 0x0

    const-class v13, Ljava/lang/Object;

    const/4 v14, -0x1

    if-nez v8, :cond_4

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v15

    cmp-long v8, v15, v11

    add-int/lit16 v15, v8, 0x9cb

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v16

    const v17, -0xffffd3

    sub-int v17, v17, v16

    move-wide/from16 p0, v11

    int-to-byte v11, v14

    sget-object v12, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$c:[B

    array-length v12, v12

    int-to-byte v12, v12

    move/from16 v22, v2

    add-int/lit8 v2, v12, -0x4

    int-to-byte v2, v2

    invoke-static {v11, v12, v2}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$g(SSB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x3464a9e

    const/16 v19, 0x0

    move/from16 v16, v8

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_4
    move/from16 v22, v2

    move-wide/from16 p0, v11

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

    :try_start_2
    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    add-int/lit16 v15, v8, 0xae5

    invoke-static {v11, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    rsub-int/lit8 v17, v12, 0x2b

    int-to-byte v12, v14

    move/from16 p3, v10

    add-int/lit8 v10, v12, 0x3

    int-to-byte v10, v10

    add-int/lit8 v14, v10, -0x2

    int-to-byte v14, v14

    invoke-static {v12, v10, v14}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$g(SSB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x5ce038eb

    const/16 v19, 0x0

    move/from16 v16, v8

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_5
    move/from16 p3, v10

    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v8, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v8, v8, 0x4

    aget-char v8, v7, v8

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v10, v9, v2

    const/4 v12, 0x3

    :try_start_3
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, v22

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v12, v10

    aput-object v5, v12, p3

    const v8, -0x3c96b0be

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_6

    :try_start_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v15, v8, 0xca9

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const v16, 0xa814

    sub-int v8, v16, v8

    int-to-char v8, v8

    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v16

    add-int/lit8 v17, v16, 0x29

    move/from16 p0, v10

    const/4 v10, -0x1

    int-to-byte v1, v10

    neg-int v10, v1

    int-to-byte v10, v10

    move-object/from16 p4, v0

    add-int/lit8 v0, v10, -0x1

    int-to-byte v0, v0

    invoke-static {v1, v10, v0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$g(SSB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v13, v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x794702b7

    const/16 v19, 0x0

    move/from16 v16, v8

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 p4, v0

    move/from16 p0, v10

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget-char v0, v7, v6

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v1, v9, v2

    move/from16 v2, v22

    :try_start_5
    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, p3

    const v0, 0x3f2c2170

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/16 v0, 0x30

    move/from16 v1, p3

    invoke-static {v11, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    rsub-int v15, v10, 0xdd1

    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v10

    add-int/lit16 v10, v10, 0x5223

    int-to-char v10, v10

    invoke-static {v11, v0, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v17, v0, 0x2e

    const/4 v0, -0x1

    int-to-byte v0, v0

    add-int/lit8 v1, v0, 0x1

    int-to-byte v1, v1

    int-to-byte v11, v1

    invoke-static {v0, v1, v11}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$g(SSB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x7afd937b

    const/16 v19, 0x0

    move/from16 v16, v10

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    aput-char v0, v9, v6

    iget-char v0, v5, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v0, v7, v6

    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v8, p4, v6

    xor-int/2addr v0, v8

    int-to-long v10, v0

    sget-wide v12, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->AuthenticatorChallengeData:J

    const-wide v14, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getAuthenticatorChallengeData:I

    int-to-long v12, v0

    xor-long/2addr v12, v14

    long-to-int v0, v12

    int-to-long v12, v0

    xor-long/2addr v10, v12

    sget-char v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayValue:C

    int-to-long v12, v0

    xor-long/2addr v12, v14

    long-to-int v0, v12

    int-to-char v0, v0

    int-to-long v12, v0

    xor-long/2addr v10, v12

    long-to-int v0, v10

    int-to-char v0, v0

    aput-char v0, v4, v6

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move-object/from16 v0, p4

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

    const/4 v1, 0x0

    aput-object v0, p5, v1

    return-void
.end method

.method private static c(IIS[Ljava/lang/Object;)V
    .locals 4

    rsub-int/lit8 v0, p0, 0x49

    sget-object v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$d:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int p1, p1, 0x80

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x67

    new-array v0, v0, [B

    rsub-int/lit8 p0, p0, 0x48

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v3, p2

    move p2, p0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p2

    aput-byte v3, v0, v2

    if-ne v2, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v1, p1

    :goto_1
    add-int/2addr p2, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$a:[B

    const/16 v0, 0x1f

    sput v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x22t
        0xet
        -0x39t
        0x7at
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

    const/16 v0, 0x99

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$d:[B

    const/16 v0, 0xb8

    sput v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x74t
        -0x43t
        0x57t
        -0x10t
        0xbt
        -0x3t
        -0x40t
        0x34t
        -0x3t
        0xat
        -0x1t
        0x6t
        -0xbt
        -0x3t
        0x6t
        -0x41t
        0x44t
        -0x10t
        0x6t
        -0x3et
        0x3at
        0x4t
        0x5t
        -0x10t
        0xct
        -0x5t
        -0xet
        0xat
        -0x3ft
        0x3et
        -0x3t
        -0x3at
        0x37t
        0x0t
        0x8t
        0x4t
        -0x9t
        0x3t
        -0x3t
        -0x10t
        0x4t
        0x5t
        -0xft
        0x11t
        -0x42t
        0x43t
        -0x1t
        0x1t
        -0x43t
        -0x13t
        0x1ct
        0x33t
        -0x2t
        -0xdt
        -0x4t
        0x8t
        0x5t
        -0xct
        -0x7t
        -0x3t
        0x12t
        -0x6t
        0x2t
        -0x30t
        0x24t
        -0x8t
        0xat
        -0x1t
        -0x8t
        0x8t
        -0x8t
        -0x3t
        -0x22t
        0x1ct
        0x12t
        -0x14t
        -0x3t
        0xet
        -0x2ct
        0x1at
        0xbt
        -0x3t
        -0x40t
        0x34t
        -0x3t
        0xat
        -0x1t
        0x6t
        -0xbt
        -0x3t
        0x6t
        -0x41t
        0x44t
        -0x10t
        0x6t
        -0x3et
        0x3at
        0x4t
        0x5t
        -0x10t
        0xct
        -0x5t
        -0xet
        0xat
        -0x3ft
        0x38t
        -0x3t
        0xet
        -0x23t
        0x12t
        -0x5t
        0x1t
        0x10t
        -0xct
        0xct
        -0x16t
        0x12t
        -0xct
        0x5t
        -0x2t
        -0x1et
        0x20t
        -0x30t
        0x2bt
        -0xct
        0x0t
        -0x42t
        0xdt
        0x33t
        -0x2t
        -0xdt
        -0x4t
        0x8t
        0x5t
        -0xct
        -0x7t
        -0x3t
        0x12t
        -0x6t
        0x2t
        -0x30t
        0x24t
        -0x8t
        0xat
        -0x1t
        -0x8t
        0x8t
        -0x8t
        -0x3t
        -0x22t
        0x1ct
        0x12t
        -0x14t
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$c:[B

    const/16 v0, 0x25

    sput v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x51t
        -0x10t
        -0x1at
        -0x79t
    .end array-data
.end method


# virtual methods
.method public final AroProcessingState()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mAttributes:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    return-object v0

    :cond_0
    sget v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final AuthenticatorChallengeData()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mAliasNamespace:Ljava/lang/String;

    const/16 v2, 0x33

    div-int/lit8 v2, v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mAliasNamespace:Ljava/lang/String;

    :goto_0
    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public AuthenticatorChallengeData(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 v1, v0, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mEmails:Ljava/util/List;

    add-int/lit8 v0, v0, 0x41

    .line 4
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 p1, 0x60

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mEmails:Ljava/util/List;

    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method public MechanismMode()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mEmails:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mEmails:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;

    if-eqz v1, :cond_0

    sget v2, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v2, v2, 0x79

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getDisplayValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    const/4 v0, 0x0

    return-object v0
.end method

.method public final MechanismType()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/clearStoredPin;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mAddresses:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mAddresses:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mAddresses:Ljava/util/List;

    sget v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public RequirementMode()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mName:Lcom/callsign/sdk/internal/pinBindRequestCreate;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/pinBindRequestCreate;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mName:Lcom/callsign/sdk/internal/pinBindRequestCreate;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/pinBindRequestCreate;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mName:Lcom/callsign/sdk/internal/pinBindRequestCreate;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/pinBindRequestCreate;->getAuthenticatorChallengeData()Ljava/lang/String;

    throw v1

    :cond_1
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    throw v1
.end method

.method public final describeContents()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mEmails:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mEmails:Ljava/util/List;

    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mEmails:Ljava/util/List;

    return-object v0
.end method

.method public final equals()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/pinChallengeRespond;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mPhones:Ljava/util/List;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mPhones:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mPhones:Ljava/util/List;

    sget v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_0

    .line 6
    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    .line 7
    iget-object v2, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mId:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mId:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mUserName:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mUserName:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    sget p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    return v1

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mAliasNamespace:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mAliasNamespace:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 11
    :cond_4
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayValue()Lcom/callsign/sdk/internal/pinBindRequestCreate;

    move-result-object v2

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayValue()Lcom/callsign/sdk/internal/pinBindRequestCreate;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 12
    :cond_5
    iget-object v2, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mDateOfBirth:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mDateOfBirth:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v0

    if-eq v2, v0, :cond_9

    .line 13
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->describeContents()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->describeContents()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    .line 14
    :cond_6
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->equals()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->equals()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 15
    sget p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    return v1

    .line 16
    :cond_7
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->MechanismType()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->MechanismType()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 17
    sget p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    return v1

    :cond_8
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->AroProcessingState()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->AroProcessingState()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_9
    return v1

    :cond_a
    :goto_0
    sget p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    return v1
.end method

.method public getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mId:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mDateOfBirth:Ljava/lang/String;

    const/16 p1, 0x2a

    .line 4
    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mDateOfBirth:Ljava/lang/String;

    :goto_0
    add-int/lit8 v1, v1, 0x51

    .line 6
    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 p1, 0x12

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public getAuthenticatorChallengeData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/v1CggjfJlg8jhd2PlkeX;",
            ">;)V"
        }
    .end annotation

    .line 7
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    .line 8
    iput-object p1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mAttributes:Ljava/util/List;

    add-int/lit8 v0, v0, 0x5

    .line 9
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 3

    .line 6
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mUserName:Ljava/lang/String;

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x17

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public getDisplayName(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v1, v0, 0x7b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mId:Ljava/lang/String;

    const/16 p1, 0x50

    .line 3
    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mId:Ljava/lang/String;

    :goto_0
    add-int/lit8 v0, v0, 0x6f

    .line 5
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final getDisplayValue()Lcom/callsign/sdk/internal/pinBindRequestCreate;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mName:Lcom/callsign/sdk/internal/pinBindRequestCreate;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/callsign/sdk/internal/pinBindRequestCreate;

    invoke-direct {v0, v1, v1}, Lcom/callsign/sdk/internal/pinBindRequestCreate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mName:Lcom/callsign/sdk/internal/pinBindRequestCreate;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mName:Lcom/callsign/sdk/internal/pinBindRequestCreate;

    .line 5
    sget v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    return-object v0

    :cond_1
    throw v1
.end method

.method public getDisplayValue(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/clearStoredPin;",
            ">;)V"
        }
    .end annotation

    .line 6
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    .line 7
    iput-object p1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mAddresses:Ljava/util/List;

    add-int/lit8 v0, v0, 0x3

    .line 8
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 35

    const v0, -0x55ddd665

    .line 4
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xe

    const/16 v3, 0x10

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v1

    shr-int/2addr v1, v3

    add-int/lit16 v8, v1, 0x458

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v1, v9, v4

    add-int/lit8 v1, v1, -0x1

    int-to-char v9, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v1, v10, v4

    add-int/lit8 v10, v1, 0x33

    sget-object v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$a:[B

    aget-byte v1, v1, v2

    neg-int v1, v1

    int-to-byte v1, v1

    add-int/lit8 v11, v1, -0x1

    int-to-byte v11, v11

    int-to-byte v12, v11

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v1, v11, v12, v13}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->a(BBB[Ljava/lang/Object;)V

    aget-object v1, v13, v7

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    const v11, -0x100c6470

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v1, v9, v11

    const/16 v13, 0x21

    const/16 v14, 0x34

    const/16 v15, 0x30

    move/from16 v16, v0

    const/4 v0, 0x5

    move/from16 v17, v2

    .line 5
    const-string v2, ""

    move/from16 v18, v3

    const/4 v3, 0x2

    move-wide/from16 v19, v4

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    .line 6
    sget v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/2addr v1, v5

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    const-wide/16 v21, 0x7b2

    add-long v9, v9, v21

    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v21

    cmp-long v21, v21, v19

    add-int/lit8 v23, v21, 0x1

    move/from16 v27, v5

    new-array v5, v6, [Ljava/lang/Object;

    const-string/jumbo v22, "\u4c97\u11d3\u6527\u72c9"

    const-string v24, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v25, "\u761d\u8052\ud1b8\u1ab6\ubef9\u1940\u5ebb\u01d8\u6711\u94eb\u2df9\uc369\ub047\u9ab3\uc71e\ub52b\ufe29\u2feb\u10e8\ud472\ud122\u6b2c"

    move/from16 v21, v1

    move-object/from16 v26, v5

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v26, v7

    check-cast v1, Ljava/lang/String;

    .line 8
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const v5, 0xa52f

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v21

    sub-int v5, v5, v21

    int-to-char v5, v5

    const v21, -0x23280467

    invoke-static {v2, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v22

    add-int v23, v22, v21

    move-wide/from16 v28, v11

    new-array v11, v6, [Ljava/lang/Object;

    const-string/jumbo v22, "\u9807\ud7fb\u2fdc\u9ca5"

    const-string v24, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v25, "\ueef6\ucdad\u1bd7\ue690\ub07f\u84a0\u0843\ub333\u0d04\u7f43\u2774\u41a8\u8f6c\u7f78\ufac2"

    move/from16 v21, v5

    move-object/from16 v26, v11

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v26, v7

    check-cast v5, Ljava/lang/String;

    new-array v11, v7, [Ljava/lang/Class;

    invoke-virtual {v1, v5, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 9
    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v1, v9, v11

    if-ltz v1, :cond_3

    .line 11
    sget v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    const v1, 0x78a2391b

    .line 12
    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v1

    rsub-int v1, v1, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int/lit8 v30, v9, 0x34

    sget-object v9, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$a:[B

    aget-byte v9, v9, v17

    add-int/lit8 v10, v9, 0x1

    int-to-byte v10, v10

    neg-int v9, v9

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x1

    int-to-byte v11, v11

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->a(BBB[Ljava/lang/Object;)V

    aget-object v9, v12, v7

    move-object/from16 v33, v9

    check-cast v33, Ljava/lang/String;

    const/16 v34, 0x0

    const v31, 0x3d738b10

    const/16 v32, 0x0

    move/from16 v28, v1

    move/from16 v29, v5

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    new-array v9, v6, [I

    aput-object v9, v5, v7

    new-array v9, v6, [I

    aput-object v9, v5, v27

    new-array v10, v6, [I

    aput-object v10, v5, v4

    .line 13
    aget-object v11, v1, v4

    check-cast v11, [I

    aget v11, v11, v7

    aget-object v12, v1, v27

    check-cast v12, [I

    aget v12, v12, v7

    aget-object v15, v1, v6

    check-cast v15, Ljava/util/List;

    aget-object v1, v1, v3

    check-cast v1, Ljava/util/List;

    check-cast v10, [I

    aput v11, v10, v7

    check-cast v9, [I

    aput v12, v9, v7

    aput-object v15, v5, v6

    aput-object v1, v5, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v9

    long-to-int v1, v9

    not-int v1, v1

    const v9, 0x16a2757e

    or-int/2addr v9, v1

    const v10, 0x57eb757e

    or-int/2addr v10, v1

    not-int v10, v10

    mul-int/2addr v10, v14

    const v11, -0x4ea2778a

    add-int/2addr v10, v11

    const v11, -0x57eb6051

    or-int/2addr v11, v1

    not-int v11, v11

    const/high16 v12, 0x41490000    # 12.5625f

    or-int/2addr v11, v12

    not-int v9, v9

    or-int/2addr v9, v11

    mul-int/lit8 v9, v9, -0x34

    add-int/2addr v9, v10

    const v10, -0x16a2757f

    or-int/2addr v1, v10

    not-int v1, v1

    or-int/lit16 v1, v1, 0x152e

    const v10, 0x3ec82d44

    invoke-static {v1, v14, v9, v10}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v9, v1, 0xd

    xor-int/2addr v1, v9

    ushr-int/lit8 v9, v1, 0x11

    xor-int/2addr v1, v9

    shl-int/lit8 v9, v1, 0x5

    xor-int/2addr v1, v9

    aget-object v9, v5, v7

    check-cast v9, [I

    aput v1, v9, v7

    goto/16 :goto_2

    :cond_2
    move/from16 v27, v5

    move-wide/from16 v28, v11

    .line 14
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x7c11

    int-to-char v1, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v5, v9, v19

    rsub-int/lit8 v23, v5, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    const-string/jumbo v22, "\uc4aa\u5872\u11c1\uda7c"

    const-string v24, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v25, "\u0110\u945b\uabc3\uc855\ub8a7\u7a3e\u0e86\u1179\ud6d8\u4a27\ue81f\u72f1\u7a35\u471c\u34c6\u5f5c\u0572\ubbf4\u3dd2\u58a1\u4871\u031c\u6ac1\u9d1c\ud2b4\ua9fb"

    move/from16 v21, v1

    move-object/from16 v26, v5

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v26, v7

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    const v9, 0xe34e

    sub-int/2addr v9, v5

    int-to-char v5, v9

    invoke-static {v15}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    rsub-int/lit8 v23, v9, 0x30

    new-array v9, v6, [Ljava/lang/Object;

    const-string/jumbo v22, "\u5e32\u8f4f\u4e78\u1fe3"

    const-string v24, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v25, "\u9ac0\u1cbf\uf4e6\u2c08\u38d1\ub4df\uccaf\u239d\u1569\ucd81\u2d07\u48a3\u0ea2\u9eca\u4859\u8e40\u6824\u8625"

    move/from16 v21, v5

    move-object/from16 v26, v9

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v26, v7

    check-cast v5, Ljava/lang/String;

    new-array v9, v7, [Ljava/lang/Class;

    invoke-virtual {v1, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 15
    invoke-virtual {v1, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_6

    .line 16
    instance-of v5, v1, Landroid/content/ContextWrapper;

    if-nez v5, :cond_4

    goto :goto_0

    .line 17
    :cond_4
    move-object v5, v1

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 18
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v8

    .line 19
    :cond_6
    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const v9, 0xef88

    sub-int/2addr v9, v5

    int-to-char v5, v9

    invoke-static {v2, v15, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    rsub-int/lit8 v23, v9, -0x1

    new-array v9, v6, [Ljava/lang/Object;

    const-string/jumbo v22, "\ub1d5\ub348\u8843\u5fef"

    const-string v24, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v25, "\u865a\u43f6\u90b9\u0c0a\u3d11\u3a79\u5418\u37f5\uc7cf\u5865\u95c6\uc5f9\u9653\ua5e4\u6b46\u4377"

    move/from16 v21, v5

    move-object/from16 v26, v9

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v26, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    cmp-long v9, v9, v28

    const v10, 0xa9c0

    add-int/2addr v9, v10

    int-to-char v9, v9

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v21, 0x0

    cmpl-double v23, v10, v21

    new-array v10, v6, [Ljava/lang/Object;

    const-string/jumbo v22, "\uad6b\ub1b7\uc163\u3da9"

    const-string v24, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v25, "\udf8b\u8765\udb2d\ubba8\ueffd\u90fd\u32c3\u540d\u4a3d\u896d\u0a7d\u0227\u1c5b\u6a0b\u60cb\ud24a"

    move/from16 v21, v9

    move-object/from16 v26, v10

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v9, v26, v7

    check-cast v9, Ljava/lang/String;

    .line 20
    const-class v10, Ljava/lang/Object;

    .line 21
    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 22
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 23
    sget v9, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v9, v9, 0xf

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    .line 24
    :try_start_0
    new-array v9, v4, [Ljava/lang/Object;

    const v10, 0x3ec82d44

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v27

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v6

    aput-object v1, v9, v7

    sget-object v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$d:[B

    aget-byte v5, v1, v13

    int-to-byte v5, v5

    or-int/lit8 v10, v5, 0x1f

    int-to-byte v10, v10

    const/16 v11, 0x3e

    aget-byte v11, v1, v11

    int-to-byte v11, v11

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v5, v10, v11, v12}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->c(IIS[Ljava/lang/Object;)V

    aget-object v5, v12, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v10, v1, v18

    int-to-byte v10, v10

    const/16 v11, 0x7f

    aget-byte v11, v1, v11

    int-to-byte v11, v11

    aget-byte v1, v1, v13

    int-to-byte v1, v1

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v10, v11, v1, v12}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->c(IIS[Ljava/lang/Object;)V

    aget-object v1, v12, v7

    check-cast v1, Ljava/lang/String;

    const-class v10, Landroid/content/Context;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v11, v11, v11}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v1, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v1, 0x78a2391b

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    const v1, 0x1000458

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    add-int v28, v9, v1

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v6

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v19

    add-int/lit8 v30, v9, 0x33

    sget-object v9, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$a:[B

    aget-byte v9, v9, v17

    add-int/lit8 v10, v9, 0x1

    int-to-byte v10, v10

    neg-int v9, v9

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x1

    int-to-byte v11, v11

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->a(BBB[Ljava/lang/Object;)V

    aget-object v9, v12, v7

    move-object/from16 v33, v9

    check-cast v33, Ljava/lang/String;

    const/16 v34, 0x0

    const v31, 0x3d738b10

    const/16 v32, 0x0

    move/from16 v29, v1

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v8, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-char v1, v1

    const-string/jumbo v22, "\u4c97\u11d3\u6527\u72c9"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v9, v9, v19

    add-int/lit8 v23, v9, -0x1

    const-string v24, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v25, "\u761d\u8052\ud1b8\u1ab6\ubef9\u1940\u5ebb\u01d8\u6711\u94eb\u2df9\uc369\ub047\u9ab3\uc71e\ub52b\ufe29\u2feb\u10e8\ud472\ud122\u6b2c"

    new-array v9, v6, [Ljava/lang/Object;

    move/from16 v21, v1

    move-object/from16 v26, v9

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v26, v7

    check-cast v1, Ljava/lang/String;

    .line 25
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v9, v9, v19

    const v10, 0xa530

    add-int/2addr v9, v10

    int-to-char v9, v9

    const-string/jumbo v22, "\u9807\ud7fb\u2fdc\u9ca5"

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    const v11, -0x23280468    # -4.8635E17f

    add-int v23, v10, v11

    const-string v24, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v25, "\ueef6\ucdad\u1bd7\ue690\ub07f\u84a0\u0843\ub333\u0d04\u7f43\u2774\u41a8\u8f6c\u7f78\ufac2"

    new-array v10, v6, [Ljava/lang/Object;

    move/from16 v21, v9

    move-object/from16 v26, v10

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v9, v26, v7

    check-cast v9, Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/Class;

    invoke-virtual {v1, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 26
    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    rsub-int v9, v9, 0x457

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    int-to-char v10, v10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    rsub-int/lit8 v30, v11, 0x34

    sget-object v11, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$a:[B

    aget-byte v11, v11, v17

    neg-int v11, v11

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x1

    int-to-byte v12, v12

    int-to-byte v14, v12

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v11, v12, v14, v15}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->a(BBB[Ljava/lang/Object;)V

    aget-object v11, v15, v7

    move-object/from16 v33, v11

    check-cast v33, Ljava/lang/String;

    const/16 v34, 0x0

    const v31, -0x100c6470

    const/16 v32, 0x0

    move/from16 v28, v9

    move/from16 v29, v10

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_8
    check-cast v9, Ljava/lang/reflect/Field;

    invoke-virtual {v9, v8, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    :goto_2
    aget-object v1, v5, v27

    check-cast v1, [I

    aget v1, v1, v7

    aget-object v9, v5, v4

    check-cast v9, [I

    aget v9, v9, v7

    if-ne v9, v1, :cond_9

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    new-array v1, v6, [I

    aput-object v1, v0, v7

    new-array v1, v6, [I

    aput-object v1, v0, v27

    new-array v2, v6, [I

    aput-object v2, v0, v4

    .line 30
    aget-object v8, v5, v7

    check-cast v8, [I

    aget v8, v8, v7

    aget-object v4, v5, v4

    check-cast v4, [I

    aget v4, v4, v7

    aget-object v9, v5, v27

    check-cast v9, [I

    aget v9, v9, v7

    aget-object v10, v5, v6

    check-cast v10, Ljava/util/List;

    aget-object v5, v5, v3

    check-cast v5, Ljava/util/List;

    check-cast v2, [I

    aput v4, v2, v7

    check-cast v1, [I

    aput v9, v1, v7

    aput-object v10, v0, v6

    aput-object v5, v0, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, -0x2f2a5c54

    or-int/2addr v2, v1

    not-int v2, v2

    const v3, 0x2f225853

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x5e0

    const v3, -0x52163752

    add-int/2addr v2, v3

    const v3, -0x80401

    or-int/2addr v1, v3

    not-int v1, v1

    const/16 v3, -0x5e0

    const v4, -0x2922da80

    invoke-static {v1, v3, v2, v4, v8}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v7

    check-cast v0, [I

    aput v1, v0, v7

    :goto_3
    move-object/from16 v1, p0

    goto/16 :goto_5

    .line 31
    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 32
    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v11

    const v12, -0xd0fe86f

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v12, v12, 0xeb0

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v14

    const v15, 0xec0f

    sub-int/2addr v15, v14

    int-to-char v14, v15

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v15

    add-int/lit8 v30, v15, 0x33

    const-string v33, "AuthenticatorChallengeData"

    const-class v15, [Ljava/lang/Object;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v34

    const v31, -0x48de5a66

    const/16 v32, 0x0

    move/from16 v28, v12

    move/from16 v29, v14

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_6

    :cond_a
    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x396e5572

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_b

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    rsub-int v12, v12, 0xeb0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    const v15, 0xec0f

    add-int/2addr v14, v15

    int-to-char v14, v14

    invoke-static {v2, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int/lit8 v21, v2, 0x32

    const-string v24, "getDisplayValue"

    const-class v2, [Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x7cbfe779

    const/16 v23, 0x0

    move/from16 v19, v12

    move/from16 v20, v14

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_b
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v1, v9

    int-to-long v1, v1

    const-wide v9, 0x659ad8a700000000L    # 2.7849783105368233E181

    xor-long/2addr v1, v9

    .line 33
    :try_start_4
    new-array v9, v3, [Ljava/lang/Object;

    const-wide/32 v10, 0x659ad8af

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v9, v7

    sget v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$e:I

    and-int/lit8 v1, v1, 0x5e

    int-to-byte v1, v1

    sget-object v2, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->$$d:[B

    const/16 v10, 0x18

    aget-byte v10, v2, v10

    int-to-byte v10, v10

    const/16 v11, 0x3e

    aget-byte v11, v2, v11

    int-to-byte v11, v11

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v1, v10, v11, v12}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->c(IIS[Ljava/lang/Object;)V

    aget-object v1, v12, v7

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v10, 0x2f

    int-to-byte v10, v10

    aget-byte v11, v2, v13

    int-to-byte v11, v11

    const/16 v12, 0x31

    aget-byte v2, v2, v12

    neg-int v2, v2

    int-to-byte v2, v2

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v10, v11, v2, v12}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->c(IIS[Ljava/lang/Object;)V

    aget-object v2, v12, v7

    check-cast v2, Ljava/lang/String;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v1, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-array v0, v0, [Ljava/lang/Object;

    new-array v1, v6, [I

    aput-object v1, v0, v7

    new-array v1, v6, [I

    aput-object v1, v0, v27

    new-array v2, v6, [I

    aput-object v2, v0, v4

    aget-object v8, v5, v7

    check-cast v8, [I

    aget v8, v8, v7

    aget-object v4, v5, v4

    check-cast v4, [I

    aget v4, v4, v7

    aget-object v9, v5, v27

    check-cast v9, [I

    aget v9, v9, v7

    aget-object v10, v5, v6

    check-cast v10, Ljava/util/List;

    aget-object v5, v5, v3

    check-cast v5, Ljava/util/List;

    check-cast v2, [I

    aput v4, v2, v7

    check-cast v1, [I

    aput v9, v1, v7

    aput-object v10, v0, v6

    aput-object v5, v0, v3

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    not-int v1, v1

    const v2, 0x3d47cfcd

    or-int/2addr v2, v1

    not-int v2, v2

    const v3, 0x31460601

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x33c

    const v3, 0x14d5c16

    add-int/2addr v2, v3

    const v3, 0x3d47cfcd

    or-int/2addr v1, v3

    const/16 v3, -0x33c

    const v4, -0x34441e48    # -2.4626032E7f

    invoke-static {v1, v3, v2, v4, v8}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v7

    check-cast v0, [I

    aput v1, v0, v7

    goto/16 :goto_3

    .line 34
    :goto_5
    iget-object v0, v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mDateOfBirth:Ljava/lang/String;

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 36
    throw v2

    .line 37
    :cond_c
    throw v0

    .line 38
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    throw v2

    :cond_d
    throw v0

    :catch_0
    move-object/from16 v1, p0

    .line 39
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    throw v2

    :cond_e
    throw v0
.end method

.method public getId(Lcom/callsign/sdk/internal/pinBindRequestCreate;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/pinBindRequestCreate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mName:Lcom/callsign/sdk/internal/pinBindRequestCreate;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mName:Lcom/callsign/sdk/internal/pinBindRequestCreate;

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public getId(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/pinChallengeRespond;",
            ">;)V"
        }
    .end annotation

    .line 42
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 43
    iput-object p1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mPhones:Ljava/util/List;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mPhones:Ljava/util/List;

    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public hashCode()I
    .locals 4

    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mUserName:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    move v0, v2

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mAliasNamespace:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mId:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget v3, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v3, v3, 0x4f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayValue()Lcom/callsign/sdk/internal/pinBindRequestCreate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/pinBindRequestCreate;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mDateOfBirth:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->describeContents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->equals()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->MechanismType()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->AroProcessingState()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1

    :cond_4
    const/4 v0, 0x0

    throw v0
.end method

.method public values()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mName:Lcom/callsign/sdk/internal/pinBindRequestCreate;

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/pinBindRequestCreate;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mName:Lcom/callsign/sdk/internal/pinBindRequestCreate;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/pinBindRequestCreate;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/pinBindRequestCreate;->getDisplayName()Ljava/lang/String;

    throw v2

    :cond_1
    sget v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, ""

    if-eqz v0, :cond_2

    const/16 v0, 0x60

    div-int/lit8 v0, v0, 0x0

    :cond_2
    return-object v1

    :cond_3
    throw v2
.end method

.method public writeToParcel()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mPhones:Ljava/util/List;

    if-eqz v0, :cond_2

    sget v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x3e

    div-int/lit8 v1, v1, 0x0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->mPhones:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getId:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName:I

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/pinChallengeRespond;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/pinChallengeRespond;->getAuthenticatorChallengeData()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/pinChallengeRespond;->getDisplayValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
