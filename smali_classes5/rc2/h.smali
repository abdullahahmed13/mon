.class public final Lrc2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/SafeContinuation;

.field public final synthetic b:Lco/mona/android/onfido/api/data/LaunchOnfidoPoaInput;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/SafeContinuation;Lco/mona/android/onfido/api/data/LaunchOnfidoPoaInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc2/h;->a:Lkotlin/coroutines/SafeContinuation;

    iput-object p2, p0, Lrc2/h;->b:Lco/mona/android/onfido/api/data/LaunchOnfidoPoaInput;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/onfido/android/sdk/capture/errors/OnfidoException;)V
    .locals 1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;

    invoke-direct {v0, p1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lrc2/h;->a:Lkotlin/coroutines/SafeContinuation;

    invoke-virtual {p1, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final userCompleted(Lcom/onfido/android/sdk/capture/upload/Captures;)V
    .locals 2

    new-instance v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getPoa()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;->getFront()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress$ProofOfAddressDocumentSide;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/upload/ProofOfAddress$ProofOfAddressDocumentSide;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getPoa()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;->getBack()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress$ProofOfAddressDocumentSide;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/ProofOfAddress$ProofOfAddressDocumentSide;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iget-object p1, p0, Lrc2/h;->b:Lco/mona/android/onfido/api/data/LaunchOnfidoPoaInput;

    invoke-direct {v0, p1, v1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;-><init>(Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Poa;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, p0, Lrc2/h;->a:Lkotlin/coroutines/SafeContinuation;

    invoke-virtual {p1, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final userExited(Lcom/onfido/android/sdk/capture/ExitCode;)V
    .locals 1

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$UserCancel;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$UserCancel;

    iget-object v0, p0, Lrc2/h;->a:Lkotlin/coroutines/SafeContinuation;

    invoke-virtual {v0, p1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
