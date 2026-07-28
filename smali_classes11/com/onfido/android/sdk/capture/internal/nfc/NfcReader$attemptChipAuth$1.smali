.class final Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->attemptChipAuth(Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.onfido.android.sdk.capture.internal.nfc.NfcReader"
    f = "NfcReader.kt"
    l = {
        0x113,
        0x120,
        0x127,
        0x12d,
        0x133,
        0x140
    }
    m = "attemptChipAuth"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->label:I

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$attemptChipAuth$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;->access$attemptChipAuth(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader;Lkotlinx/coroutines/flow/FlowCollector;Lorg/jmrtd/PassportService;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
