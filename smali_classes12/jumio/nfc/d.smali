.class public final Ljumio/nfc/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/nfc/d;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ljumio/nfc/d;

    iget-object v0, p0, Ljumio/nfc/d;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-direct {p1, v0, p2}, Ljumio/nfc/d;-><init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Ljumio/nfc/d;

    iget-object v0, p0, Ljumio/nfc/d;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-direct {p1, v0, p2}, Ljumio/nfc/d;-><init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/nfc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljumio/nfc/d;->a:I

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

    iget-object p1, p0, Ljumio/nfc/d;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->setEnabled(Z)V

    iget-object p1, p0, Ljumio/nfc/d;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-static {p1}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$initNfcAdapter(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;)V

    iget-object p1, p0, Ljumio/nfc/d;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    iput v2, p0, Ljumio/nfc/d;->a:I

    invoke-static {p1, p0}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$disableReader(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Ljumio/nfc/d;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$setCaller$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Ljava/lang/ref/WeakReference;)V

    iget-object p1, p0, Ljumio/nfc/d;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$setScopeProvider$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/scope/ScopeProviderInterface;)V

    iget-object p1, p0, Ljumio/nfc/d;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$setSubscriber$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/model/SubscriberWithUpdate;)V

    iget-object p1, p0, Ljumio/nfc/d;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$setTagAccessSpec$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;)V

    iget-object p1, p0, Ljumio/nfc/d;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$setCertificateModel$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;)V

    iget-object p1, p0, Ljumio/nfc/d;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$setTimeModel$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/models/TimeModel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
