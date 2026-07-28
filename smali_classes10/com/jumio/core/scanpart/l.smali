.class public final Lcom/jumio/core/scanpart/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/jumio/core/scanpart/JVisionScanPart;


# direct methods
.method public constructor <init>(Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/scanpart/l;->a:Lcom/jumio/core/scanpart/JVisionScanPart;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/jumio/core/scanpart/l;

    iget-object v1, p0, Lcom/jumio/core/scanpart/l;->a:Lcom/jumio/core/scanpart/JVisionScanPart;

    invoke-direct {v0, v1, p1}, Lcom/jumio/core/scanpart/l;-><init>(Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/jumio/core/scanpart/l;

    iget-object v1, p0, Lcom/jumio/core/scanpart/l;->a:Lcom/jumio/core/scanpart/JVisionScanPart;

    invoke-direct {v0, v1, p1}, Lcom/jumio/core/scanpart/l;-><init>(Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/jumio/core/scanpart/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/core/scanpart/l;->a:Lcom/jumio/core/scanpart/JVisionScanPart;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/jumio/core/scanpart/JVisionScanPart;->nextPartOrProcess$default(Lcom/jumio/core/scanpart/JVisionScanPart;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
