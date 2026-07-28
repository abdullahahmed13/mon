.class public final Lcom/jumio/core/extraction/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/jumio/core/extraction/ExtractionClient;

.field public final synthetic b:Lcom/jumio/sdk/enums/JumioFallbackReason;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/ExtractionClient;Lcom/jumio/sdk/enums/JumioFallbackReason;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/d;->a:Lcom/jumio/core/extraction/ExtractionClient;

    iput-object p2, p0, Lcom/jumio/core/extraction/d;->b:Lcom/jumio/sdk/enums/JumioFallbackReason;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/jumio/core/extraction/d;

    iget-object v1, p0, Lcom/jumio/core/extraction/d;->a:Lcom/jumio/core/extraction/ExtractionClient;

    iget-object v2, p0, Lcom/jumio/core/extraction/d;->b:Lcom/jumio/sdk/enums/JumioFallbackReason;

    invoke-direct {v0, v1, v2, p1}, Lcom/jumio/core/extraction/d;-><init>(Lcom/jumio/core/extraction/ExtractionClient;Lcom/jumio/sdk/enums/JumioFallbackReason;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/jumio/core/extraction/d;

    iget-object v1, p0, Lcom/jumio/core/extraction/d;->a:Lcom/jumio/core/extraction/ExtractionClient;

    iget-object v2, p0, Lcom/jumio/core/extraction/d;->b:Lcom/jumio/sdk/enums/JumioFallbackReason;

    invoke-direct {v0, v1, v2, p1}, Lcom/jumio/core/extraction/d;-><init>(Lcom/jumio/core/extraction/ExtractionClient;Lcom/jumio/sdk/enums/JumioFallbackReason;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/core/extraction/d;->a:Lcom/jumio/core/extraction/ExtractionClient;

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v1, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getFallbackRequired()I

    move-result v1

    iget-object v2, p0, Lcom/jumio/core/extraction/d;->b:Lcom/jumio/sdk/enums/JumioFallbackReason;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
