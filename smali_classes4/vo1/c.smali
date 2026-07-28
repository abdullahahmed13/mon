.class public final Lvo1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvo1/c;->w:Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lvo1/c;

    iget-object v1, p0, Lvo1/c;->w:Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;

    invoke-direct {v0, v1, p2}, Lvo1/c;-><init>(Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvo1/c;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvo1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvo1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvo1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvo1/c;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvo1/c;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;

    invoke-static {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanning;->getClient(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;)Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanner;

    move-result-object p1

    :try_start_1
    iget-object v1, p0, Lvo1/c;->w:Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;

    invoke-interface {p1, v1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanner;->getStartScanIntent(Landroid/app/Activity;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput v3, p0, Lvo1/c;->u:I

    invoke-static {p1, v2, p0}, Ljb1/d;->e(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/content/IntentSender;

    new-instance v0, Landroidx/activity/result/g;

    invoke-direct {v0, p1}, Landroidx/activity/result/g;-><init>(Landroid/content/IntentSender;)V

    invoke-virtual {v0}, Landroidx/activity/result/g;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    return-object v2
.end method
