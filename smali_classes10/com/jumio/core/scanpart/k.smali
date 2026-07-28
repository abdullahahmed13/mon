.class public final Lcom/jumio/core/scanpart/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/jumio/core/extraction/result/ExtractionResult;

.field public final synthetic c:Lcom/jumio/core/scanpart/JVisionScanPart;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/result/ExtractionResult;Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/scanpart/k;->b:Lcom/jumio/core/extraction/result/ExtractionResult;

    iput-object p2, p0, Lcom/jumio/core/scanpart/k;->c:Lcom/jumio/core/scanpart/JVisionScanPart;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/jumio/core/scanpart/k;

    iget-object v0, p0, Lcom/jumio/core/scanpart/k;->b:Lcom/jumio/core/extraction/result/ExtractionResult;

    iget-object v1, p0, Lcom/jumio/core/scanpart/k;->c:Lcom/jumio/core/scanpart/JVisionScanPart;

    invoke-direct {p1, v0, v1, p2}, Lcom/jumio/core/scanpart/k;-><init>(Lcom/jumio/core/extraction/result/ExtractionResult;Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/jumio/core/scanpart/k;

    iget-object v0, p0, Lcom/jumio/core/scanpart/k;->b:Lcom/jumio/core/extraction/result/ExtractionResult;

    iget-object v1, p0, Lcom/jumio/core/scanpart/k;->c:Lcom/jumio/core/scanpart/JVisionScanPart;

    invoke-direct {p1, v0, v1, p2}, Lcom/jumio/core/scanpart/k;-><init>(Lcom/jumio/core/extraction/result/ExtractionResult;Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/jumio/core/scanpart/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/jumio/core/scanpart/k;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/core/scanpart/k;->b:Lcom/jumio/core/extraction/result/ExtractionResult;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getBatchId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/jumio/core/scanpart/k;->b:Lcom/jumio/core/extraction/result/ExtractionResult;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getClassifier()Ljava/lang/String;

    move-result-object p1

    :cond_2
    iget-object v1, p0, Lcom/jumio/core/scanpart/k;->c:Lcom/jumio/core/scanpart/JVisionScanPart;

    invoke-virtual {v1}, Lcom/jumio/core/scanpart/JVisionScanPart;->getSavedImages()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/scanpart/r;

    iget-object v3, v3, Lcom/jumio/core/scanpart/r;->b:Lkotlinx/coroutines/Job;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput v2, p0, Lcom/jumio/core/scanpart/k;->a:I

    invoke-static {v1, p0}, Lag3/g0;->u(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/jumio/core/scanpart/k;->c:Lcom/jumio/core/scanpart/JVisionScanPart;

    iget-object v0, p0, Lcom/jumio/core/scanpart/k;->b:Lcom/jumio/core/extraction/result/ExtractionResult;

    invoke-virtual {p1, v0}, Lcom/jumio/core/scanpart/JVisionScanPart;->uploadExtractionResult(Lcom/jumio/core/extraction/result/ExtractionResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
