.class public final Ljumio/nfc/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/jumio/core/scope/ScopeProviderInterface;

.field public final synthetic e:Lcom/jumio/core/model/SubscriberWithUpdate;

.field public final synthetic f:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

.field public final synthetic g:Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

.field public final synthetic h:Lcom/jumio/core/models/TimeModel;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Landroid/app/Activity;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/model/SubscriberWithUpdate;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;Lcom/jumio/core/models/TimeModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/nfc/c;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    iput-object p2, p0, Ljumio/nfc/c;->c:Landroid/app/Activity;

    iput-object p3, p0, Ljumio/nfc/c;->d:Lcom/jumio/core/scope/ScopeProviderInterface;

    iput-object p4, p0, Ljumio/nfc/c;->e:Lcom/jumio/core/model/SubscriberWithUpdate;

    iput-object p5, p0, Ljumio/nfc/c;->f:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    iput-object p6, p0, Ljumio/nfc/c;->g:Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    iput-object p7, p0, Ljumio/nfc/c;->h:Lcom/jumio/core/models/TimeModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Ljumio/nfc/c;

    iget-object v1, p0, Ljumio/nfc/c;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    iget-object v2, p0, Ljumio/nfc/c;->c:Landroid/app/Activity;

    iget-object v3, p0, Ljumio/nfc/c;->d:Lcom/jumio/core/scope/ScopeProviderInterface;

    iget-object v4, p0, Ljumio/nfc/c;->e:Lcom/jumio/core/model/SubscriberWithUpdate;

    iget-object v5, p0, Ljumio/nfc/c;->f:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    iget-object v6, p0, Ljumio/nfc/c;->g:Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    iget-object v7, p0, Ljumio/nfc/c;->h:Lcom/jumio/core/models/TimeModel;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ljumio/nfc/c;-><init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Landroid/app/Activity;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/model/SubscriberWithUpdate;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;Lcom/jumio/core/models/TimeModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljumio/nfc/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljumio/nfc/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/nfc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljumio/nfc/c;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljumio/nfc/c;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    iput v3, p0, Ljumio/nfc/c;->a:I

    invoke-static {p1, p0}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$disableReader(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Ljumio/nfc/c;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Ljumio/nfc/c;->c:Landroid/app/Activity;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$setCaller$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Ljava/lang/ref/WeakReference;)V

    iget-object p1, p0, Ljumio/nfc/c;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    iget-object v1, p0, Ljumio/nfc/c;->d:Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-static {p1, v1}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$setScopeProvider$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/scope/ScopeProviderInterface;)V

    iget-object p1, p0, Ljumio/nfc/c;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    iget-object v1, p0, Ljumio/nfc/c;->e:Lcom/jumio/core/model/SubscriberWithUpdate;

    invoke-static {p1, v1}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$setSubscriber$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/model/SubscriberWithUpdate;)V

    iget-object p1, p0, Ljumio/nfc/c;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    iget-object v1, p0, Ljumio/nfc/c;->f:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    invoke-static {p1, v1}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$setTagAccessSpec$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;)V

    iget-object p1, p0, Ljumio/nfc/c;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    iget-object v1, p0, Ljumio/nfc/c;->g:Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    invoke-static {p1, v1}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$setCertificateModel$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;)V

    iget-object p1, p0, Ljumio/nfc/c;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    iget-object v1, p0, Ljumio/nfc/c;->h:Lcom/jumio/core/models/TimeModel;

    invoke-static {p1, v1}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$setTimeModel$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/models/TimeModel;)V

    iget-object p1, p0, Ljumio/nfc/c;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-static {p1}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$initNfcAdapter(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;)V

    iget-object p1, p0, Ljumio/nfc/c;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-virtual {p1, v3}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->setEnabled(Z)V

    iget-object p1, p0, Ljumio/nfc/c;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    iput v2, p0, Ljumio/nfc/c;->a:I

    invoke-static {p1, p0}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$enableReaderDelayed(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
