.class public final Lcom/callsign/sdk/internal/initializeWithConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001 B1\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u0014R\u0014\u0010\u001b\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001dR\u0014\u0010\u0019\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001eR\u0014\u0010\u0016\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001f"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/initializeWithConfiguration;",
        "",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "p0",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;",
        "p1",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "p2",
        "Ljava/security/KeyStore;",
        "p3",
        "<init>",
        "(Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Ljava/security/KeyStore;)V",
        "Ljava/security/PrivateKey;",
        "MechanismMode",
        "()Ljava/security/PrivateKey;",
        "Ljava/security/PublicKey;",
        "describeContents",
        "()Ljava/security/PublicKey;",
        "",
        "getDisplayValue",
        "()V",
        "Lr/v;",
        "AuthenticatorChallengeData",
        "()Lr/v;",
        "Ljavax/crypto/Cipher;",
        "getId",
        "()Ljavax/crypto/Cipher;",
        "getDisplayName",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Ljava/security/KeyStore;",
        "getAuthenticatorChallengeData"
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

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:C

.field private static MechanismMode:C

.field private static MechanismType:I

.field private static RequirementMode:I

.field private static final describeContents:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static equals:C

.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static hashCode:C

.field private static valueOf:I

.field private static values:I

.field private static writeToParcel:[C


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Ljava/security/KeyStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(SSS)Ljava/lang/String;
    .locals 7

    rsub-int/lit8 p0, p0, 0x79

    sget-object v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$$a:[B

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move p0, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    move v6, p2

    move p2, p0

    move p0, v6

    :goto_1
    add-int/2addr p2, v3

    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$11:I

    sput v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->valueOf:I

    sput v1, Lcom/callsign/sdk/internal/initializeWithConfiguration;->values:I

    sput v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->RequirementMode:I

    sput v1, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismType:I

    invoke-static {}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getAuthenticatorChallengeData()V

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    new-instance v0, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/initializeWithConfiguration$getAuthenticatorChallengeData;

    const-string v0, "initializeWithConfiguration"

    sput-object v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->describeContents:Ljava/lang/String;

    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->valueOf:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->values:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/initializeWithConfiguration;-><init>(Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Ljava/security/KeyStore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Ljava/security/KeyStore;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getRequestId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/security/KeyStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getDisplayName:Lcom/callsign/sdk/internal/getRequestId;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getId:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getDisplayValue:Ljava/security/KeyStore;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Ljava/security/KeyStore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    .line 6
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel()Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/16 p4, 0xf

    const/16 p5, 0x60

    const/4 p6, 0x4

    .line 9
    filled-new-array {v0, p4, p5, p6}, [I

    move-result-object p4

    const/4 p5, 0x1

    new-array p5, p5, [Ljava/lang/Object;

    const-string p6, "\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000"

    invoke-static {v0, p6, p4, p5}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p4, p5, v0

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p4

    const/4 p5, 0x0

    invoke-virtual {p4, p5}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 10
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/initializeWithConfiguration;-><init>(Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Ljava/security/KeyStore;)V

    return-void
.end method

.method private final MechanismMode()Ljava/security/PrivateKey;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->RequirementMode:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x9

    const/16 v2, 0x14

    const/16 v3, 0xf

    const-string v4, "\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getDisplayValue:Ljava/security/KeyStore;

    filled-new-array {v3, v2, v7, v1}, [I

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v6, v4, v1, v2}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v0

    instance-of v1, v0, Ljava/security/PrivateKey;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getDisplayValue:Ljava/security/KeyStore;

    filled-new-array {v3, v2, v7, v1}, [I

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v7, v4, v1, v2}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v0

    instance-of v1, v0, Ljava/security/PrivateKey;

    if-eqz v1, :cond_1

    :goto_0
    check-cast v0, Ljava/security/PrivateKey;

    return-object v0

    :cond_1
    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->RequirementMode:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismType:I

    return-object v5
.end method

.method private static a(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p1

    const-class v1, Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    check-cast v0, [B

    new-instance v2, Lcom/callsign/sdk/internal/setTransactionChannel;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setTransactionChannel;-><init>()V

    const/4 v3, 0x0

    aget v4, p2, v3

    const/4 v5, 0x1

    aget v6, p2, v5

    const/4 v7, 0x2

    aget v8, p2, v7

    const/4 v9, 0x3

    aget v10, p2, v9

    sget-object v11, Lcom/callsign/sdk/internal/initializeWithConfiguration;->writeToParcel:[C

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v11, :cond_3

    array-length v15, v11

    const/16 p1, 0x30

    new-array v13, v15, [C

    move/from16 v16, v7

    move v7, v3

    :goto_0
    if-ge v7, v15, :cond_2

    aget-char v17, v11, v7

    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v5

    const v17, -0x639c448e

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_1

    invoke-static/range {p1 .. p1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    rsub-int v3, v3, 0x6fd

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v17

    shr-int/lit8 v14, v17, 0x8

    rsub-int v14, v14, 0x2b5f

    int-to-char v14, v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v17, v20, v22

    rsub-int/lit8 v22, v17, 0x3a

    move-object/from16 v27, v0

    int-to-byte v0, v9

    add-int/lit8 v9, v0, -0x3

    int-to-byte v9, v9

    move/from16 v20, v3

    add-int/lit8 v3, v9, -0x1

    int-to-byte v3, v3

    invoke-static {v0, v9, v3}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$$c(SSS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x264df687

    const/16 v24, 0x0

    move/from16 v21, v14

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_1

    :cond_1
    move-object/from16 v27, v0

    :goto_1
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v0, v13, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v27

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    move-object v11, v13

    :goto_2
    move-object/from16 v27, v0

    goto :goto_3

    :cond_3
    move/from16 v16, v7

    const/16 p1, 0x30

    goto :goto_2

    :goto_3
    new-array v0, v6, [C

    const/4 v3, 0x0

    invoke-static {v11, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v27, :cond_b

    sget v4, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$10:I

    add-int/lit8 v4, v4, 0x21

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$11:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_4

    new-array v4, v6, [C

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_4

    :cond_4
    new-array v4, v6, [C

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    const/4 v3, 0x0

    :goto_4
    iget v5, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v5, v6, :cond_a

    aget-byte v7, v27, v5

    const/4 v9, 0x1

    if-ne v7, v9, :cond_6

    aget-char v7, v0, v5

    move/from16 v11, v16

    :try_start_1
    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v13, v7

    const v3, -0x78c3a60

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xae5

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    int-to-char v7, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v22, v9, 0x2b

    sget-object v9, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$$a:[B

    array-length v9, v9

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x4

    int-to-byte v11, v11

    add-int/lit8 v14, v11, -0x1

    int-to-byte v14, v14

    invoke-static {v9, v11, v14}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$$c(SSS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x425d8855

    const/16 v24, 0x0

    move/from16 v20, v3

    move/from16 v21, v7

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v4, v5

    move/from16 v14, p1

    goto :goto_6

    :cond_6
    aget-char v7, v0, v5

    const/4 v11, 0x2

    :try_start_2
    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v18, 0x1

    aput-object v3, v9, v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v9, v7

    const v3, 0xd93f768

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/4 v11, 0x0

    cmpl-float v3, v3, v11

    rsub-int v3, v3, 0x854

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    rsub-int v11, v11, 0x9a6

    int-to-char v11, v11

    const-string v13, ""

    move/from16 v14, p1

    invoke-static {v13, v14, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    rsub-int/lit8 v22, v13, 0x30

    const/4 v7, 0x2

    int-to-byte v13, v7

    add-int/lit8 v7, v13, -0x2

    int-to-byte v7, v7

    add-int/lit8 v15, v7, -0x1

    int-to-byte v15, v15

    invoke-static {v13, v7, v15}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$$c(SSS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x48424563

    const/16 v24, 0x0

    move/from16 v20, v3

    move/from16 v21, v11

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :cond_7
    move/from16 v14, p1

    :goto_5
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v3, v4, v5

    :goto_6
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    aget-char v3, v4, v3

    const/4 v11, 0x2

    :try_start_3
    new-array v5, v11, [Ljava/lang/Object;

    const/16 v18, 0x1

    aput-object v2, v5, v18

    const/4 v7, 0x0

    aput-object v2, v5, v7

    const v9, -0x75e96c57    # -7.250009E-33f

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit16 v9, v9, 0xd73

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    add-int/lit8 v22, v13, 0x31

    int-to-byte v13, v7

    int-to-byte v7, v13

    add-int/lit8 v15, v7, -0x1

    int-to-byte v15, v15

    invoke-static {v13, v7, v15}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$$c(SSS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x3038de5e

    const/16 v24, 0x0

    move/from16 v20, v9

    move/from16 v21, v11

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_8
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v9, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 p1, v14

    const/16 v16, 0x2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    move-object v0, v4

    :cond_b
    if-lez v10, :cond_c

    new-array v1, v6, [C

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, v6, v10

    invoke-static {v1, v7, v0, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v10, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    if-eqz p0, :cond_f

    sget v1, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$11:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$10:I

    const/16 v16, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_d

    new-array v1, v6, [C

    const/4 v9, 0x1

    iput v9, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_7

    :cond_d
    const/4 v9, 0x1

    new-array v1, v6, [C

    const/4 v7, 0x0

    iput v7, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_7
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v3, v6, :cond_e

    sub-int v4, v6, v3

    sub-int/2addr v4, v9

    aget-char v4, v0, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_7

    :cond_e
    move-object v0, v1

    :cond_f
    if-lez v8, :cond_10

    const/4 v7, 0x0

    iput v7, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_8
    iget v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v6, :cond_10

    aget-char v3, v0, v1

    const/16 v16, 0x2

    aget v4, p2, v16

    sub-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_8

    :cond_10
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v19, 0x0

    aput-object v1, p3, v19

    return-void
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 33

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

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

    const/4 v9, 0x7

    if-ge v7, v8, :cond_6

    aget-char v8, v1, v7

    aput-char v8, v6, v4

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    const/4 v8, 0x1

    aput-char v7, v6, v8

    const v7, 0xe370

    move v10, v4

    :goto_2
    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v14, 0x3

    if-ge v10, v12, :cond_3

    sget v15, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$11:I

    add-int/2addr v15, v14

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$10:I

    aget-char v15, v6, v8

    aget-char v16, v6, v4

    add-int v17, v16, v7

    shl-int/lit8 v18, v16, 0x4

    move/from16 p0, v8

    sget-char v8, Lcom/callsign/sdk/internal/initializeWithConfiguration;->hashCode:C

    move/from16 v19, v14

    move/from16 v20, v15

    int-to-long v14, v8

    const-wide v21, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v14, v14, v21

    long-to-int v8, v14

    int-to-char v8, v8

    add-int v18, v18, v8

    xor-int v8, v17, v18

    ushr-int/lit8 v14, v16, 0x5

    sget-char v15, Lcom/callsign/sdk/internal/initializeWithConfiguration;->AroProcessingState:C

    move/from16 v16, v12

    const/4 v12, 0x4

    const/16 v17, 0x30

    :try_start_0
    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v11, v19

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, p0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v4

    const v8, 0x69b2f4ea

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v18, 0x9de5

    if-nez v14, :cond_1

    :try_start_1
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    add-int/lit16 v14, v14, 0x333

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v20

    shr-int/lit8 v20, v20, 0x16

    move/from16 v30, v8

    sub-int v8, v18, v20

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v23

    const-wide/16 v25, 0x0

    cmp-long v20, v23, v25

    rsub-int/lit8 v25, v20, 0x30

    move/from16 v20, v5

    int-to-byte v5, v9

    int-to-byte v9, v4

    move/from16 v32, v4

    add-int/lit8 v4, v9, -0x1

    int-to-byte v4, v4

    invoke-static {v5, v9, v4}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$$c(SSS)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v15, v15, v15, v15}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x2c6346e1

    const/16 v27, 0x0

    move/from16 v24, v8

    move/from16 v23, v14

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_3

    :cond_1
    move/from16 v32, v4

    move/from16 v20, v5

    move/from16 v30, v8

    :goto_3
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v4, v6, p0

    aget-char v5, v6, v32

    add-int v8, v4, v7

    shl-int/lit8 v9, v4, 0x4

    sget-char v11, Lcom/callsign/sdk/internal/initializeWithConfiguration;->equals:C

    int-to-long v13, v11

    xor-long v13, v13, v21

    long-to-int v11, v13

    int-to-char v11, v11

    add-int/2addr v9, v11

    xor-int/2addr v8, v9

    ushr-int/lit8 v4, v4, 0x5

    sget-char v9, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismMode:C

    :try_start_2
    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v11, v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v32

    invoke-static/range {v30 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    move/from16 v5, v32

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const v8, 0x1000333

    add-int v24, v4, v8

    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    add-int v4, v4, v18

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v26, v8, 0x2f

    const/4 v8, 0x7

    int-to-byte v9, v8

    int-to-byte v8, v5

    add-int/lit8 v5, v8, -0x1

    int-to-byte v5, v5

    invoke-static {v9, v8, v5}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$$c(SSS)Ljava/lang/String;

    move-result-object v29

    filled-new-array {v15, v15, v15, v15}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x2c6346e1

    const/16 v28, 0x0

    move/from16 v25, v4

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v32, 0x0

    aput-char v4, v6, v32

    const v4, 0x9e37

    sub-int/2addr v7, v4

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, p0

    move/from16 v5, v20

    const/4 v4, 0x0

    const/4 v9, 0x7

    goto/16 :goto_2

    :cond_3
    move/from16 v20, v5

    move/from16 p0, v8

    move/from16 v19, v14

    const/16 v17, 0x30

    iget v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/16 v32, 0x0

    aget-char v5, v6, v32

    aput-char v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    aget-char v5, v6, p0

    aput-char v5, v3, v4

    move/from16 v4, v20

    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, p0

    aput-object v2, v5, v32

    const v7, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    add-int/lit16 v8, v7, 0x48c

    const-string v7, ""

    move/from16 v9, v17

    invoke-static {v7, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    add-int/lit16 v7, v7, 0x6d1f

    int-to-char v9, v7

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x2a

    sget v7, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$$b:I

    and-int/lit8 v7, v7, 0x3

    int-to-byte v7, v7

    add-int/lit8 v11, v7, -0x1

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x1

    int-to-byte v12, v12

    invoke-static {v7, v11, v12}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$$c(SSS)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v14

    const v11, -0xdd5f908

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_4
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v5, v4

    const/4 v4, 0x0

    goto/16 :goto_1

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

    move/from16 v1, p1

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5, v1}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$11:I

    const/16 v31, 0x7

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$10:I

    aput-object v0, p2, v5

    return-void
.end method

.method private final describeContents()Ljava/security/PublicKey;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getDisplayValue:Ljava/security/KeyStore;

    const/16 v1, 0x14

    const/16 v2, 0x9

    const/16 v3, 0xf

    const/4 v4, 0x0

    filled-new-array {v3, v1, v4, v2}, [I

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000"

    invoke-static {v4, v3, v1, v2}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v2, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v2, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismType:I

    add-int/lit8 v2, v2, 0x59

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/initializeWithConfiguration;->RequirementMode:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    sget v2, Lcom/callsign/sdk/internal/initializeWithConfiguration;->RequirementMode:I

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismType:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    throw v1

    :cond_1
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    throw v1

    :cond_2
    return-object v1
.end method

.method public static getAuthenticatorChallengeData()V
    .locals 1

    const/16 v0, 0x53

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->writeToParcel:[C

    const/16 v0, 0x5b7

    sput-char v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->equals:C

    const v0, 0xe5a4

    sput-char v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismMode:C

    const/16 v0, 0x3b1b

    sput-char v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->hashCode:C

    const/16 v0, 0x6227

    sput-char v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->AroProcessingState:C

    return-void

    nop

    :array_0
    .array-data 2
        0x2d3es
        0x2d85s
        0x2d84s
        0x2d9fs
        0x2de7s
        0x2de3s
        0x2d9ds
        0x2d9fs
        0x2d84s
        0x2d98s
        0x2d92s
        0x2de3s
        0x2decs
        0x2d9bs
        0x2d92s
        0x2d63s
        0x2d1as
        0x2d1fs
        0x2d31s
        0x2d31s
        0x2d38s
        0x2d1as
        0x2d1bs
        0x2d39s
        0x2d33s
        0x2d3ds
        0x2d3as
        0x2d19s
        0x2d1cs
        0x2d36s
        0x2d32s
        0x2d38s
        0x2d3bs
        0x2d3as
        0x2d3cs
        0x2d0ds
        0x2dfbs
        0x2df9s
        0x2dffs
        0x2df5s
        0x2dcds
        0x2dc7s
        0x2dd8s
        0x2dc5s
        0x2df0s
        0x2de7s
        0x2d67s
        0x2d3es
        0x2d3fs
        0x2d32s
        0x2d30s
        0x2d36s
        0x2d0cs
        0x2d14s
        0x2d6fs
        0x2d12s
        0x2d1es
        0x2d0cs
        0x2d3ds
        0x2d33s
        0x2d1fs
        0x2d61s
        0x2d67s
        0x2d7bs
        0x2d63s
        0x2d10s
        0x2d19s
        0x2d09s
        0x2d3as
        0x2d3as
        0x2d24s
        0x2d37s
        0x2d1es
        0x2d17s
        0x2d1cs
        0x2d6bs
        0x2d6cs
        0x2d16s
        0x2d10s
        0x2d6es
        0x2d6cs
        0x2d1es
        0x2d06s
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$$a:[B

    const/16 v0, 0x15

    sput v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x35t
        -0x36t
        0x47t
        0x3et
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lr/v;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismMode()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->isSuitableForDynamicLinking()Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getInternalId()Ljavax/crypto/spec/OAEPParameterSpec;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    new-instance v0, Lr/v;

    invoke-direct {v0, v1}, Lr/v;-><init>(Ljavax/crypto/Cipher;)V

    sget v1, Lcom/callsign/sdk/internal/initializeWithConfiguration;->RequirementMode:I

    add-int/lit8 v1, v1, 0x73

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismType:I

    rem-int/2addr v1, v3

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getDisplayName()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismType:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getDisplayValue:Ljava/security/KeyStore;

    const/16 v1, 0xf

    const/16 v2, 0x14

    const/4 v3, 0x0

    const/16 v4, 0x9

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000"

    invoke-static {v3, v8, v5, v7}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v5, v7, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->RequirementMode:I

    add-int/2addr v0, v1

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getDisplayValue:Ljava/security/KeyStore;

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v3, v8, v1, v2}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    :goto_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getDisplayValue:Ljava/security/KeyStore;

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v3, v8, v1, v2}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismType:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->RequirementMode:I

    return-void
.end method

.method public final getDisplayValue()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getDisplayValue:Ljava/security/KeyStore;

    const/16 v1, 0xf

    const/16 v2, 0x14

    const/4 v3, 0x0

    const/16 v4, 0x9

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v1

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000"

    invoke-static {v3, v6, v1, v5}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v5, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    return-void

    :cond_0
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getAdditionalAttributes()Ljava/security/KeyPairGenerator;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getId:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    iget v1, v1, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;->mCurrentVersion:I

    const/16 v5, 0x18

    const/16 v6, 0x800

    if-lt v1, v5, :cond_2

    sget v1, Lcom/callsign/sdk/internal/initializeWithConfiguration;->RequirementMode:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismType:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v8

    const v13, 0x61c13e5

    const v11, -0x61c13dd

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    new-instance v5, Ljava/security/spec/RSAKeyGenParameterSpec;

    sget-object v7, Ljava/security/spec/RSAKeyGenParameterSpec;->F4:Ljava/math/BigInteger;

    invoke-direct {v5, v6, v7}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    invoke-virtual {v1, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x7

    new-array v6, v2, [Ljava/lang/Object;

    const-string/jumbo v7, "\u49d2\u5bd4\uf571\ube59\u2bb2\u5c64\u48ba\u6036"

    invoke-static {v7, v5, v6}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v5, 0xb

    const/16 v6, 0x49

    const/16 v7, 0x23

    filled-new-array {v7, v5, v6, v4}, [I

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001"

    invoke-static {v2, v6, v4, v5}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v4, v5, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-virtual {v1, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setInvalidatedByBiometricEnrollment(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_1

    :cond_2
    sget v1, Lcom/callsign/sdk/internal/initializeWithConfiguration;->RequirementMode:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismType:I

    :goto_0
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    new-instance v4, Ljava/security/spec/RSAKeyGenParameterSpec;

    sget-object v5, Ljava/security/spec/RSAKeyGenParameterSpec;->F4:Ljava/math/BigInteger;

    invoke-direct {v4, v6, v5}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    invoke-virtual {v0, v4, v1}, Ljava/security/KeyPairGeneratorSpi;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    :goto_1
    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->genKeyPair()Ljava/security/KeyPair;

    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v1

    cmpl-float v0, v1, v0

    rsub-int/lit8 v0, v0, 0x3b

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "\u2659\u9b2a\u287f\u78aa\ue5f5\u3a3a\ua2b0\u64e9\ue0de\u7abc\u7ae9\u2895\ueaae\uc336\u2551\u5919\u7bd7\ubb5f\u9a1e\ub0cf\u7b06\u5c75\u120a\ubc7b\u3988\uab5b\ud976\ubce4\u339d\u3d21\ud42e\u5795\u447c\u1c63\u9ede\uc1ec\uc344\u36b0\u74d5\ua8bc\u00cf\u1ce0\u5ac1\u1ca7\u4891\u6b7b\u446c\ua420\u4a22\u8bd2\udc34\u4718\u577b\ub185\ua05c\u1904\ub414\u17e4\u4aa0\u10de"

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    return-void
.end method

.method public final getId()Ljavax/crypto/Cipher;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;->RequirementMode:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/initializeWithConfiguration;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->isSuitableForDynamicLinking()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->describeContents()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getInternalId()Ljavax/crypto/spec/OAEPParameterSpec;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->isSuitableForDynamicLinking()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->describeContents()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getInternalId()Ljavax/crypto/spec/OAEPParameterSpec;

    move-result-object v2

    const/4 v3, 0x1

    goto :goto_0
.end method
