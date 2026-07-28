.class public final Ljumio/nfc/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

.field public b:Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;

.field public c:I

.field public final synthetic d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ljumio/nfc/f;

    iget-object v0, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-direct {p1, v0, p2}, Ljumio/nfc/f;-><init>(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Ljumio/nfc/f;

    iget-object v0, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-direct {p1, v0, p2}, Ljumio/nfc/f;-><init>(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/nfc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljumio/nfc/f;->c:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-wide/16 v7, 0x1f4

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ljumio/nfc/f;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;

    iget-object v1, p0, Ljumio/nfc/f;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception p1

    goto/16 :goto_a

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ljumio/nfc/f;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;

    iget-object v3, p0, Ljumio/nfc/f;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v3

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto/16 :goto_b

    :cond_2
    iget-object v1, p0, Ljumio/nfc/f;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;

    iget-object v4, p0, Ljumio/nfc/f;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object p1, v4

    goto/16 :goto_5

    :catch_2
    move-exception p1

    move-object v3, v4

    goto/16 :goto_b

    :cond_3
    iget-object v1, p0, Ljumio/nfc/f;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;

    iget-object v5, p0, Ljumio/nfc/f;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object p1, v5

    goto/16 :goto_1

    :catch_3
    move-exception p1

    move-object v3, v5

    goto/16 :goto_b

    :cond_4
    iget-object v1, p0, Ljumio/nfc/f;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;

    iget-object v6, p0, Ljumio/nfc/f;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object p1, v6

    goto/16 :goto_0

    :catch_4
    move-exception p1

    move-object v3, v6

    goto/16 :goto_b

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {p1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$getAccessSpec$p(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;)Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->getIdNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->BAC_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    new-instance v2, Lnet/sf/scuba/smartcards/CardServiceException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid BAC credentials! No.="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v4}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$getAccessSpec$p(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;)Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->getIdNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", dob="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v4}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$getAccessSpec$p(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;)Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->getDateOfBirth()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", doe="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v4}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$getAccessSpec$p(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;)Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->getDateOfExpiry()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/sf/scuba/smartcards/CardServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Object;)V

    iget-object v0, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v0, p1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$publishError(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    new-instance p1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->INIT:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object v9, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->NOT_AVAILABLE:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-direct {p1, v1, v9}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    iget-object v1, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v1, p1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$handleReadResult(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    :try_start_5
    iget-object v1, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$getMPassportFactory$p(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;)Lcom/jumio/core/extraction/nfc/core/PassportFactory;

    move-result-object v1

    iget-object v9, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v9}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$getAccessSpec$p(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;)Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/jumio/core/extraction/nfc/core/PassportFactory;->createReader(Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;)Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;

    move-result-object v1
    :try_end_5
    .catch Lnet/sf/scuba/smartcards/CardServiceException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    invoke-interface {v1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;->open()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object v9

    invoke-virtual {v9}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->isSuccess()Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v10, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v10, v9}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$publishError(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;->doBAC()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->isFail()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v0, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v0, p1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$publishError(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    iget-object v9, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    new-instance v10, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v11, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->BAC_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getVerdict()Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    invoke-static {v9, v10}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$handleReadResult(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    sget-object v9, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->READ_LDS:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-virtual {p1, v9}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setState(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    iget-object v9, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v9}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$getMDownloadFaceImage$p(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;)Z

    move-result v9

    invoke-interface {v1, v9}, Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;->readLDS(Z)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object v9

    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->isFail()Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v0, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v0, p1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$publishError(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Ljava/lang/Throwable;)V

    return-object p1

    :cond_9
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->isError()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-interface {v1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;->getMrzString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setData(Ljava/lang/Object;)V

    :cond_a
    iget-object v10, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v10, v9}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$handleReadResult(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    sget-object v9, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_DSC_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-virtual {p1, v9}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setState(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    invoke-interface {v1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;->checkDSC()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object p1

    iget-object v9, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    new-instance v10, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-direct {v10, p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    invoke-static {v9, v10}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$handleReadResult(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    iput-object p1, p0, Ljumio/nfc/f;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    iput-object v1, p0, Ljumio/nfc/f;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;

    iput v6, p0, Ljumio/nfc/f;->c:I

    invoke-static {v7, v8, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    if-ne v6, v0, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_0
    :try_start_7
    iget-object v6, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v6, p1, v1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$checkCSCAAnchor(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    iput-object p1, p0, Ljumio/nfc/f;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    iput-object v1, p0, Ljumio/nfc/f;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    iput v5, p0, Ljumio/nfc/f;->c:I

    invoke-static {v7, v8, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_c

    goto/16 :goto_7

    :cond_c
    :goto_1
    sget-object v5, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_HASH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-virtual {p1, v5}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setState(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    invoke-interface {v1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;->checkHashes()Ljava/util/List;

    move-result-object v6

    sget-object v9, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {p1, v9}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    invoke-virtual {p1, v5}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setState(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    move v10, v9

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-virtual {v10}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getData()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_d

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    invoke-virtual {v10}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getVerdict()Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    move-result-object v12

    goto :goto_4

    :catch_5
    move-exception v0

    move-object v3, p1

    move-object p1, v0

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v10}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getData()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    invoke-virtual {v5, v11, v12}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->isFail()Z

    move-result v10

    goto :goto_2

    :cond_e
    if-eqz v10, :cond_f

    sget-object v6, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {p1, v6}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    :cond_f
    invoke-virtual {p1, v5}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setData(Ljava/lang/Object;)V

    iget-object v5, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    new-instance v6, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-direct {v6, p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    invoke-static {v5, v6}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$handleReadResult(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    iput-object p1, p0, Ljumio/nfc/f;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    iput-object v1, p0, Ljumio/nfc/f;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    iput v4, p0, Ljumio/nfc/f;->c:I

    invoke-static {v7, v8, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_10

    goto :goto_7

    :cond_10
    :goto_5
    sget-object v4, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->ACTIVE_AUTH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-virtual {p1, v4}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setState(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    invoke-interface {v1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;->hasActiveAuth()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->isSuccess()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;->doActiveAuth()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    :cond_11
    iget-object v4, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    new-instance v5, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-direct {v5, p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    invoke-static {v4, v5}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$handleReadResult(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    iput-object p1, p0, Ljumio/nfc/f;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    iput-object v1, p0, Ljumio/nfc/f;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :try_start_d
    iput v3, p0, Ljumio/nfc/f;->c:I

    invoke-static {v7, v8, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_12

    goto :goto_7

    :cond_12
    :goto_6
    sget-object v3, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->ADDITIONAL_DATA:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-virtual {p1, v3}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setState(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    invoke-interface {v1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;->getPassportDataDetails()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object v3

    iget-object v4, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    new-instance v5, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-direct {v5, v3}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    invoke-static {v4, v5}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$handleReadResult(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    iput-object p1, p0, Ljumio/nfc/f;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    iput-object v1, p0, Ljumio/nfc/f;->b:Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    iput v2, p0, Ljumio/nfc/f;->c:I

    invoke-static {v7, v8, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    if-ne v2, v0, :cond_13

    :goto_7
    return-object v0

    :cond_13
    move-object v0, v1

    move-object v1, p1

    :goto_8
    :try_start_10
    sget-object p1, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->FACE_IMAGE:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-virtual {v1, p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setState(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    iget-object p1, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {p1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$getMDownloadFaceImage$p(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {v0}, Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;->downloadImage()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object p1

    move-object v1, p1

    goto :goto_9

    :cond_14
    sget-object p1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->NOT_AVAILABLE:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v1, p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    :goto_9
    iget-object p1, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-direct {v0, v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$handleReadResult(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    sget-object p1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v1, p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    return-object v1

    :goto_a
    move-object v0, v1

    goto :goto_d

    :catch_6
    move-exception v0

    goto :goto_c

    :goto_b
    move-object v0, v3

    goto :goto_d

    :goto_c
    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    :goto_d
    iget-object v1, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v1, p1, v0}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$handlePassportReadingExceptions(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Ljava/lang/Exception;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    return-object v0

    :catch_7
    move-exception p1

    goto :goto_e

    :catch_8
    move-exception p1

    goto :goto_f

    :catch_9
    move-exception p1

    goto :goto_10

    :goto_e
    iget-object v0, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v0, p1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$handlePassportReaderCreationException(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Ljava/lang/Exception;)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object p1

    return-object p1

    :goto_f
    iget-object v0, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v0, p1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$handlePassportReaderCreationException(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Ljava/lang/Exception;)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object p1

    return-object p1

    :goto_10
    iget-object v0, p0, Ljumio/nfc/f;->d:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    invoke-static {v0, p1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->access$handlePassportReaderCreationException(Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;Ljava/lang/Exception;)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object p1

    return-object p1
.end method
