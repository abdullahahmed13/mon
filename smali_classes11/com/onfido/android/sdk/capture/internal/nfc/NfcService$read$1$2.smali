.class final Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "state",
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;",
        "emit",
        "(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $delegate:Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;

.field final synthetic $extractedValues:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            "[B>;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            "[B>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1$2;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1$2;->$delegate:Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1$2;->$extractedValues:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1$2;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1$2;->$delegate:Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;

    invoke-static {p2, p1, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;->access$handleState(Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;)V

    instance-of p2, p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Reading;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1$2;->$extractedValues:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Reading;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$Reading;->getDataGroupValues()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;

    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1$2;->emit(Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
