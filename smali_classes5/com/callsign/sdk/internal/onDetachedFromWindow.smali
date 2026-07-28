.class public Lcom/callsign/sdk/internal/onDetachedFromWindow;
.super Lmu2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/onDetachedFromWindow$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\r\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008\r\u0010\u0012J\u0017\u0010\n\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0013J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00172\u0006\u0010\u0003\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\n\u0010\u0018J\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u001d2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u001eJ\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u001fJ%\u0010\n\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020 0\u0017H\u0002\u00a2\u0006\u0004\u0008\n\u0010!J\u0019\u0010\u0014\u001a\u00020\"2\u0008\u0010\u0003\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010#J)\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020$2\u0006\u0010%\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010&R\u001e\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00078\u0006@BX\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010\u001b\u001a\u00020\u00108\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010\u0014\u001a\u00020+8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010\r\u001a\u00020.8WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/onDetachedFromWindow;",
        "Lmu2/a;",
        "Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;",
        "p0",
        "<init>",
        "(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V",
        "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;",
        "",
        "p1",
        "Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;",
        "",
        "getId",
        "(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)V",
        "Lcom/callsign/sdk/internal/getUserDevices;",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "Lcom/callsign/sdk/internal/performAnonymousDataCollection;",
        "(Lcom/callsign/sdk/internal/getUserDevices;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/performAnonymousDataCollection;",
        "(Lcom/callsign/sdk/internal/getTransactionType;)V",
        "getDisplayValue",
        "(Lcom/callsign/sdk/internal/getTransactionType;)Z",
        "getAuthenticatorChallengeData",
        "Lfc3/x;",
        "(Z)Lfc3/x;",
        "()V",
        "equals",
        "getDisplayName",
        "(Z)V",
        "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;",
        "(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;Z)Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;",
        "(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;)Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;",
        "",
        "(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Lfc3/x;)V",
        "Lcom/callsign/sdk/internal/getDisplayId;",
        "(Ljava/lang/String;)Lcom/callsign/sdk/internal/getDisplayId;",
        "",
        "p2",
        "(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Ljava/lang/Throwable;Ljava/lang/String;)V",
        "values",
        "Z",
        "getUserId",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "RequirementResultType",
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "",
        "MechanismMode",
        "()I"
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

.field private static final Metadata:Ljava/lang/String;

.field private static getAdditionalMetadata:I

.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/onDetachedFromWindow$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getTenantId:J

.field private static getTimestamp:I

.field private static getTransactionId:J

.field private static setTenantId:I

.field private static setUserId:I


# instance fields
.field private final RequirementResultType:Lcom/callsign/sdk/internal/DecisionDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private getUserId:Lcom/callsign/sdk/internal/getTransactionType;

.field public values:Z


# direct methods
.method private static $$c(IBI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$a:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    rsub-int/lit8 p2, p2, 0x73

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p0

    add-int/lit8 p2, p2, 0x1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$11:I

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setUserId:I

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getTimestamp:I

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->MechanismType()V

    const/16 v1, 0x30

    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    const-string v2, ""

    invoke-static {v2, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    new-instance v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/onDetachedFromWindow$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/onDetachedFromWindow$getAuthenticatorChallengeData;

    const-class v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->Metadata:Ljava/lang/String;

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setUserId:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getTimestamp:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    new-array v4, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v2

    const v7, 0x635f2939

    const v5, -0x635f2929

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/DecisionDetails;

    iput-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->RequirementResultType:Lcom/callsign/sdk/internal/DecisionDetails;

    return-void
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/onDetachedFromWindow;)Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .locals 7

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setLoginIds;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setGroups;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getPsd2Result;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getPsd2Result;->AuthenticatorChallengeData()I

    move-result v0

    const v3, 0x5f50f286

    const v4, -0x5f50f286

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-object p0
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/onDetachedFromWindow;Ljava/lang/String;)Lcom/callsign/sdk/internal/getDisplayId;
    .locals 7

    .line 27
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/Consent;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getConsentType;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setLoginIds;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ConsentBuilder;->getAuthenticatorChallengeData()I

    move-result v0

    const v3, 0x4a16a335    # 2468045.2f

    const v4, -0x4a16a334

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getDisplayId;

    return-object p0
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 1
    sget v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getDisplayName(Z)V

    if-nez v1, :cond_0

    sget p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    return-object v2

    :cond_0
    throw v2
.end method

.method private final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Lfc3/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    .line 20
    new-instance v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$7;

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow$7;-><init>(Lcom/callsign/sdk/internal/onDetachedFromWindow;)V

    new-instance v2, Lcom/callsign/sdk/internal/u;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v1, Ltc3/f;

    const/4 v3, 0x1

    invoke-direct {v1, p2, v2, v3}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 22
    new-instance p2, Lcom/callsign/sdk/internal/onDetachedFromWindow$11;

    invoke-direct {p2, p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow$11;-><init>(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Lcom/callsign/sdk/internal/onDetachedFromWindow;)V

    new-instance v2, Lcom/callsign/sdk/internal/u;

    const/16 v3, 0x11

    invoke-direct {v2, p2, v3}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 23
    new-instance p2, Ltc3/f;

    const/4 v3, 0x2

    invoke-direct {p2, v1, v2, v3}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 24
    sget-object v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$14;->getDisplayValue:Lcom/callsign/sdk/internal/onDetachedFromWindow$14;

    new-instance v2, Lcom/callsign/sdk/internal/u;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;

    invoke-direct {v1, p0, p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow$15;-><init>(Lcom/callsign/sdk/internal/onDetachedFromWindow;Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;)V

    new-instance p1, Lcom/callsign/sdk/internal/u;

    const/16 v3, 0x9

    invoke-direct {p1, v1, v3}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v2, p1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 26
    sget p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private static final AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 2

    .line 12
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    const/16 p0, 0x52

    div-int/lit8 p0, p0, 0x0

    :cond_0
    sget p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 p0, p0, 0x67

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    div-int/lit8 p0, p0, 0x0

    :cond_1
    return-void
.end method

.method private static synthetic MechanismMode([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    .line 2
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    invoke-interface {p0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getDisplayName()Z

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->PIN_INCORRECT:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    return-object p0

    :cond_0
    sget-object p0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->VERIFIED:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static final MechanismMode(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 2

    .line 3
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    const/16 p0, 0x43

    div-int/lit8 p0, p0, 0x0

    :cond_0
    sget p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    return-void
.end method

.method public static MechanismType()V
    .locals 2

    const-wide v0, 0xbb456bbb7c26bdaL

    .line 2
    sput-wide v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getTenantId:J

    const-wide v0, -0x37a33e205c0f8922L    # -3.9142433937026124E40

    sput-wide v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getTransactionId:J

    return-void
.end method

.method private static final MechanismType(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static final RequirementMode(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->writeToParcel(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

    const-class v0, Ljava/lang/Object;

    const-string v1, ""

    .line 2
    sget v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$10:I

    add-int/lit8 v2, v2, 0x63

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    .line 4
    sget v5, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$10:I

    add-int/lit8 v5, v5, 0x7

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$11:I

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    .line 5
    :goto_0
    check-cast v2, [C

    .line 6
    new-instance v5, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    .line 7
    sget-wide v6, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getTenantId:J

    const-wide v8, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v6, v8

    move/from16 v8, p1

    .line 8
    invoke-static {v6, v7, v2, v8}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v2

    const/4 v6, 0x4

    .line 9
    iput v6, v5, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_1
    iget v7, v5, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v8, v2

    const/4 v9, 0x0

    if-ge v7, v8, :cond_4

    add-int/lit8 v8, v7, -0x4

    .line 10
    iput v8, v5, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    .line 11
    aget-char v10, v2, v7

    rem-int/lit8 v11, v7, 0x4

    aget-char v11, v2, v11

    xor-int/2addr v10, v11

    int-to-long v10, v10

    int-to-long v12, v8

    sget-wide v14, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getTenantId:J

    const/4 v8, 0x3

    :try_start_0
    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v8, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v8, v13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v8, v9

    const v10, -0xa3befd9    # -4.97079E32f

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v14, v10, 0x1a4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    int-to-char v15, v10

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    add-int/lit8 v16, v10, 0x2b

    const-string v19, "p"

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10, v10}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x4fea5dd4

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_1
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v8, v2, v7

    .line 12
    :try_start_1
    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v13

    aput-object v5, v7, v9

    const v8, -0x46720982

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    rsub-int v9, v8, 0xdd2

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    add-int/lit16 v8, v8, 0x5223

    int-to-char v10, v8

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v11, v8, 0x2e

    sget v8, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$b:I

    add-int/lit8 v8, v8, -0x5

    int-to-byte v8, v8

    int-to-byte v12, v8

    int-to-byte v13, v12

    invoke-static {v8, v12, v13}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$c(IBI)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0x3a3bb8b

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_2
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    sget v7, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$10:I

    add-int/lit8 v7, v7, 0x63

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$11:I

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    throw v1

    :cond_3
    throw v0

    .line 15
    :cond_4
    new-instance v0, Ljava/lang/String;

    array-length v1, v2

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v6, v1}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$10:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$11:I

    rem-int/2addr v1, v3

    if-nez v1, :cond_5

    const/4 v1, 0x6

    div-int/2addr v1, v9

    aput-object v0, p2, v9

    return-void

    :cond_5
    aput-object v0, p2, v9

    return-void

    :cond_6
    throw v4
.end method

.method public static synthetic b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->valueOf(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 27

    .line 2
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$10:I

    add-int/lit8 v1, v0, 0x9

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$11:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$11:I

    rem-int/2addr v0, v2

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    throw v1

    :cond_1
    move-object/from16 v0, p0

    .line 5
    :goto_0
    check-cast v0, [C

    .line 6
    new-instance v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v4, p1

    .line 7
    iput v4, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    .line 8
    array-length v4, v0

    new-array v5, v4, [J

    const/4 v6, 0x0

    .line 9
    iput v6, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_1
    iget v7, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v8, v0

    const-string v10, ""

    const/4 v11, 0x1

    const-class v12, Ljava/lang/Object;

    if-ge v7, v8, :cond_7

    .line 10
    sget v8, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$10:I

    add-int/lit8 v8, v8, 0x15

    rem-int/lit16 v13, v8, 0x80

    sput v13, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$11:I

    rem-int/2addr v8, v2

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v16, 0x6ea6c985

    const p0, 0x4c29cdd

    const/4 v9, 0x3

    if-nez v8, :cond_4

    .line 11
    aget-char v8, v0, v7

    :try_start_0
    new-array v9, v9, [Ljava/lang/Object;

    aput-object v3, v9, v2

    aput-object v3, v9, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v6

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    move/from16 p1, v11

    const/16 v11, 0x30

    if-nez v8, :cond_2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v8, v16, v18

    rsub-int v8, v8, 0x9cd

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v16

    cmp-long v16, v16, v18

    const-wide v17, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    rsub-int/lit8 v13, v16, 0x1

    int-to-char v13, v13

    invoke-static {v10, v11, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v14

    add-int/lit8 v22, v14, 0x2e

    sget v14, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$b:I

    add-int/lit8 v14, v14, -0x5

    int-to-byte v14, v14

    int-to-byte v11, v14

    move/from16 v19, v6

    or-int/lit8 v6, v11, 0xb

    int-to-byte v6, v6

    invoke-static {v14, v11, v6}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$c(IBI)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v15, v12, v12}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x2b777b8e

    const/16 v24, 0x0

    move/from16 v20, v8

    move/from16 v21, v13

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_2
    move/from16 v19, v6

    const-wide v17, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v13, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getTransactionId:J

    mul-long v13, v13, v17

    rem-long/2addr v8, v13

    aput-wide v8, v5, v7

    .line 12
    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, p1

    aput-object v3, v6, v19

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    move/from16 v8, v19

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    rsub-int v7, v7, 0xa53

    const/16 v9, 0x30

    invoke-static {v10, v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    rsub-int/lit8 v8, v9, -0x1

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v13, -0x1

    cmp-long v9, v9, v13

    add-int/lit8 v22, v9, 0x40

    sget v9, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$b:I

    add-int/lit8 v9, v9, -0x5

    int-to-byte v9, v9

    int-to-byte v10, v9

    or-int/lit8 v11, v10, 0xd

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$c(IBI)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x41132ed6

    const/16 v24, 0x0

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4
    move/from16 p1, v11

    const-wide v17, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    .line 13
    aget-char v6, v0, v7

    :try_start_2
    new-array v8, v9, [Ljava/lang/Object;

    aput-object v3, v8, v2

    aput-object v3, v8, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v19, 0x0

    aput-object v6, v8, v19

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit16 v6, v6, 0x9cc

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    int-to-char v9, v9

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v13

    rsub-int/lit8 v22, v13, 0x2d

    sget v11, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$b:I

    add-int/lit8 v11, v11, -0x5

    int-to-byte v11, v11

    int-to-byte v13, v11

    or-int/lit8 v14, v13, 0xb

    int-to-byte v14, v14

    invoke-static {v11, v13, v14}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$c(IBI)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v15, v12, v12}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x2b777b8e

    const/16 v24, 0x0

    move/from16 v20, v6

    move/from16 v21, v9

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-wide v13, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getTransactionId:J

    xor-long v13, v13, v17

    xor-long/2addr v8, v13

    aput-wide v8, v5, v7

    .line 14
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, p1

    const/4 v8, 0x0

    aput-object v3, v6, v8

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    rsub-int v7, v7, 0xa52

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v9

    rsub-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    rsub-int/lit8 v22, v10, 0x41

    sget v8, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$b:I

    add-int/lit8 v8, v8, -0x5

    int-to-byte v8, v8

    int-to-byte v10, v8

    or-int/lit8 v11, v10, 0xd

    int-to-byte v11, v11

    invoke-static {v8, v10, v11}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$c(IBI)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x41132ed6

    const/16 v24, 0x0

    move/from16 v20, v7

    move/from16 v21, v9

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :cond_7
    move/from16 p1, v11

    const p0, 0x4c29cdd

    .line 15
    new-array v4, v4, [C

    const/4 v8, 0x0

    .line 16
    iput v8, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_4
    iget v6, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v7, v0

    if-ge v6, v7, :cond_a

    .line 17
    aget-wide v7, v5, v6

    long-to-int v7, v7

    int-to-char v7, v7

    aput-char v7, v4, v6

    .line 18
    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, p1

    const/4 v8, 0x0

    aput-object v3, v6, v8

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0xa53

    invoke-static {v10, v10, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    int-to-char v8, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit8 v22, v9, 0x41

    sget v9, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$b:I

    add-int/lit8 v9, v9, -0x5

    int-to-byte v9, v9

    int-to-byte v11, v9

    or-int/lit8 v13, v11, 0xd

    int-to-byte v13, v13

    invoke-static {v9, v11, v13}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$c(IBI)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x41132ed6

    const/16 v24, 0x0

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    .line 20
    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const/16 v19, 0x0

    aput-object v0, p2, v19

    return-void
.end method

.method public static synthetic c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->MechanismType(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/callsign/sdk/internal/onDetachedFromWindow;Ljava/lang/String;Ljava/lang/String;)Lfc3/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getId(Lcom/callsign/sdk/internal/onDetachedFromWindow;Ljava/lang/String;Ljava/lang/String;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private static final describeContents(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 p0, p0, 0x3f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/z;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private static final equals(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->hashCode(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;Z)Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_3

    .line 20
    sget p2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 p2, p2, 0x35

    rem-int/lit16 v1, p2, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_2

    .line 21
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->equals()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 22
    sget-object p1, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->PIN_CONSECUTIVE_DIGITS:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->MechanismMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 24
    sget-object p1, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->PIN_IDENTICAL_DIGITS:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    return-object p1

    .line 25
    :cond_1
    sget-object p1, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->VERIFIED:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    return-object p1

    .line 26
    :cond_2
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->equals()Z

    throw v0

    .line 27
    :cond_3
    iget-object p1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getBindChannel;->RequirementResultType()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 28
    sget p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_4

    .line 29
    sget-object p1, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->VERIFIED:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    return-object p1

    .line 30
    :cond_4
    sget-object p1, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->VERIFIED:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    throw v0

    .line 31
    :cond_5
    sget-object p1, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->PIN_NON_MATCHING:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    .line 32
    sget p2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 p2, p2, 0x1b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    return-object p1
.end method

.method private static final getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 7

    .line 47
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/getConsentType;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getPsd2Result;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/Consent;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getEntity;->getAuthenticatorChallengeData()I

    move-result v0

    const v3, -0x37bd5c65

    const v4, 0x37bd5c6a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;

    const/4 v1, 0x1

    aget-object v2, p0, v1

    check-cast v2, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    const/4 v3, 0x2

    aget-object p0, p0, v3

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 1
    sget v4, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v4, v4, 0x49

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/2addr v4, v3

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 2
    invoke-super {v0, v2, p0}, Lmu2/a;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    move-result-object v4

    sget-object v6, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->VERIFIED:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    if-eq v4, v6, :cond_1

    .line 3
    sget p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 p0, p0, 0x4b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/2addr p0, v3

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->PIN_INCORRECT:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    return-object p0

    :cond_0
    sget-object p0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->VERIFIED:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    throw v5

    .line 5
    :cond_1
    iget-boolean v3, v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->values:Z

    xor-int/2addr v3, v1

    if-eq v3, v1, :cond_2

    .line 6
    check-cast v2, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;

    invoke-direct {v0, v2, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;Z)Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/Consent;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/Consent;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/Consent;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setGroups;->getAuthenticatorChallengeData()I

    move-result v0

    const v3, 0x21b27c6b

    const v4, -0x21b27c65

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    .line 8
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    return-object p0

    .line 9
    :cond_3
    invoke-super {v0, v2, p0}, Lmu2/a;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    sget-object p0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->VERIFIED:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    throw v5
.end method

.method private final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 33
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    .line 34
    invoke-interface {p1}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->describeContents()V

    goto :goto_0

    .line 35
    :cond_0
    sget p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    .line 36
    :goto_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->RequirementResultType:Lcom/callsign/sdk/internal/DecisionDetails;

    .line 37
    new-instance v0, Lcom/callsign/sdk/internal/setGenericChallengeData;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x2c

    .line 39
    invoke-static {v1, p3}, Landroidx/datastore/preferences/protobuf/j1;->t(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 40
    const-string v1, ""

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v1

    rsub-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "\u20a3\u2083\u90d2\u4bf0\u66a5\ud061\u9470\u0600\u4d94\u0329\uf404\uf938\ufa7f\ufd93\u4107\u6a92"

    invoke-static {v3, v1, v2}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x1b5b

    const/4 v3, 0x0

    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 43
    iget-object p1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayName:Lcom/callsign/sdk/internal/AuthUiData;

    sget-object p2, Lcom/callsign/sdk/CallsignError;->REQUEST_PROCESSING_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-static {p2}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/onDetachedFromWindow;Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;
    .locals 1

    .line 1
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    return-object p0
.end method

.method private static final getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;
    .locals 1

    .line 4
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/z;

    sget p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;

    .line 2
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v1, v0, 0x19

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->hashCode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/onDetachedFromWindow;Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 3
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v0, v0, 0x2

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Ljava/lang/Throwable;Ljava/lang/String;)V

    if-nez v0, :cond_0

    sget p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/onDetachedFromWindow;Z)V
    .locals 7

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/getPsd2Result;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/ValidationMode;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getTarget;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ComplianceResultType;->getAuthenticatorChallengeData()I

    move-result v0

    const v3, 0x213df75f

    const v4, -0x213df75c

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private final getDisplayName(Z)V
    .locals 4

    .line 5
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 v1, v1, 0x2

    const p1, 0xa1ab

    const-string/jumbo v0, "\u28fc\u8966\u6b89\ucdde\uae63\u0094\ue2ca\u4364\u25d4\u87db\u787b\uda85\ubccd\u1d23\uff98\u51c6\u3268\u94d7\u76d9\ud778\u8984\u6b8b\ucc77\uae9f\u0084\ue15c\u4380\u25dc\u8668\u7887\udac9"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 6
    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    shl-int/2addr p1, v1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v1, v3

    :goto_0
    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    sub-int/2addr p1, v1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method private static getDisplayValue(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;)Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;
    .locals 7

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/Consent;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/Consent;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/Consent;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setGroups;->getAuthenticatorChallengeData()I

    move-result v0

    const v3, 0x21b27c6b

    const v4, -0x21b27c65

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    return-object p0
.end method

.method private final getDisplayValue(Ljava/lang/String;)Lcom/callsign/sdk/internal/getDisplayId;
    .locals 1

    .line 4
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 7
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    return-object p1
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/onDetachedFromWindow;)Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    .line 3
    sget v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    sget p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 p0, p0, 0x3b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    throw v2

    :cond_1
    throw v2
.end method

.method private static final getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 2
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 p0, p0, 0x19

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x3

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method private static final getId(Lcom/callsign/sdk/internal/onDetachedFromWindow;Ljava/lang/String;Ljava/lang/String;)Lfc3/z;
    .locals 2

    .line 86
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 87
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    .line 88
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->MechanismMode()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName(ILjava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p0

    return-object p0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    .line 90
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->MechanismMode()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName(ILjava/lang/String;Ljava/lang/String;)Lfc3/x;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;
    .locals 8

    const v0, -0x5af49c0d

    mul-int/2addr v0, p3

    const/high16 v1, 0x671c0000

    add-int/2addr v0, v1

    const v1, 0xd0bb1fa

    mul-int/2addr v1, p4

    add-int/2addr v1, v0

    not-int v0, p3

    not-int v2, p4

    or-int v3, v0, v2

    or-int v4, v3, p5

    not-int v4, v4

    not-int v5, p5

    or-int/2addr v5, v0

    or-int v6, v5, p4

    not-int v6, v6

    or-int/2addr v4, v6

    const v6, 0x68004e07

    mul-int v7, v4, v6

    add-int/2addr v7, v1

    not-int v1, v3

    or-int/2addr p5, v0

    not-int p5, p5

    or-int/2addr p5, v1

    const v0, -0x2fff63f2

    mul-int/2addr v0, p5

    add-int/2addr v0, v7

    not-int v1, v5

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/2addr v6, v1

    add-int/2addr v6, v0

    const/high16 v0, 0x750c0000

    mul-int/2addr v0, p2

    add-int/2addr v0, v6

    const/high16 v2, -0x673c0000

    mul-int/2addr v2, p6

    add-int/2addr v2, v0

    const/high16 v0, -0x1c180000

    mul-int/2addr v0, p0

    add-int/2addr v0, v2

    add-int v2, p3, p4

    add-int/2addr v2, p2

    const v3, 0x2eb19d7b

    mul-int/2addr v3, p6

    add-int/2addr v3, v2

    const v2, -0x2ee6b982

    .line 1
    invoke-static {p0, v2, v3}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v2

    const/high16 v3, -0x23d10000

    mul-int/2addr v3, v2

    add-int/2addr v3, v0

    const v0, 0x16669b0f

    mul-int/2addr p3, v0

    const v0, 0x61e03522

    add-int/2addr p3, v0

    const v0, 0x16669d42

    mul-int/2addr p4, v0

    add-int/2addr p4, p3

    mul-int/lit16 v4, v4, 0x233

    add-int/2addr v4, p4

    mul-int/lit16 p5, p5, 0x466

    add-int/2addr p5, v4

    mul-int/lit16 v1, v1, 0x233

    add-int/2addr v1, p5

    const p3, 0x16669f75

    mul-int/2addr p2, p3

    add-int/2addr p2, v1

    const p3, -0x701a1c9

    mul-int/2addr p6, p3

    add-int/2addr p6, p2

    const p2, 0x2d897996

    mul-int/2addr p0, p2

    add-int/2addr p0, p6

    const/high16 p2, -0x2d850000

    const/high16 p3, 0x6d190000

    invoke-static {v2, p2, p0, p3, v3}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->MechanismMode([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->hashCode([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/String;

    .line 2
    sget v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getDisplayValue(Ljava/lang/String;)Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    throw v2

    :cond_1
    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getDisplayValue(Ljava/lang/String;)Lcom/callsign/sdk/internal/getDisplayId;

    throw v2
.end method

.method private static final getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    .line 91
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    return p0
.end method

.method public static synthetic h(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic hashCode([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    .line 1
    sget v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v2, v2, 0x55

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 v2, v2, 0x2

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez v2, :cond_0

    const/16 v1, 0x43

    div-int/2addr v1, v0

    :cond_0
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static final hashCode(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    const/16 p0, 0x9

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method public static synthetic i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$a:[B

    const/4 v0, 0x5

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x18t
        0x2t
        0x10t
        0x7et
    .end array-data
.end method

.method public static synthetic j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->equals(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->describeContents(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->RequirementMode(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->MechanismMode(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final valueOf(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic values()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    sget-object v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->Metadata:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    return-object v1
.end method

.method private static final writeToParcel(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 7

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setLoginIds;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/Consent;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setLoginIds;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setLoginIds;->getId()I

    move-result v0

    const v3, -0x677c3e04

    const v4, 0x677c3e08

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 29
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/getTarget;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getEntity;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getRegulationType;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getPsd2Requirement;->AuthenticatorChallengeData()I

    move-result v0

    const v3, -0x6f366b86

    const v4, 0x6f366b88

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    return-object p1
.end method

.method public AuthenticatorChallengeData(Z)Lfc3/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    iget-object p1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getBindChannel;->getTenantId()Lfc3/x;

    move-result-object p1

    .line 14
    sget-object v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$8;->getDisplayValue:Lcom/callsign/sdk/internal/onDetachedFromWindow$8;

    new-instance v1, Lcom/callsign/sdk/internal/g0;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v0, Ltc3/h;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 16
    new-instance p1, Lcom/callsign/sdk/internal/onDetachedFromWindow$10;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow$10;-><init>(Lcom/callsign/sdk/internal/onDetachedFromWindow;)V

    new-instance v1, Lcom/callsign/sdk/internal/u;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 17
    new-instance p1, Ltc3/f;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 18
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 3
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->values:Z

    .line 6
    iput-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getUserId:Lcom/callsign/sdk/internal/getTransactionType;

    .line 7
    new-instance v0, Lcom/callsign/sdk/internal/getUserDevices$hashCode;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getUserDevices$hashCode;-><init>()V

    .line 8
    invoke-virtual {p0, v0, p1}, Lmu2/a;->getDisplayValue(Lcom/callsign/sdk/internal/getUserDevices;Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 9
    sget p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    :cond_0
    return-void

    .line 10
    :cond_1
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public MechanismMode()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    const/4 v0, 0x1

    return v0
.end method

.method public final equals()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    .line 3
    sget-object v1, Lcom/callsign/arocontroller/model/RequirementResultType;->CREDENTIAL_FORGOT:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v1

    invoke-static {v1}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/callsign/sdk/internal/onDetachedFromWindow$3;

    invoke-direct {v2, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow$3;-><init>(Lcom/callsign/sdk/internal/onDetachedFromWindow;)V

    new-instance v3, Lcom/callsign/sdk/internal/u;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 5
    new-instance v2, Ltc3/f;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 6
    sget-object v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$6;->getDisplayValue:Lcom/callsign/sdk/internal/onDetachedFromWindow$6;

    new-instance v3, Lcom/callsign/sdk/internal/u;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow$9;-><init>(Lcom/callsign/sdk/internal/onDetachedFromWindow;)V

    new-instance v4, Lcom/callsign/sdk/internal/u;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v5}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v4}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 8
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x49

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-void
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 11
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 12
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->values:Z

    .line 14
    iput-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getUserId:Lcom/callsign/sdk/internal/getTransactionType;

    .line 15
    new-instance v0, Lcom/callsign/sdk/internal/getUserDevices$AuthenticatorChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getUserDevices$AuthenticatorChallengeData;-><init>()V

    .line 16
    invoke-virtual {p0, v0, p1}, Lmu2/a;->getDisplayValue(Lcom/callsign/sdk/internal/getUserDevices;Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 17
    sget p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    :cond_0
    sget p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    return-void

    .line 18
    :cond_1
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 19
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Z
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    iget-object v0, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionId;->AuthenticatorChallengeData:Ljava/lang/String;

    .line 10
    sget v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 11
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v2, v0, 0x71

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    .line 12
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p1, Lcom/callsign/sdk/internal/setTransactionId;->getId:Ljava/lang/String;

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, 0x5f

    .line 14
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    return v1

    .line 15
    :cond_1
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    rsub-int/lit8 v0, v0, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "\ue00d\ue048\uec95\u3791\u57bc\ue142\uede0\u7fbd\u8d03\u7f7e\uc50a\u80ae\u3af9\u81d6\u704a\u1346\ua84a\u1481\u1fa9\ua5f1\u552c\ua76e\u8d02\u389a\uc2f1"

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->equals(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return v0
.end method

.method public final getId(Lcom/callsign/sdk/internal/getUserDevices;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/performAnonymousDataCollection;
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getUserDevices;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 64
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/callsign/sdk/internal/getUserDevices;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;Z)Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 p2, p2, 0x19

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    return-object p1
.end method

.method public final getId()V
    .locals 4

    .line 92
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    .line 93
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->writeToParcel:Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;

    .line 94
    iget-object v0, v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->AuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 95
    check-cast v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    .line 96
    instance-of v1, v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 97
    check-cast v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection;

    .line 98
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getDisplayValue()Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    move-result-object v1

    .line 99
    iget-boolean v1, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->writeToParcel:Z

    if-eqz v1, :cond_1

    .line 100
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    .line 101
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    move-result-object v0

    invoke-interface {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;->getAuthenticatorChallengeData()V

    .line 102
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    move-result-object v0

    invoke-interface {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;->AuthenticatorChallengeData()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 103
    instance-of v1, v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    if-eqz v1, :cond_0

    .line 104
    iget-object v1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->writeToParcel:Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;

    .line 105
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->AuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    return-void

    .line 106
    :cond_0
    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "\ubc0a\ubc5f\u1612\ucd2a\uc5bc\u7371\u186f\u8a0f\ud13e\u85e1\u5755\u7521\u66d5\u7b0c\ue25e\ue6d8\uf476\uee54\u8da4\u5066\u091e\u5df5\u1f0b\ucd08\u9e92\u3342\uaa67\u3ed4\u2c7d\ua621\u35a8\ua873\u4116\u15b4\uc70c\u050b\ud6ea\u8b7d\u5268\u76b9\u647a\u7e21\ufddb\ue061\uf913\ued8f\u8f0c\u5d09\u0ead\u4346\u1a4c\uceab\u9c59\u3628\ua5dc\u3843\u3111\ua581"

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    return-void

    .line 107
    :cond_1
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->showRejectOptions()V

    return-void

    .line 108
    :cond_2
    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    rsub-int v0, v0, 0x737

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "\u28f8\u2fe9\u26ab\u3d6c\u3414\u0c9f\u0392\u1a42\u1134\u6820\u60eb\u679f\u7e5b\u7502\u4dc2\u44b5\u5bbd\u527e\ua906\ua1d1\ub885\ubf41\ub662\u8d34\u85e7\u9c92\u934e\uea0e\ue2da\uf9b7\uf0bc\uf770\uce38\uc69b\udd96\ud441\u2b75\u222d\u3ae3\u31ed\u0843\u0f02\u07d9\u1eb1\u15b6\u6c68\u636e\u7bd4\u729f\u495f\u407b\u472f\u5fe5\u56ef\uad50\ua40f\ubcc5\ub3f4\u8ab7\u8164\u9826\u90c3"

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    return-void
.end method

.method public final getId(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 5
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 65
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v1, v0, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 66
    iget-object v1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x4b

    .line 67
    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 68
    iget-object v3, v1, Lcom/callsign/sdk/internal/getTransactionId;->AuthenticatorChallengeData:Ljava/lang/String;

    goto :goto_0

    .line 69
    :cond_0
    throw v3

    :cond_1
    add-int/lit8 v2, v2, 0x7b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    :goto_0
    if-eqz v3, :cond_2

    .line 70
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 71
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    new-instance v1, Lcom/callsign/sdk/internal/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0, v3}, Lcom/callsign/sdk/internal/o;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    new-instance p1, Ltc3/b;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 73
    sget-object v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$1;->getId:Lcom/callsign/sdk/internal/onDetachedFromWindow$1;

    new-instance v2, Lcom/callsign/sdk/internal/g0;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 74
    new-instance v1, Lqc3/d;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lqc3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    new-instance p1, Lqc3/l;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lqc3/l;-><init>(Ljava/lang/Object;I)V

    .line 76
    new-instance v1, Lcom/callsign/sdk/internal/onDetachedFromWindow$2;

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow$2;-><init>(Lcom/callsign/sdk/internal/onDetachedFromWindow;)V

    new-instance v2, Lcom/callsign/sdk/internal/g0;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 77
    new-instance v1, Ltc3/h;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 78
    new-instance p1, Lcom/callsign/sdk/internal/onDetachedFromWindow$4;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow$4;-><init>(Lcom/callsign/sdk/internal/onDetachedFromWindow;)V

    new-instance v2, Lcom/callsign/sdk/internal/u;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v3}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, Lcom/callsign/sdk/internal/onDetachedFromWindow$5;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow$5;-><init>(Lcom/callsign/sdk/internal/onDetachedFromWindow;)V

    .line 79
    new-instance v3, Lcom/callsign/sdk/internal/u;

    const/16 v4, 0xe

    invoke-direct {v3, p1, v4}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 80
    invoke-virtual {v1, v2, v3}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    return-void

    .line 82
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    rsub-int p1, p1, 0x5b1a

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "\u28e1\u73dc\u9eed\u3994\u44a1\uefbf\u0a5d\u5523\uf016\u1b28\ua627\uc2ca\u6de5\u889a\ud386\u7e98\u9954\u2464\u4f02\uea1b\u353d\u51cf\ufced\u07f6"

    invoke-static {v1, p1, v0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Ljava/lang/String;

    .line 83
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void

    .line 84
    :cond_3
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    .line 85
    throw v3
.end method

.method public final getId(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getUserId:Lcom/callsign/sdk/internal/getTransactionType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    move-object v0, v1

    .line 5
    :cond_0
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    move-result-object v2

    sget-object v3, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->VERIFIED:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    .line 7
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    sget v3, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v3, v3, 0x25

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_3

    :cond_2
    if-eqz v2, :cond_25

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getUserId:Lcom/callsign/sdk/internal/getTransactionType;

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    if-eqz v2, :cond_5

    .line 10
    sget v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v2, v2, 0x4b

    .line 11
    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    move v2, v5

    goto :goto_1

    :cond_5
    move v2, v4

    .line 12
    :goto_1
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    const-string v6, "Required value is null"

    if-eqz v3, :cond_6

    .line 13
    sget v7, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v7, v7, 0x39

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    .line 14
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_24

    :goto_2
    if-eqz v0, :cond_7

    move v2, v5

    goto :goto_3

    :cond_7
    move v2, v4

    .line 15
    :goto_3
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_23

    .line 16
    :goto_4
    iget-boolean v2, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->values:Z

    if-eqz v2, :cond_d

    .line 17
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_9

    const/16 v0, 0x55

    .line 18
    div-int/2addr v0, v4

    if-nez p2, :cond_b

    goto :goto_5

    :cond_9
    if-nez p2, :cond_b

    :goto_5
    instance-of p2, p1, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;

    if-eqz p2, :cond_b

    .line 19
    move-object p2, p1

    check-cast p2, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;

    .line 20
    iget-object p2, p2, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getBindChannel;->RequirementMode()Z

    .line 21
    invoke-interface {p1}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->describeContents()V

    .line 22
    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 23
    new-instance p1, Lcom/callsign/sdk/internal/getUserDevices$getAuthenticatorChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/getUserDevices$getAuthenticatorChallengeData;-><init>()V

    .line 24
    iget-object p2, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getUserId:Lcom/callsign/sdk/internal/getTransactionType;

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, p2

    .line 25
    :goto_6
    invoke-virtual {p0, p1, v1}, Lmu2/a;->getDisplayValue(Lcom/callsign/sdk/internal/getUserDevices;Lcom/callsign/sdk/internal/getTransactionType;)V

    return-void

    .line 26
    :cond_b
    iget-object p2, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    .line 27
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->MechanismMode()I

    move-result v0

    .line 28
    iget-object v2, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getUserId:Lcom/callsign/sdk/internal/getTransactionType;

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    move-object v1, v2

    .line 29
    :goto_7
    iget-object v1, v1, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 30
    invoke-virtual {p2, v0, v1}, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel(ILjava/lang/String;)Lfc3/x;

    move-result-object p2

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Lfc3/x;)V

    .line 32
    const-string p1, ""

    invoke-static {p1, p1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    return-void

    .line 33
    :cond_d
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    if-eqz v0, :cond_e

    .line 34
    iget-object p2, v0, Lcom/callsign/sdk/internal/getTransactionId;->AuthenticatorChallengeData:Ljava/lang/String;

    goto :goto_8

    :cond_e
    move-object p2, v1

    .line 35
    :goto_8
    iget-object v0, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getUserId:Lcom/callsign/sdk/internal/getTransactionType;

    if-nez v0, :cond_f

    move-object v0, v1

    .line 36
    :cond_f
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

    if-eqz p2, :cond_10

    move v2, v5

    goto :goto_9

    :cond_10
    move v2, v4

    .line 37
    :goto_9
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_11

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 38
    sget v3, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v3, v3, 0x77

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    move v3, v5

    goto :goto_a

    :cond_11
    move v3, v4

    :goto_a
    if-eq v3, v5, :cond_13

    if-eqz v2, :cond_12

    goto :goto_b

    .line 39
    :cond_12
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v6}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_13
    :goto_b
    if-eqz v0, :cond_14

    move v2, v5

    goto :goto_c

    :cond_14
    move v2, v4

    .line 40
    :goto_c
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_15

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_d

    .line 41
    :cond_15
    sget v3, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/2addr v3, v5

    rem-int/lit16 v7, v3, 0x80

    sput v7, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_22

    if-eqz v2, :cond_21

    .line 42
    :goto_d
    sget v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    add-int/lit8 v2, v2, 0x41

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_16

    const/16 v2, 0x29

    .line 43
    div-int/2addr v2, v4

    if-eqz v0, :cond_17

    goto :goto_e

    :cond_16
    if-eqz v0, :cond_17

    .line 44
    :goto_e
    iget-object v2, v0, Lcom/callsign/sdk/internal/setTransactionId;->getId:Ljava/lang/String;

    goto :goto_f

    :cond_17
    move-object v2, v1

    :goto_f
    if-eqz v2, :cond_18

    move v2, v5

    goto :goto_10

    :cond_18
    move v2, v4

    .line 45
    :goto_10
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_19

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_11

    :cond_19
    if-eqz v2, :cond_20

    .line 46
    :goto_11
    iget-object v2, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getUserId:Lcom/callsign/sdk/internal/getTransactionType;

    if-nez v2, :cond_1a

    .line 47
    sget v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getAdditionalMetadata:I

    add-int/lit8 v2, v2, 0x1b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/onDetachedFromWindow;->setTenantId:I

    move-object v2, v1

    .line 48
    :cond_1a
    iget-object v2, v2, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    if-eqz v2, :cond_1b

    move v4, v5

    .line 49
    :cond_1b
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    if-eqz v4, :cond_1f

    .line 50
    :goto_12
    iget-object v2, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    .line 51
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->MechanismMode()I

    move-result v3

    if-eqz v0, :cond_1d

    .line 52
    iget-object v0, v0, Lcom/callsign/sdk/internal/setTransactionId;->getId:Ljava/lang/String;

    goto :goto_13

    :cond_1d
    move-object v0, v1

    .line 53
    :goto_13
    iget-object v4, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getUserId:Lcom/callsign/sdk/internal/getTransactionType;

    if-nez v4, :cond_1e

    goto :goto_14

    :cond_1e
    move-object v1, v4

    .line 54
    :goto_14
    iget-object v1, v1, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 55
    invoke-virtual {v2, v3, p2, v0, v1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p2

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Lfc3/x;)V

    return-void

    .line 57
    :cond_1f
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v6}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 58
    :cond_20
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v6}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 59
    :cond_21
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v6}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 60
    :cond_22
    throw v1

    .line 61
    :cond_23
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v6}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 62
    :cond_24
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v6}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 63
    :cond_25
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Required precondition is false"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
