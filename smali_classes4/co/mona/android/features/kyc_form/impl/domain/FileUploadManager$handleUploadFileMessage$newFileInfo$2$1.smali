.class final Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->handleUploadFileMessage(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.kyc_form.impl.domain.FileUploadManager$handleUploadFileMessage$newFileInfo$2$1"
    f = "FileUploadManager.kt"
    l = {
        0xda,
        0xdf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $message:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;",
            "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->this$0:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->$message:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->this$0:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->$message:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->this$0:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->access$getUploadFileUseCase$p(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;)Lpp1/i1;

    move-result-object v5

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->$message:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getTriggeredBy()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->$message:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getQuestionIdAndName()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v7

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->$message:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadFile;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object v8

    iput v3, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->label:I

    iget-object p1, v5, Lpp1/i1;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v4, Lpp1/h1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lpp1/h1;-><init>(Lpp1/i1;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Loa/c;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->this$0:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    invoke-static {v1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->access$getActor$p(Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;)Lcg3/f0;

    move-result-object v1

    new-instance v3, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadResult;

    invoke-direct {v3, p1}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$Message$UploadResult;-><init>(Loa/c;)V

    iput v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager$handleUploadFileMessage$newFileInfo$2$1;->label:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
