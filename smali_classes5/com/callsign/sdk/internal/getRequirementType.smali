.class public final Lcom/callsign/sdk/internal/getRequirementType;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;,
        Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0018\u0000 \u00142\u00060\u0001j\u0002`\u0002:\u0002\u001d\u0014Bg\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00058\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001aR\u001a\u0010\u0014\u001a\u00020\u00038\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001e\u0010 R\u0016\u0010\u001e\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001aR\"\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00088\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\"\u001a\u0004\u0008!\u0010#R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u000f8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008\u001d\u0010&"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getRequirementType;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Lcom/callsign/sdk/CallsignError;",
        "p0",
        "",
        "p1",
        "p2",
        "",
        "p3",
        "",
        "p4",
        "p5",
        "p6",
        "p7",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "p8",
        "<init>",
        "(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V",
        "Lcom/callsign/sdk/CallsignException;",
        "getDisplayValue",
        "()Lcom/callsign/sdk/CallsignException;",
        "",
        "writeToParcel",
        "()Z",
        "MechanismMode",
        "Ljava/lang/String;",
        "getAuthenticatorChallengeData",
        "()Ljava/lang/String;",
        "AuthenticatorChallengeData",
        "getId",
        "Lcom/callsign/sdk/CallsignError;",
        "()Lcom/callsign/sdk/CallsignError;",
        "getDisplayName",
        "[Ljava/lang/String;",
        "()[Ljava/lang/String;",
        "hashCode",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "()Lcom/callsign/sdk/common/data/network/model/TransactionResult;"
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

.field private static AroProcessingState:I

.field private static final MechanismMode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static MechanismType:I

.field private static Metadata:I

.field private static RequirementMode:Z

.field private static RequirementResultType:[S

.field private static final describeContents:Ljava/lang/String;

.field private static equals:[C

.field public static final getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getExternalSessionId:I

.field private static getTenantId:I

.field private static getTransactionId:I

.field private static getUserId:[B

.field private static setUserId:I

.field private static valueOf:Z

.field private static values:I


# instance fields
.field private final AuthenticatorChallengeData:Ljava/lang/String;

.field private final getAuthenticatorChallengeData:[Ljava/lang/String;

.field public getDisplayName:Ljava/lang/String;

.field private final getId:Lcom/callsign/sdk/CallsignError;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashCode:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

.field private final writeToParcel:Ljava/lang/String;


# direct methods
.method private static $$c(SIB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x36

    rsub-int/lit8 p0, p0, 0x7a

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/getRequirementType;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_0

    move v4, v3

    move-object v3, v1

    move v1, p1

    move p1, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v1, p1

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, p1

    add-int/lit8 p1, v1, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 9

    invoke-static {}, Lcom/callsign/sdk/internal/getRequirementType;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getRequirementType;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->setUserId:I

    sput v1, Lcom/callsign/sdk/internal/getRequirementType;->getExternalSessionId:I

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    sput v1, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    invoke-static {}, Lcom/callsign/sdk/internal/getRequirementType;->AroProcessingState()V

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    const-string v1, ""

    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    invoke-static {}, Landroid/os/Process;->myTid()I

    const/16 v2, 0x30

    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    new-instance v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/callsign/sdk/internal/getRequirementType;->describeContents:Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, 0x50ab2f9b

    const v6, -0x50ab2f97

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/internal/getRequirementType;->MechanismMode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getExternalSessionId:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->setUserId:I

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 6

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p6

    move-object v5, p7

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequirementType;->getId:Lcom/callsign/sdk/CallsignError;

    .line 4
    iput-object v1, p0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayName:Ljava/lang/String;

    .line 5
    iput-object v3, p0, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData:[Ljava/lang/String;

    .line 6
    iput-object v5, p0, Lcom/callsign/sdk/internal/getRequirementType;->AuthenticatorChallengeData:Ljava/lang/String;

    .line 7
    iput-object p8, p0, Lcom/callsign/sdk/internal/getRequirementType;->writeToParcel:Ljava/lang/String;

    .line 8
    iput-object p9, p0, Lcom/callsign/sdk/internal/getRequirementType;->hashCode:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 9
    invoke-direct/range {p0 .. p9}, Lcom/callsign/sdk/internal/getRequirementType;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void
.end method

.method public static AroProcessingState()V
    .locals 1

    const/16 v0, 0x21

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getRequirementType;->equals:[C

    const v0, 0x9330f07

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->AroProcessingState:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/callsign/sdk/internal/getRequirementType;->valueOf:Z

    sput-boolean v0, Lcom/callsign/sdk/internal/getRequirementType;->RequirementMode:Z

    const v0, -0x31e692c9

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->MechanismType:I

    const v0, 0x89b0e7e

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->values:I

    const v0, 0x36e3dcec

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->Metadata:I

    const/16 v0, 0xc6

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getUserId:[B

    return-void

    :array_0
    .array-data 2
        0xf46s
        0xeb5s
        0xf67s
        0xea2s
        0xeb1s
        0xeb4s
        0xeb3s
        0xeb2s
        0xea3s
        0xebfs
        0xeb0s
        0xea6s
        0xeb7s
        0xf43s
        0xe8ds
        0xebes
        0xea0s
        0xeb8s
        0xe8es
        0xebds
        0xf75s
        0xf57s
        0xebbs
        0xe8cs
        0xe89s
        0xf50s
        0xf58s
        0xebcs
        0xf5as
        0xf51s
        0xebas
        0xe8fs
        0xea1s
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6et
        -0x71t
        -0x45t
        0x42t
        -0x43t
        0x41t
        -0x74t
        -0x5ct
        0x77t
        0x43t
        -0x7et
        0x74t
        -0x76t
        0x73t
        -0x77t
        -0x78t
        -0x78t
        0x71t
        0x77t
        0x76t
        0x73t
        -0x73t
        0x71t
        -0x80t
        0x72t
        0x73t
        -0x72t
        0x62t
        -0x6ft
        -0x68t
        0x70t
        -0x7at
        0x5ct
        0x7ft
        0x15t
        -0x78t
        0x71t
        -0x7et
        0x64t
        -0x70t
        0x66t
        -0x76t
        0x7ct
        -0x71t
        -0x7et
        0x7ct
        -0x74t
        0x72t
        0x3et
        -0x3bt
        -0x78t
        0x38t
        -0x35t
        -0x78t
        0x76t
        -0x74t
        -0x7ct
        0x70t
        -0x76t
        0x75t
        0x27t
        -0x34t
        -0x7ct
        0x7at
        -0x67t
        0x20t
        -0x26t
        0x79t
        -0x76t
        -0x7et
        0x65t
        -0x72t
        0x3ft
        -0x34t
        -0x7at
        0x64t
        -0x77t
        -0x73t
        0x74t
        -0x76t
        -0x7et
        0x75t
        0x7at
        0x75t
        0x34t
        -0x25t
        0x66t
        -0x77t
        -0x7ct
        0x77t
        0x74t
        0x7bt
        -0x7et
        0x72t
        0x3et
        -0x27t
        0x74t
        0x38t
        -0x7dt
        -0x41t
        -0x74t
        -0x76t
        0x7ct
        -0x64t
        0x21t
        -0x25t
        0x72t
        0x76t
        0x39t
        -0x26t
        0x7dt
        0x3et
        -0x34t
        -0x7at
        0x64t
        -0x77t
        -0x73t
        0x74t
        -0x76t
        -0x7et
        0x75t
        0x7at
        0x75t
        0x34t
        -0x27t
        0x7at
        -0x68t
        0x73t
        0x7at
        -0x7bt
        0x24t
        -0x34t
        -0x76t
        -0x7dt
        0x23t
        -0x27t
        0x7at
        -0x76t
        -0x7dt
        0x7ct
        0x53t
        0x61t
        -0x49t
        0x72t
        0x7ft
        -0x73t
        0x71t
        0x36t
        -0x30t
        0x70t
        0x69t
        0x43t
        -0x34t
        -0x7bt
        0x65t
        -0x75t
        -0x72t
        0x6bt
        0x47t
        -0x7bt
        -0x35t
        0x74t
        -0x76t
        0x77t
        0x7at
        0x32t
        -0x34t
        0x75t
        -0x73t
        -0x7ct
        0x66t
        0x56t
        0x66t
        -0x77t
        0x76t
        0x64t
        -0x66t
        0x76t
        -0x7dt
        0x7at
        0x74t
        -0x74t
        0x64t
        -0x77t
        -0x73t
        -0x7et
        0x71t
        0x7et
        -0x76t
        -0x7dt
        -0x78t
        0x63t
        -0x6bt
        0x6ft
        -0x72t
        -0x78t
        -0x76t
        -0x74t
    .end array-data
.end method

.method public static final AuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 8
    .param p0    # Lcom/callsign/sdk/CallsignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/ConsentBuilder;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getRegulationType;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ValidationMode;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setFailureCode;->getAuthenticatorChallengeData()I

    move-result v4

    const v1, -0x5d4f51e9

    const v5, 0x5d4f51ea

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(IIIIII[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getRequirementType;

    sget p1, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static a(IISBI[Ljava/lang/Object;)V
    .locals 29

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/getRequirementType;->values:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v9, 0x0

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, ""

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {v12, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit16 v13, v8, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x5223

    int-to-char v14, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v15

    cmp-long v8, v15, v9

    add-int/lit8 v15, v8, 0x2c

    sget v8, Lcom/callsign/sdk/internal/getRequirementType;->$$b:I

    and-int/lit8 v8, v8, 0x5

    int-to-byte v8, v8

    move/from16 p4, v3

    add-int/lit8 v3, v8, -0x1

    int-to-byte v3, v3

    move-wide/from16 v20, v9

    int-to-byte v9, v3

    invoke-static {v8, v3, v9}, Lcom/callsign/sdk/internal/getRequirementType;->$$c(SIB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x28afcc04

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move/from16 p4, v3

    move-wide/from16 v20, v9

    :goto_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, -0x1

    if-ne v5, v8, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eqz v8, :cond_8

    sget v5, Lcom/callsign/sdk/internal/getRequirementType;->$10:I

    add-int/lit8 v5, v5, 0x5f

    rem-int/lit16 v13, v5, 0x80

    sput v13, Lcom/callsign/sdk/internal/getRequirementType;->$11:I

    rem-int/2addr v5, v4

    if-eqz v5, :cond_7

    sget-object v5, Lcom/callsign/sdk/internal/getRequirementType;->getUserId:[B

    if-eqz v5, :cond_4

    array-length v13, v5

    new-array v14, v13, [B

    move v15, v7

    :goto_2
    if-ge v15, v13, :cond_3

    aget-byte v16, v5, v15

    :try_start_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x5060ce2

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    add-int/lit16 v10, v10, 0xea

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v16

    move/from16 v19, v6

    add-int/lit8 v6, v16, 0x1

    int-to-char v6, v6

    invoke-static {v12, v12, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v16

    rsub-int/lit8 v24, v16, 0x32

    const-string v27, "B"

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x40d7bee9

    const/16 v26, 0x0

    move/from16 v23, v6

    move/from16 v22, v10

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :cond_2
    move/from16 v19, v6

    :goto_3
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v6, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v19

    goto :goto_2

    :cond_3
    move-object v5, v14

    :cond_4
    move/from16 v19, v6

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    if-eqz v5, :cond_6

    sget v5, Lcom/callsign/sdk/internal/getRequirementType;->$10:I

    add-int/lit8 v5, v5, 0x2b

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getRequirementType;->$11:I

    sget-object v5, Lcom/callsign/sdk/internal/getRequirementType;->getUserId:[B

    sget v6, Lcom/callsign/sdk/internal/getRequirementType;->MechanismType:I

    :try_start_3
    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v19

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v7

    invoke-static/range {p4 .. p4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0xdd2

    invoke-static {v12, v12, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    rsub-int v10, v10, 0x5223

    int-to-char v10, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v12, v12, v20

    rsub-int/lit8 v24, v12, 0x2e

    sget v12, Lcom/callsign/sdk/internal/getRequirementType;->$$b:I

    and-int/lit8 v12, v12, 0x5

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x1

    int-to-byte v13, v13

    int-to-byte v14, v13

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/getRequirementType;->$$c(SIB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x28afcc04

    const/16 v26, 0x0

    move/from16 v22, v6

    move/from16 v23, v10

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-byte v5, v5, v6

    int-to-long v5, v5

    xor-long v5, v5, v17

    long-to-int v5, v5

    int-to-byte v5, v5

    sget v6, Lcom/callsign/sdk/internal/getRequirementType;->values:I

    int-to-long v9, v6

    xor-long v9, v9, v17

    long-to-int v6, v9

    add-int/2addr v5, v6

    int-to-byte v5, v5

    goto :goto_4

    :cond_6
    sget-object v5, Lcom/callsign/sdk/internal/getRequirementType;->RequirementResultType:[S

    sget v6, Lcom/callsign/sdk/internal/getRequirementType;->MechanismType:I

    int-to-long v9, v6

    xor-long v9, v9, v17

    long-to-int v6, v9

    add-int v6, p0, v6

    aget-short v5, v5, v6

    int-to-long v5, v5

    xor-long v5, v5, v17

    long-to-int v5, v5

    int-to-short v5, v5

    sget v6, Lcom/callsign/sdk/internal/getRequirementType;->values:I

    int-to-long v9, v6

    xor-long v9, v9, v17

    long-to-int v6, v9

    add-int/2addr v5, v6

    int-to-short v5, v5

    goto :goto_4

    :cond_7
    throw v3

    :cond_8
    move/from16 v19, v6

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_4
    if-lez v5, :cond_10

    add-int v6, p0, v5

    sub-int/2addr v6, v4

    sget v9, Lcom/callsign/sdk/internal/getRequirementType;->MechanismType:I

    int-to-long v9, v9

    xor-long v9, v9, v17

    long-to-int v9, v9

    add-int/2addr v6, v9

    if-eqz v8, :cond_9

    sget v8, Lcom/callsign/sdk/internal/getRequirementType;->$11:I

    add-int/lit8 v8, v8, 0x2b

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getRequirementType;->$10:I

    move/from16 v8, v19

    goto :goto_5

    :cond_9
    move v8, v7

    :goto_5
    add-int/2addr v6, v8

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v6, Lcom/callsign/sdk/internal/getRequirementType;->Metadata:I

    const/4 v8, 0x4

    :try_start_4
    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x3

    aput-object v2, v8, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v19

    aput-object v1, v8, v7

    const v6, -0x4c61973f

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    rsub-int v6, v6, 0xd07

    const/4 v9, 0x0

    invoke-static {v7, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v9, v10, v9

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v10, v12, v20

    add-int/lit8 v24, v10, 0x3a

    int-to-byte v10, v7

    int-to-byte v12, v10

    int-to-byte v13, v12

    invoke-static {v10, v12, v13}, Lcom/callsign/sdk/internal/getRequirementType;->$$c(SIB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v0, v11, v11, v0}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x9b02536

    const/16 v26, 0x0

    move/from16 v22, v6

    move/from16 v23, v9

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_a
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getUserId:[B

    if-eqz v0, :cond_c

    sget v3, Lcom/callsign/sdk/internal/getRequirementType;->$10:I

    add-int/lit8 v3, v3, 0x35

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getRequirementType;->$11:I

    array-length v3, v0

    new-array v6, v3, [B

    move v8, v7

    :goto_6
    if-ge v8, v3, :cond_b

    aget-byte v9, v0, v8

    int-to-long v9, v9

    xor-long v9, v9, v17

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    move-object v0, v6

    :cond_c
    if-eqz v0, :cond_d

    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->$11:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/getRequirementType;->$10:I

    rem-int/2addr v0, v4

    if-eqz v0, :cond_e

    :cond_d
    move v3, v7

    move/from16 v0, v19

    goto :goto_7

    :cond_e
    move/from16 v0, v19

    move v3, v0

    :goto_7
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_10

    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->$10:I

    add-int/lit8 v4, v0, 0x1d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getRequirementType;->$11:I

    if-eqz v3, :cond_f

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->$11:I

    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getUserId:[B

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v17

    long-to-int v0, v8

    int-to-byte v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p2

    int-to-byte v0, v0

    xor-int v0, v0, p3

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_8

    :cond_f
    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->RequirementResultType:[S

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v17

    long-to-int v0, v8

    int-to-short v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p2

    int-to-short v0, v0

    xor-int v0, v0, p3

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_8
    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0
.end method

.method public static final synthetic describeContents()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->describeContents:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public static final synthetic equals()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    sget-object v1, Lcom/callsign/sdk/internal/getRequirementType;->MechanismMode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    return-object v1
.end method

.method public static final getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    return-object p0

    :cond_0
    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getRequirementType;

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/getRequirementType;->getId:Lcom/callsign/sdk/CallsignError;

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    throw v1

    :cond_1
    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    throw v1
.end method

.method public static synthetic getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    const v0, 0x3e6b0a26

    mul-int/2addr v0, p6

    const/high16 v1, -0x2a800000

    add-int/2addr v0, v1

    const v1, 0x9d4f5dc

    mul-int/2addr v1, p1

    add-int/2addr v1, v0

    or-int v0, p6, p1

    or-int/2addr v0, p0

    not-int v0, v0

    const v2, 0x1a4b0a25

    mul-int v3, v0, v2

    add-int/2addr v3, v1

    not-int v1, p1

    or-int v4, v1, p0

    not-int v4, v4

    not-int v5, p0

    or-int/2addr v5, p6

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/2addr v2, v4

    add-int/2addr v2, v3

    not-int v3, p6

    or-int/2addr p0, v3

    not-int p0, p0

    or-int/2addr p0, v1

    const v1, -0x1a4b0a25

    mul-int/2addr v1, p0

    add-int/2addr v1, v2

    const/high16 v2, 0x24200000

    mul-int/2addr v2, p5

    add-int/2addr v2, v1

    const/high16 v1, 0x29200000

    mul-int/2addr v1, p2

    add-int/2addr v1, v2

    const/high16 v2, -0x11e00000

    mul-int/2addr v2, p4

    add-int/2addr v2, v1

    add-int v1, p6, p1

    add-int/2addr v1, p5

    const v3, -0x79ddc4d7

    mul-int/2addr v3, p2

    add-int/2addr v3, v1

    const v1, 0x67ee2451

    .line 1
    invoke-static {p4, v1, v3}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v1

    const/high16 v3, -0x407a0000    # -1.046875f

    mul-int/2addr v3, v1

    add-int/2addr v3, v2

    const v2, 0x7a1d1b42

    mul-int/2addr p6, v2

    const v2, -0x2e9d3bb8

    add-int/2addr p6, v2

    const v2, 0x7a1d1eb4

    mul-int/2addr p1, v2

    add-int/2addr p1, p6

    mul-int/lit16 v0, v0, -0x1b9

    add-int/2addr v0, p1

    mul-int/lit16 v4, v4, -0x1b9

    add-int/2addr v4, v0

    mul-int/lit16 p0, p0, 0x1b9

    add-int/2addr p0, v4

    const p1, 0x7a1d1cfb

    mul-int/2addr p5, p1

    add-int/2addr p5, p0

    const p0, 0x7fad7d33

    mul-int/2addr p2, p0

    add-int/2addr p2, p5

    const p0, -0x565c8895

    mul-int/2addr p4, p0

    add-int/2addr p4, p2

    const/high16 p0, 0x70620000

    const/high16 p1, -0x60760000

    invoke-static {v1, p0, p4, p1, v3}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    aget-object p0, p3, p0

    check-cast p0, Lcom/callsign/sdk/internal/getRequirementType;

    .line 2
    sget p1, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    add-int/lit8 p2, p1, 0x4f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/getRequirementType;->hashCode:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    return-object p0
.end method

.method public static final getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 2
    .param p0    # Lcom/callsign/sdk/CallsignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    const/4 p0, 0x0

    throw p0
.end method

.method public static final getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "*>;)",
            "Lcom/callsign/sdk/internal/getRequirementType;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    throw v1

    :cond_1
    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;

    throw v1
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getRequirementType;->$$a:[B

    const/16 v0, 0xe3

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        -0x26t
        -0x6ct
        -0x64t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lcom/callsign/sdk/common/data/network/model/TransactionResult;
    .locals 7
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getDevice;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthenticator;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getCollector;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getCollector;->getAuthenticatorChallengeData()I

    move-result v4

    const v6, 0x7f1a967f

    const v1, -0x7f1a967e

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    return-object v0
.end method

.method public final MechanismMode()Z
    .locals 4

    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequirementType;->getId:Lcom/callsign/sdk/CallsignError;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->SDK_REINITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignError;

    const/16 v3, 0x28

    div-int/2addr v3, v1

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequirementType;->getId:Lcom/callsign/sdk/CallsignError;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->SDK_REINITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignError;

    if-ne v0, v2, :cond_2

    :goto_0
    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequirementType;->writeToParcel:Ljava/lang/String;

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    return-object v1
.end method

.method public final getDisplayName()[Ljava/lang/String;
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    add-int/lit8 v1, v0, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData:[Ljava/lang/String;

    const/16 v2, 0x5f

    div-int/lit8 v2, v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData:[Ljava/lang/String;

    :goto_0
    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final getDisplayValue()Lcom/callsign/sdk/CallsignException;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 4
    iget-object v2, p0, Lcom/callsign/sdk/internal/getRequirementType;->AuthenticatorChallengeData:Ljava/lang/String;

    const/16 v3, 0x32

    .line 5
    invoke-static {v3, v2}, Landroidx/datastore/preferences/protobuf/j1;->t(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x30

    .line 6
    invoke-static {v0, v3, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    const v3, 0x397d9cc1

    add-int v4, v0, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    const v3, -0x3e78d27b

    add-int v5, v0, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    const/4 v3, 0x1

    rsub-int/lit8 v0, v0, 0x1

    int-to-short v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-byte v7, v0

    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    rsub-int/lit8 v8, v0, -0xa

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/getRequirementType;->a(IISBI[Ljava/lang/Object;)V

    aget-object v0, v9, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/callsign/sdk/CallsignException;

    new-instance v2, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    iget-object v3, p0, Lcom/callsign/sdk/internal/getRequirementType;->getId:Lcom/callsign/sdk/CallsignError;

    iget-object v4, p0, Lcom/callsign/sdk/internal/getRequirementType;->hashCode:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    invoke-direct {v2, v3, v0, v4}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    invoke-direct {v1, v2}, Lcom/callsign/sdk/CallsignException;-><init>(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V

    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    return-object v1
.end method

.method public final getId()Lcom/callsign/sdk/CallsignError;
    .locals 7
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getLocation;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthentication;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getDevice;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getSource;->getAuthenticatorChallengeData()I

    move-result v4

    const v6, -0x546417dd

    const v1, 0x546417dd

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/CallsignError;

    return-object v0
.end method

.method public final writeToParcel()Z
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequirementType;->getId:Lcom/callsign/sdk/CallsignError;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->ACTION_CANCELLED:Lcom/callsign/sdk/CallsignError;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget v0, Lcom/callsign/sdk/internal/getRequirementType;->getTransactionId:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType;->getTenantId:I

    return v2
.end method
