.class public final Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/nfc/MRTDReader;


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001&B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J(\u0010\u000b\u001a\u00020\u000c2\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J\u0006\u0010\u0012\u001a\u00020\u0000J\u0018\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\t\u001a\u00020\nH\u0002JQ\u0010\u001b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00102\u0006\u0010#\u001a\u00020$2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016\u00a2\u0006\u0002\u0010%R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDReader;",
        "()V",
        "nfcServiceScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "reader",
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;",
        "cancelSession",
        "",
        "activity",
        "Landroid/app/Activity;",
        "createMRTDData",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDData;",
        "values",
        "",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
        "",
        "aaResponse",
        "getService",
        "handleState",
        "state",
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;",
        "delegate",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;",
        "observeNfcTags",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroid/nfc/Tag;",
        "read",
        "documentInfo",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;",
        "preferredAccessControl",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;",
        "dataGroups",
        "",
        "activeAuthenticationChallenge",
        "chipAuthentication",
        "",
        "(Landroid/app/Activity;Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;[BZLcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;)V",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_PROGRESS:I = 0x64

.field private static final NFC_SCAN_TAG_TIMEOUT:I = 0x1388

.field private static final READER_FLAGS:I = 0x83

.field private static final READER_PRESENCE_CHECK_DELAY:I = 0x3e8

.field public static final synthetic a:I


# instance fields
.field private final nfcServiceScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reader:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;->Companion:Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v0}, Lag3/z1;->j()Lag3/z1;

    move-result-object v0

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;->nfcServiceScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$reader$1;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$reader$1;

    const/16 v3, 0x1388

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;->reader:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    return-void
.end method

.method public static final synthetic access$getReader$p(Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;)Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;->reader:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    return-object p0
.end method

.method public static final synthetic access$handleState(Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;->handleState(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;)V

    return-void
.end method

.method public static final synthetic access$observeNfcTags(Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;Landroid/app/Activity;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;->observeNfcTags(Landroid/app/Activity;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final createMRTDData(Ljava/util/Map;[B)Lcom/onfido/android/sdk/capture/nfc/MRTDData;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            "[B>;[B)",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDData;"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;

    sget-object v2, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG1:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_1

    check-cast v2, [B

    sget-object v4, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG2:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, [B

    sget-object v3, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG3:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    sget-object v5, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG4:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    sget-object v6, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG5:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    sget-object v7, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG6:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    sget-object v8, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG7:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    sget-object v9, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG8:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    sget-object v10, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG9:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    sget-object v11, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG10:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    sget-object v12, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG11:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    sget-object v13, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG12:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    sget-object v14, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG13:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    sget-object v15, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG14:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    move-object/from16 v16, v1

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG15:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    move-object/from16 v17, v1

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG16:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    move-object/from16 v18, v1

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->COM:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    move-object/from16 v19, v1

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->SOD:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    move-object/from16 v1, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v19, p2

    invoke-direct/range {v0 .. v19}, Lcom/onfido/android/sdk/capture/nfc/MRTDData;-><init>([B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final handleState(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;)V
    .locals 2

    instance-of v0, p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$ConnectionLost;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;->documentLost()V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Failed;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Failed;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Failed;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;->readFailed(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Reading;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Reading;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Reading;->getProgress()F

    move-result p1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-interface {p2, p1}, Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;->readProgress(I)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Success;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Success;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Success;->getDataGroupValues()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Success;->getAaResponse()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;->createMRTDData(Ljava/util/Map;[B)Lcom/onfido/android/sdk/capture/nfc/MRTDData;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;->readFinished(Lcom/onfido/android/sdk/capture/nfc/MRTDData;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationStarted;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationStarted;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationStarted;->getAccessControl()Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;->accessControlStarted(Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;)V

    return-void

    :cond_4
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationFinished;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationFinished;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationFinished;->getAccessControl()Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;->accessControlFinished(Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;)V

    return-void

    :cond_5
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationFailed;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationFailed;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationFailed;->getAccessControl()Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    move-result-object v0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$AuthenticationFailed;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;->accessControlFailed(Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationStarted;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationStarted;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationStarted;->getType()Lcom/onfido/android/sdk/capture/nfc/VerificationType;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;->verificationStarted(Lcom/onfido/android/sdk/capture/nfc/VerificationType;)V

    return-void

    :cond_7
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;->getType()Lcom/onfido/android/sdk/capture/nfc/VerificationType;

    move-result-object v0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;->getResult()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, v0, v1, p1}, Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;->verificationFinished(Lcom/onfido/android/sdk/capture/nfc/VerificationType;[BLjava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method private final observeNfcTags(Landroid/app/Activity;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroid/nfc/Tag;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$observeNfcTags$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$observeNfcTags$1;-><init>(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public cancelSession(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;->nfcServiceScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lag3/g0;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getService()Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public read(Landroid/app/Activity;Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;[BZLcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;->nfcServiceScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, p4

    move-object v8, p5

    move-object/from16 v4, p7

    invoke-direct/range {v1 .. v9}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;Landroid/app/Activity;Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[BLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
