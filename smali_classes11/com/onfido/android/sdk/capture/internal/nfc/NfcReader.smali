.class public final Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;,
        Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001:\u0001,B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0002\u0010\u0008J\\\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u001eJ\u001a\u0010\u001f\u001a\u0004\u0018\u00010\u001a2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u000bH\u0002JB\u0010#\u001a\u0004\u0018\u00010\u001a*\u0008\u0012\u0004\u0012\u00020\u00100$2\u0006\u0010 \u001a\u00020!2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0014\u0010%\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u001eH\u0082@\u00a2\u0006\u0002\u0010&J6\u0010\'\u001a\u00020\u0007*\u0008\u0012\u0004\u0012\u00020\u00100$2\u0006\u0010 \u001a\u00020!2\u0014\u0010%\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u001eH\u0082@\u00a2\u0006\u0002\u0010(J0\u0010)\u001a\u00020\u0007*\u0008\u0012\u0004\u0012\u00020\u00100$2\u0006\u0010 \u001a\u00020!2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0002\u0010*J\u0014\u0010+\u001a\u00020\u0007*\u00020!2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\t\u001a\u00020\n*\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006-"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;",
        "",
        "jmrtdHelper",
        "Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;",
        "logger",
        "Lkotlin/Function1;",
        "",
        "",
        "(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;Lkotlin/jvm/functions/Function1;)V",
        "fid",
        "",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
        "getFid",
        "(Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;)S",
        "read",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;",
        "tag",
        "Landroid/nfc/Tag;",
        "bacKey",
        "Lorg/jmrtd/BACKey;",
        "dataGroups",
        "",
        "preferredAccessControl",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;",
        "aaChallenge",
        "",
        "chipAuthentication",
        "",
        "extractedValues",
        "",
        "readDataGroup",
        "passportService",
        "Lorg/jmrtd/PassportService;",
        "dataGroup",
        "attemptActiveAuth",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "dataGroupValues",
        "(Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;[BLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "attemptChipAuth",
        "(Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "authenticate",
        "(Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;Lorg/jmrtd/BACKey;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "doPace",
        "State",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final jmrtdHelper:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->jmrtdHelper:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->logger:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 2
    sget-object p2, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$1;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$attemptActiveAuth(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;[BLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptActiveAuth(Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;[BLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$attemptActiveAuth$onVerificationFinished(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptActiveAuth$onVerificationFinished(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$attemptChipAuth(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptChipAuth(Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$attemptChipAuth$onVerificationFinished$2(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptChipAuth$onVerificationFinished$2(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$authenticate(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;Lorg/jmrtd/BACKey;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->authenticate(Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;Lorg/jmrtd/BACKey;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getJmrtdHelper$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;)Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->jmrtdHelper:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->logger:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$readDataGroup(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Lorg/jmrtd/PassportService;Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;)[B
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->readDataGroup(Lorg/jmrtd/PassportService;Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;)[B

    move-result-object p0

    return-object p0
.end method

.method private final attemptActiveAuth(Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;[BLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lorg/jmrtd/PassportService;",
            "[B",
            "Ljava/util/Map<",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            "[B>;",
            "Lkotlin/coroutines/Continuation<",
            "-[B>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;

    iget v3, v2, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;

    invoke-direct {v2, p0, v1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->label:I

    const/4 v9, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v8, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$1:Ljava/lang/Object;

    check-cast p1, [B

    iget-object p2, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    move-object v3, p2

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-object p1, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p2, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$3:Ljava/lang/Object;

    check-cast p2, [B

    iget-object v0, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lorg/jmrtd/PassportService;

    iget-object v3, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, p2

    move-object p2, v11

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p3, :cond_7

    return-object v10

    :cond_7
    new-instance v1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationStarted;

    sget-object v3, Lcom/onfido/android/sdk/capture/nfc/VerificationType$ActiveAuthentication;->INSTANCE:Lcom/onfido/android/sdk/capture/nfc/VerificationType$ActiveAuthentication;

    invoke-direct {v1, v3}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationStarted;-><init>(Lcom/onfido/android/sdk/capture/nfc/VerificationType;)V

    iput-object p0, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$2:Ljava/lang/Object;

    iput-object p3, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$3:Ljava/lang/Object;

    move-object/from16 v3, p4

    iput-object v3, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$4:Ljava/lang/Object;

    iput v8, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->label:I

    invoke-interface {p1, v1, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v0, v3

    move-object v3, p1

    move-object p1, v0

    move-object v8, p0

    move-object v0, p3

    :goto_2
    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG15:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_a

    new-instance v4, Ljava/lang/UnsupportedOperationException;

    const-string p1, "DG15 is not present"

    invoke-direct {v4, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$4:Ljava/lang/Object;

    iput v7, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptActiveAuth$onVerificationFinished$default(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;[BLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_3
    return-object v10

    :cond_a
    :try_start_1
    iget-object v1, v8, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->jmrtdHelper:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;

    invoke-interface {v1, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;->createDG15File([B)Lorg/jmrtd/lds/icao/DG15File;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG15File;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    invoke-virtual {p2, p1, v10, v10, v0}, Lorg/jmrtd/PassportService;->doAA(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;[B)Lorg/jmrtd/protocol/AAResult;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jmrtd/protocol/AAResult;->getResponse()[B

    move-result-object v5

    iput-object v3, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$4:Ljava/lang/Object;

    iput v4, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->label:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptActiveAuth$onVerificationFinished$default(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;[BLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p1, v2, :cond_b

    goto :goto_6

    :cond_b
    return-object v5

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    :goto_4
    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$4:Ljava/lang/Object;

    iput v9, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptActiveAuth$onVerificationFinished$default(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;[BLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    return-object v10

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->L$4:Ljava/lang/Object;

    iput v5, v6, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptActiveAuth$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptActiveAuth$onVerificationFinished$default(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;[BLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_d

    :goto_6
    return-object v2

    :cond_d
    :goto_7
    return-object v10
.end method

.method private static final attemptActiveAuth$onVerificationFinished(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Ljava/lang/Throwable;",
            "[B",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/VerificationType$ActiveAuthentication;->INSTANCE:Lcom/onfido/android/sdk/capture/nfc/VerificationType$ActiveAuthentication;

    invoke-direct {v0, v1, p2, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;-><init>(Lcom/onfido/android/sdk/capture/nfc/VerificationType;[BLjava/lang/Throwable;)V

    invoke-interface {p0, v0, p3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic attemptActiveAuth$onVerificationFinished$default(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;[BLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptActiveAuth$onVerificationFinished(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final attemptChipAuth(Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lorg/jmrtd/PassportService;",
            "Ljava/util/Map<",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            "[B>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;

    iget v1, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;

    invoke-direct {v0, p0, p4}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->label:I

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object p1, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$3:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/util/Map;

    iget-object p1, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lorg/jmrtd/PassportService;

    iget-object p1, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p4, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationStarted;

    sget-object v2, Lcom/onfido/android/sdk/capture/nfc/VerificationType$ChipAuthentication;->INSTANCE:Lcom/onfido/android/sdk/capture/nfc/VerificationType$ChipAuthentication;

    invoke-direct {p4, v2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationStarted;-><init>(Lcom/onfido/android/sdk/capture/nfc/VerificationType;)V

    iput-object p0, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->label:I

    invoke-interface {p1, p4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    goto/16 :goto_9

    :cond_1
    move-object v2, p0

    :goto_1
    sget-object p4, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG14:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    const/4 p4, 0x0

    if-nez p3, :cond_3

    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string p3, "DG14 is not present"

    invoke-direct {p2, p3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$3:Ljava/lang/Object;

    const/4 p3, 0x2

    iput p3, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptChipAuth$onVerificationFinished$2(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    :try_start_0
    iget-object v2, v2, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->jmrtdHelper:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;

    invoke-interface {v2, p3}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;->createDG14File([B)Lorg/jmrtd/lds/icao/DG14File;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p3}, Lorg/jmrtd/lds/icao/DG14File;->getSecurityInfos()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lorg/jmrtd/lds/ChipAuthenticationInfo;

    if-eqz v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jmrtd/lds/ChipAuthenticationInfo;

    if-nez v2, :cond_7

    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string p3, "ChipAuthenticationInfo is not present"

    invoke-direct {p2, p3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$3:Ljava/lang/Object;

    const/4 p3, 0x4

    iput p3, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptChipAuth$onVerificationFinished$2(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-virtual {p3}, Lorg/jmrtd/lds/icao/DG14File;->getSecurityInfos()Ljava/util/Collection;

    move-result-object p3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lorg/jmrtd/lds/ChipAuthenticationPublicKeyInfo;

    if-eqz v5, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/jmrtd/lds/ChipAuthenticationPublicKeyInfo;

    if-nez p3, :cond_b

    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string p3, "ChipAuthenticationPublicKeyInfo is not present"

    invoke-direct {p2, p3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$3:Ljava/lang/Object;

    const/4 p3, 0x5

    iput p3, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptChipAuth$onVerificationFinished$2(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_9

    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    :try_start_1
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p3}, Lorg/jmrtd/lds/ChipAuthenticationPublicKeyInfo;->getKeyId()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v2}, Lorg/jmrtd/lds/ChipAuthenticationInfo;->getObjectIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lorg/jmrtd/lds/ChipAuthenticationPublicKeyInfo;->getObjectIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lorg/jmrtd/lds/ChipAuthenticationPublicKeyInfo;->getSubjectPublicKey()Ljava/security/PublicKey;

    move-result-object p3

    invoke-virtual {p2, v3, v2, v4, p3}, Lorg/jmrtd/PassportService;->doEACCA(Ljava/math/BigInteger;Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;)Lorg/jmrtd/protocol/EACCAResult;

    move-result-object p2

    if-eqz p2, :cond_c

    goto :goto_7

    :cond_c
    new-instance p2, Ljava/lang/Exception;

    const-string p3, "EAC-CA Result is null"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p3, Lkotlin/Result$Failure;

    invoke-direct {p3, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_7
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$3:Ljava/lang/Object;

    const/4 p3, 0x6

    iput p3, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptChipAuth$onVerificationFinished$2(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catch_0
    move-exception p2

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->L$3:Ljava/lang/Object;

    const/4 p3, 0x3

    iput p3, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptChipAuth$onVerificationFinished$2(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_9
    return-object v1

    :cond_e
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final attemptChipAuth$onVerificationFinished$2(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/VerificationType$ChipAuthentication;->INSTANCE:Lcom/onfido/android/sdk/capture/nfc/VerificationType$ChipAuthentication;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;-><init>(Lcom/onfido/android/sdk/capture/nfc/VerificationType;[BLjava/lang/Throwable;)V

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic attemptChipAuth$onVerificationFinished$2$default(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptChipAuth$onVerificationFinished$2(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final authenticate(Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;Lorg/jmrtd/BACKey;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lorg/jmrtd/PassportService;",
            "Lorg/jmrtd/BACKey;",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    instance-of v3, v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;

    iget v4, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;

    invoke-direct {v3, v1, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->label:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2
    iget-object v2, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_3
    iget-object v2, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lorg/jmrtd/BACKey;

    iget-object v5, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lorg/jmrtd/PassportService;

    iget-object v8, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v2

    move-object v2, v8

    goto/16 :goto_a

    :cond_4
    iget-object v2, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lorg/jmrtd/BACKey;

    iget-object v5, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lorg/jmrtd/PassportService;

    iget-object v9, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v13, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget-object v2, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lorg/jmrtd/BACKey;

    iget-object v5, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lorg/jmrtd/PassportService;

    iget-object v13, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v14, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v17, v14

    move-object v14, v2

    move-object/from16 v2, v17

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v17, v14

    move-object v14, v2

    move-object v2, v13

    move-object v13, v5

    move-object/from16 v5, v17

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;->PACE:Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    move-object/from16 v5, p4

    if-ne v5, v0, :cond_9

    :try_start_2
    iget-object v5, v1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->logger:Lkotlin/jvm/functions/Function1;

    const-string v13, "Attempting PACE"

    invoke-interface {v5, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationStarted;

    invoke-direct {v5, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationStarted;-><init>(Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;)V

    iput-object v1, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$1:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move-object/from16 v13, p2

    :try_start_3
    iput-object v13, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$2:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v14, p3

    :try_start_4
    iput-object v14, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$3:Ljava/lang/Object;

    iput v11, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->label:I

    invoke-interface {v2, v5, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v0, v4, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v5, v13

    move-object v13, v2

    move-object v2, v1

    :goto_1
    :try_start_5
    invoke-direct {v2, v5, v14}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->doPace(Lorg/jmrtd/PassportService;Lorg/jmrtd/BACKey;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move v0, v11

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v17, v5

    move-object v5, v2

    move-object v2, v13

    move-object/from16 v13, v17

    goto :goto_4

    :catch_3
    move-exception v0

    :goto_2
    move-object v5, v1

    goto :goto_4

    :catch_4
    move-exception v0

    :goto_3
    move-object/from16 v14, p3

    goto :goto_2

    :catch_5
    move-exception v0

    move-object/from16 v13, p2

    goto :goto_3

    :goto_4
    new-instance v15, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationFailed;

    sget-object v10, Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;->PACE:Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    invoke-direct {v15, v10, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationFailed;-><init>(Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;Ljava/lang/Throwable;)V

    iput-object v5, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$3:Ljava/lang/Object;

    iput v9, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->label:I

    invoke-interface {v2, v15, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object v9, v13

    move-object v13, v5

    move-object v5, v9

    move-object v9, v2

    move-object v2, v14

    :goto_5
    move-object v14, v2

    move-object v2, v13

    const/4 v0, 0x0

    move-object v13, v9

    :goto_6
    move-object v9, v2

    move v2, v0

    goto :goto_7

    :cond_9
    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object v9, v1

    move-object v5, v13

    move-object v13, v2

    const/4 v2, 0x0

    :goto_7
    iget-object v0, v9, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->logger:Lkotlin/jvm/functions/Function1;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "Selecting Applet (paceSuccessful = "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v15, 0x29

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Lorg/jmrtd/PassportService;->sendSelectApplet(Z)V

    if-eqz v2, :cond_a

    iget-object v0, v9, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->logger:Lkotlin/jvm/functions/Function1;

    const-string v10, "Attempting to read EF.COM"

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_6
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v9, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->jmrtdHelper:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;

    const/16 v10, 0x11e

    invoke-interface {v0, v5, v10}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;->readBytes(Lorg/jmrtd/PassportService;S)[B

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    sget-object v10, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v10, Lkotlin/Result$Failure;

    invoke-direct {v10, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_8
    iget-object v10, v9, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->logger:Lkotlin/jvm/functions/Function1;

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 v16, v11

    const-string v11, "EF.COM result: "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v0, Lkotlin/Result$Failure;

    xor-int/lit8 v10, v0, 0x1

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    :goto_9
    if-eqz v2, :cond_b

    if-eqz v10, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v9, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->logger:Lkotlin/jvm/functions/Function1;

    const-string v2, "Attempting BAC"

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationStarted;

    sget-object v2, Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;->BAC:Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    invoke-direct {v0, v2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationStarted;-><init>(Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;)V

    iput-object v13, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$3:Ljava/lang/Object;

    iput v8, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->label:I

    invoke-interface {v13, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto :goto_d

    :cond_c
    move-object v2, v13

    :goto_a
    :try_start_7
    invoke-virtual {v5, v14}, Lorg/jmrtd/PassportService;->doBAC(Lorg/jmrtd/AccessKeySpec;)Lorg/jmrtd/protocol/BACResult;

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationFinished;

    sget-object v5, Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;->BAC:Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    invoke-direct {v0, v5}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationFinished;-><init>(Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;)V

    iput-object v2, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->label:I

    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-ne v0, v4, :cond_d

    goto :goto_d

    :cond_d
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_c
    new-instance v5, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationFailed;

    sget-object v7, Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;->BAC:Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    invoke-direct {v5, v7, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationFailed;-><init>(Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;Ljava/lang/Throwable;)V

    iput-object v0, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$authenticate$1;->label:I

    invoke-interface {v2, v5, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    :goto_d
    return-object v4

    :cond_e
    move-object v2, v0

    :goto_e
    throw v2
.end method

.method private final doPace(Lorg/jmrtd/PassportService;Lorg/jmrtd/BACKey;)V
    .locals 7

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->logger:Lkotlin/jvm/functions/Function1;

    const-string v1, "Building PACE key"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lorg/jmrtd/PACEKeySpec;->createMRZKey(Lorg/jmrtd/BACKeySpec;)Lorg/jmrtd/PACEKeySpec;

    move-result-object p2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->logger:Lkotlin/jvm/functions/Function1;

    const-string v1, "Reading Card Access file"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->jmrtdHelper:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;

    invoke-interface {v0, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;->readCardAccessFile(Lorg/jmrtd/PassportService;)Lorg/jmrtd/lds/CardAccessFile;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->logger:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Card access file received: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/jmrtd/lds/CardAccessFile;->getSecurityInfos()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lorg/jmrtd/lds/PACEInfo;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/jmrtd/lds/PACEInfo;

    invoke-virtual {v3}, Lorg/jmrtd/lds/PACEInfo;->getObjectIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/jmrtd/lds/PACEInfo;->toMappingType(Ljava/lang/String;)Lorg/jmrtd/lds/PACEInfo$MappingType;

    move-result-object v3

    sget-object v4, Lorg/jmrtd/lds/PACEInfo$MappingType;->IM:Lorg/jmrtd/lds/PACEInfo$MappingType;

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lorg/jmrtd/lds/PACEInfo;

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/jmrtd/lds/PACEInfo;

    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2}, Lorg/jmrtd/lds/PACEInfo;->getObjectIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lorg/jmrtd/lds/PACEInfo;->getParameterId()Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1}, Lorg/jmrtd/lds/PACEInfo;->toParameterSpec(Ljava/math/BigInteger;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v3

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->logger:Lkotlin/jvm/functions/Function1;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Attempting PACE with:\npaceInfo="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2, v0, v3, v1}, Lorg/jmrtd/PassportService;->doPACE(Lorg/jmrtd/AccessKeySpec;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljava/math/BigInteger;)Lorg/jmrtd/protocol/PACEResult;

    return-void
.end method

.method private final getFid(Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;)S
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const/16 p1, 0x110

    return p1

    :pswitch_1
    const/16 p1, 0x10f

    return p1

    :pswitch_2
    const/16 p1, 0x10e

    return p1

    :pswitch_3
    const/16 p1, 0x10d

    return p1

    :pswitch_4
    const/16 p1, 0x10c

    return p1

    :pswitch_5
    const/16 p1, 0x10b

    return p1

    :pswitch_6
    const/16 p1, 0x10a

    return p1

    :pswitch_7
    const/16 p1, 0x109

    return p1

    :pswitch_8
    const/16 p1, 0x108

    return p1

    :pswitch_9
    const/16 p1, 0x107

    return p1

    :pswitch_a
    const/16 p1, 0x106

    return p1

    :pswitch_b
    const/16 p1, 0x105

    return p1

    :pswitch_c
    const/16 p1, 0x104

    return p1

    :pswitch_d
    const/16 p1, 0x103

    return p1

    :pswitch_e
    const/16 p1, 0x102

    return p1

    :pswitch_f
    const/16 p1, 0x101

    return p1

    :pswitch_10
    const/16 p1, 0x11e

    return p1

    :pswitch_11
    const/16 p1, 0x11d

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final readDataGroup(Lorg/jmrtd/PassportService;Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;)[B
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->logger:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->jmrtdHelper:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;

    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->getFid(Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;)S

    move-result p2

    invoke-interface {v0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;->readBytes(Lorg/jmrtd/PassportService;S)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    invoke-virtual {p1, p2}, Lorg/jmrtd/PassportService;->isConnectionLost(Ljava/lang/Exception;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    throw p2
.end method


# virtual methods
.method public final read(Landroid/nfc/Tag;Lorg/jmrtd/BACKey;Ljava/util/List;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[BZLjava/util/Map;)Lkotlinx/coroutines/flow/Flow;
    .locals 10
    .param p1    # Landroid/nfc/Tag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/jmrtd/BACKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/nfc/Tag;",
            "Lorg/jmrtd/BACKey;",
            "Ljava/util/List<",
            "+",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            ">;",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;",
            "[BZ",
            "Ljava/util/Map<",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            "[B>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v9}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$read$1;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Landroid/nfc/Tag;Lorg/jmrtd/BACKey;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[BZLkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
