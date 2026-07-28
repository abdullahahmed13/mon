.class public final Ljumio/nfc/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/nfc/g;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ljumio/nfc/g;

    iget-object v0, p0, Ljumio/nfc/g;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-direct {p1, v0, p2}, Ljumio/nfc/g;-><init>(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Ljumio/nfc/g;

    iget-object v0, p0, Ljumio/nfc/g;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-direct {p1, v0, p2}, Ljumio/nfc/g;-><init>(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/nfc/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljumio/nfc/g;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljumio/nfc/g;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    iput v2, p0, Ljumio/nfc/g;->a:I

    invoke-static {p1, p0}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$processNfcTag(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getVerdict()Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    if-ne v0, v1, :cond_3

    const-string v0, "PassportAuthenticator"

    const-string v1, "Successfully read NFC tag!"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Ljumio/nfc/g;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v0}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$getMIsRunning$p(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ljumio/nfc/g;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v0, p1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$publishResult(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
