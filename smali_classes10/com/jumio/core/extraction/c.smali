.class public final Lcom/jumio/core/extraction/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/jumio/core/extraction/ExtractionClient;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/c;->a:Lcom/jumio/core/extraction/ExtractionClient;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/jumio/core/extraction/c;

    iget-object v0, p0, Lcom/jumio/core/extraction/c;->a:Lcom/jumio/core/extraction/ExtractionClient;

    invoke-direct {p1, v0, p2}, Lcom/jumio/core/extraction/c;-><init>(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/jumio/core/extraction/c;

    iget-object v0, p0, Lcom/jumio/core/extraction/c;->a:Lcom/jumio/core/extraction/ExtractionClient;

    invoke-direct {p1, v0, p2}, Lcom/jumio/core/extraction/c;-><init>(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/jumio/core/extraction/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/core/extraction/c;->a:Lcom/jumio/core/extraction/ExtractionClient;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/ExtractionClient;->init()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
