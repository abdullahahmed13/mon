.class public final Lcom/jumio/core/scanpart/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/jumio/core/scanpart/ScanPart;

.field public final synthetic b:Lcom/jumio/sdk/enums/JumioScanUpdate;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/scanpart/v;->a:Lcom/jumio/core/scanpart/ScanPart;

    iput-object p2, p0, Lcom/jumio/core/scanpart/v;->b:Lcom/jumio/sdk/enums/JumioScanUpdate;

    iput-object p3, p0, Lcom/jumio/core/scanpart/v;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/jumio/core/scanpart/v;

    iget-object v1, p0, Lcom/jumio/core/scanpart/v;->a:Lcom/jumio/core/scanpart/ScanPart;

    iget-object v2, p0, Lcom/jumio/core/scanpart/v;->b:Lcom/jumio/sdk/enums/JumioScanUpdate;

    iget-object v3, p0, Lcom/jumio/core/scanpart/v;->c:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/jumio/core/scanpart/v;-><init>(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/v;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/scanpart/v;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/jumio/core/scanpart/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/core/scanpart/v;->a:Lcom/jumio/core/scanpart/ScanPart;

    invoke-virtual {p1}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartInterface()Lcom/jumio/sdk/interfaces/JumioScanPartInterface;

    move-result-object p1

    iget-object v0, p0, Lcom/jumio/core/scanpart/v;->b:Lcom/jumio/sdk/enums/JumioScanUpdate;

    iget-object v1, p0, Lcom/jumio/core/scanpart/v;->c:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/jumio/sdk/interfaces/JumioScanPartInterface;->onUpdate(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
