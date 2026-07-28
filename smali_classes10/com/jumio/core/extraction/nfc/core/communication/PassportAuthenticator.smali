.class public final Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;
.super Lcom/jumio/core/model/PublisherWithUpdate;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/core/model/PublisherWithUpdate<",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0013\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;",
        "Lcom/jumio/core/model/PublisherWithUpdate;",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "Ljava/io/Serializable;",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "scopeProvider",
        "Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;",
        "mCertificateDB",
        "Lcom/jumio/core/extraction/nfc/core/PassportFactory;",
        "mPassportFactory",
        "Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;",
        "accessSpec",
        "<init>",
        "(Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;Lcom/jumio/core/extraction/nfc/core/PassportFactory;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;)V",
        "",
        "start",
        "()V",
        "cancel",
        "",
        "isRunning",
        "()Z",
        "jumio-nfc_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lcom/jumio/core/scope/ScopeProviderInterface;

.field public final d:Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

.field public final e:Lcom/jumio/core/extraction/nfc/core/PassportFactory;

.field public final f:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Z


# direct methods
.method public constructor <init>(Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;Lcom/jumio/core/extraction/nfc/core/PassportFactory;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;)V
    .locals 0
    .param p1    # Lcom/jumio/core/scope/ScopeProviderInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/extraction/nfc/core/PassportFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/jumio/core/model/PublisherWithUpdate;-><init>(Lcom/jumio/core/scope/ScopeProviderInterface;)V

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->c:Lcom/jumio/core/scope/ScopeProviderInterface;

    iput-object p2, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->d:Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    iput-object p3, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->e:Lcom/jumio/core/extraction/nfc/core/PassportFactory;

    iput-object p4, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->f:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4}, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->getDownloadFaceImage()Z

    move-result p1

    iput-boolean p1, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->i:Z

    return-void
.end method

.method public static final access$checkCSCAAnchor(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_ROOT_CERT_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-virtual {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setState(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "obtain CSCA for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->f:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->getCountryIso3()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PassportAuthenticator"

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->d:Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    invoke-interface {p2, p1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;->checkTrustAnchor(Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object p1

    new-instance p2, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-direct {p2, p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    invoke-virtual {p0, p2}, Lcom/jumio/core/model/PublisherWithUpdate;->publishUpdate(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->isError()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lnet/sf/scuba/smartcards/CardServiceException;

    invoke-virtual {p2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/sf/scuba/smartcards/CardServiceException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic access$getAccessSpec$p(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;)Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->f:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    return-object p0
.end method

.method public static final synthetic access$getMDownloadFaceImage$p(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->i:Z

    return p0
.end method

.method public static final synthetic access$getMIsRunning$p(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getMPassportFactory$p(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;)Lcom/jumio/core/extraction/nfc/core/PassportFactory;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->e:Lcom/jumio/core/extraction/nfc/core/PassportFactory;

    return-object p0
.end method

.method public static final access$handlePassportReaderCreationException(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Ljava/lang/Exception;)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PassportAuthenticator"

    const-string v1, "error initializing PassportAuthenticator"

    invoke-static {v0, v1, p1}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->INIT:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object v2, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-direct {v0, v1, v2, p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/jumio/core/model/PublisherWithUpdate;->publishError(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final access$handlePassportReadingExceptions(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Ljava/lang/Exception;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lnet/sf/scuba/smartcards/CardServiceException;

    const-string v1, "PassportAuthenticator"

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "general exception occurred: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "NFC-related exception occurred"

    invoke-static {v1, v0, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {p2, v0, p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lcom/jumio/core/model/PublisherWithUpdate;->publishError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final access$handleReadResult(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/jumio/core/model/PublisherWithUpdate;->publishUpdate(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->isError()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lnet/sf/scuba/smartcards/CardServiceException;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/sf/scuba/smartcards/CardServiceException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final access$processNfcTag(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->c:Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ljumio/nfc/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljumio/nfc/f;-><init>(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$publishError(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/jumio/core/model/PublisherWithUpdate;->publishError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$publishResult(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/jumio/core/model/PublisherWithUpdate;->publishResult(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    const-string v0, "PassportAuthenticator"

    const-string v1, "Cancelling NFC extraction"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->g:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "NFC extraction cancelled"

    invoke-static {v2, v1}, Lag3/g0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->g:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final start()V
    .locals 4

    invoke-static {}, Lorg/jmrtd/Util;->getBouncyCastleProvider()Ljava/security/Provider;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/Security;->removeProvider(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/security/Security;->insertProviderAt(Ljava/security/Provider;I)I

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->c:Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ljumio/nfc/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljumio/nfc/g;-><init>(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->g:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
