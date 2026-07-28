.class public abstract Lcom/callsign/sdk/authentication/data/Requirement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u00086\u0018\u00002\u00020\u0001B^\u0008\u0005\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\"\u0010\n\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JS\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u0018\u001a\u00020\u00072\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u001a0\u00192\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001a0\u00192\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 JQ\u0010\"\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u00072\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u001a0\u00192\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001a0\u00192\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001a0\u0019\u00a2\u0006\u0004\u0008\"\u0010 J%\u0010&\u001a\u00020\u001a2\u0014\u0010%\u001a\u0010\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020$\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'R3\u0010\n\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00068\u0002X\u0083\u0004\u00f8\u0001\u0000\u00a2\u0006\u0006\n\u0004\u0008\n\u0010(R\u001a\u0010\u000c\u001a\u00020\u000b8\u0015X\u0095\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010)\u001a\u0004\u0008*\u0010+R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010,R\u001a\u0010\u000e\u001a\u00020\r8\u0015X\u0095\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010-\u001a\u0004\u0008.\u0010/R\u001a\u0010\u0003\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00100\u001a\u0004\u00081\u00102R\u001a\u0010\u0005\u001a\u00020\u00048\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00103\u001a\u0004\u00084\u00105\u0082\u0001\u00066789:;\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/data/Requirement;",
        "",
        "Lcom/callsign/sdk/authentication/data/RequirementType;",
        "requirementType",
        "",
        "timestamp",
        "Lkotlin/Function2;",
        "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
        "completeWithResultCallback",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "mainDispatcher",
        "Lcom/callsign/sdk/internal/addDigitToPin;",
        "headlessDiagnosticLogger",
        "<init>",
        "(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/addDigitToPin;)V",
        "",
        "throwable",
        "Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;",
        "mapToCallsignErrorDetails",
        "(Ljava/lang/Throwable;)Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;",
        "response",
        "Lkotlin/Function1;",
        "",
        "onRequirement",
        "Lcom/callsign/sdk/authentication/data/Decision;",
        "onDecision",
        "onError",
        "sendResponse",
        "(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "requirementResponse",
        "submitResponse",
        "",
        "",
        "customHeaders",
        "validateCustomHeaders",
        "(Ljava/util/Map;)V",
        "Lkotlin/jvm/functions/Function2;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getCoroutineScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/callsign/sdk/internal/addDigitToPin;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "getMainDispatcher",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lcom/callsign/sdk/authentication/data/RequirementType;",
        "getRequirementType",
        "()Lcom/callsign/sdk/authentication/data/RequirementType;",
        "J",
        "getTimestamp",
        "()J",
        "Lcom/callsign/sdk/authentication/data/ApprovalRequirement;",
        "Lcom/callsign/sdk/authentication/data/BiometricRequirement;",
        "Lcom/callsign/sdk/authentication/data/ExternalRequirement;",
        "Lcom/callsign/sdk/authentication/data/PasswordRequirement;",
        "Lcom/callsign/sdk/authentication/data/PinRequirement;",
        "Lcom/callsign/sdk/authentication/data/QrCodeRequirement;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final completeWithResultCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final headlessDiagnosticLogger:Lcom/callsign/sdk/internal/addDigitToPin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requirementType:Lcom/callsign/sdk/authentication/data/RequirementType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:J


# direct methods
.method private constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/RequirementType;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/callsign/sdk/authentication/data/Requirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/addDigitToPin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/authentication/data/Requirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/RequirementType;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/callsign/sdk/authentication/data/Requirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/addDigitToPin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 17
    invoke-direct/range {p0 .. p5}, Lcom/callsign/sdk/authentication/data/Requirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/RequirementType;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    .line 22
    invoke-direct/range {v0 .. v9}, Lcom/callsign/sdk/authentication/data/Requirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/addDigitToPin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/addDigitToPin;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/RequirementType;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lcom/callsign/sdk/internal/addDigitToPin;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/authentication/data/Requirement;->requirementType:Lcom/callsign/sdk/authentication/data/RequirementType;

    .line 3
    iput-wide p2, p0, Lcom/callsign/sdk/authentication/data/Requirement;->timestamp:J

    .line 4
    iput-object p4, p0, Lcom/callsign/sdk/authentication/data/Requirement;->completeWithResultCallback:Lkotlin/jvm/functions/Function2;

    .line 5
    iput-object p5, p0, Lcom/callsign/sdk/authentication/data/Requirement;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    iput-object p6, p0, Lcom/callsign/sdk/authentication/data/Requirement;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    iput-object p7, p0, Lcom/callsign/sdk/authentication/data/Requirement;->headlessDiagnosticLogger:Lcom/callsign/sdk/internal/addDigitToPin;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/addDigitToPin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lag3/s0;->a:Lag3/s0;

    .line 9
    sget-object v0, Ljg3/e;->c:Ljg3/e;

    .line 10
    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    .line 11
    sget-object v0, Lag3/s0;->a:Lag3/s0;

    .line 12
    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v7, p6

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 13
    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v9

    const v14, 0x50ab2f9b

    const v12, -0x50ab2f97

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    .line 14
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getValidationMode()Lcom/callsign/sdk/internal/addDigitToPin;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p7

    :goto_2
    const/4 v9, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    .line 15
    invoke-direct/range {v1 .. v9}, Lcom/callsign/sdk/authentication/data/Requirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/addDigitToPin;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/addDigitToPin;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 19
    invoke-direct/range {p0 .. p7}, Lcom/callsign/sdk/authentication/data/Requirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/addDigitToPin;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 18
    invoke-direct/range {p0 .. p6}, Lcom/callsign/sdk/authentication/data/Requirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;JLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic access$getCompleteWithResultCallback$p(Lcom/callsign/sdk/authentication/data/Requirement;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/authentication/data/Requirement;->completeWithResultCallback:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getHeadlessDiagnosticLogger$p(Lcom/callsign/sdk/authentication/data/Requirement;)Lcom/callsign/sdk/internal/addDigitToPin;
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/authentication/data/Requirement;->headlessDiagnosticLogger:Lcom/callsign/sdk/internal/addDigitToPin;

    return-object p0
.end method

.method public static final synthetic access$mapToCallsignErrorDetails(Lcom/callsign/sdk/authentication/data/Requirement;Ljava/lang/Throwable;)Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/authentication/data/Requirement;->mapToCallsignErrorDetails(Ljava/lang/Throwable;)Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$validateCustomHeaders(Lcom/callsign/sdk/authentication/data/Requirement;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/authentication/data/Requirement;->validateCustomHeaders(Ljava/util/Map;)V

    return-void
.end method

.method private final mapToCallsignErrorDetails(Ljava/lang/Throwable;)Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;
    .locals 8

    instance-of v0, p1, Lcom/callsign/sdk/CallsignException;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    move-object v1, p1

    check-cast v1, Lcom/callsign/sdk/CallsignException;

    invoke-virtual {v1}, Lcom/callsign/sdk/CallsignException;->getErrorCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/callsign/sdk/CallsignException;->getTransactionResult()Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    move-result-object v1

    invoke-direct {v0, v2, p1, v1}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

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

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequirementType;

    new-instance v0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/getLocation;->getDisplayValue()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthentication;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getDevice;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getSource;->getAuthenticatorChallengeData()I

    move-result v5

    const v7, -0x546417dd

    const v2, 0x546417dd

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/CallsignError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-object v0
.end method

.method private final sendResponse(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/callsign/sdk/authentication/data/Requirement;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/callsign/sdk/authentication/data/Decision;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/Requirement;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/authentication/data/Requirement;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method private final validateCustomHeaders(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x0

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

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getPreference()Lcom/callsign/sdk/internal/ExternalAuthFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->getDisplayName(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/Requirement;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public getMainDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/Requirement;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public final getRequirementType()Lcom/callsign/sdk/authentication/data/RequirementType;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/Requirement;->requirementType:Lcom/callsign/sdk/authentication/data/RequirementType;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-wide v0, p0, Lcom/callsign/sdk/authentication/data/Requirement;->timestamp:J

    return-wide v0
.end method

.method public final submitResponse(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/authentication/data/RequirementResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/callsign/sdk/authentication/data/Requirement;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/callsign/sdk/authentication/data/Decision;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/authentication/data/Requirement;->sendResponse(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
