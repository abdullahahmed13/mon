.class public final Ln53/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcom/reactnativedocumentpicker/RNDocumentPickerModule;

.field public final synthetic w:Lcom/facebook/react/bridge/ReadableArray;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/reactnativedocumentpicker/RNDocumentPickerModule;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln53/l;->v:Lcom/reactnativedocumentpicker/RNDocumentPickerModule;

    iput-object p2, p0, Ln53/l;->w:Lcom/facebook/react/bridge/ReadableArray;

    iput-object p3, p0, Ln53/l;->x:Ljava/lang/String;

    iput-object p4, p0, Ln53/l;->y:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ln53/l;

    iget-object v3, p0, Ln53/l;->x:Ljava/lang/String;

    iget-object v4, p0, Ln53/l;->y:Lcom/facebook/react/bridge/Promise;

    iget-object v1, p0, Ln53/l;->v:Lcom/reactnativedocumentpicker/RNDocumentPickerModule;

    iget-object v2, p0, Ln53/l;->w:Lcom/facebook/react/bridge/ReadableArray;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln53/l;-><init>(Lcom/reactnativedocumentpicker/RNDocumentPickerModule;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln53/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln53/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln53/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ln53/l;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln53/l;->v:Lcom/reactnativedocumentpicker/RNDocumentPickerModule;

    invoke-static {p1}, Lcom/reactnativedocumentpicker/RNDocumentPickerModule;->access$getFileOps$p(Lcom/reactnativedocumentpicker/RNDocumentPickerModule;)Ln53/e;

    move-result-object v4

    invoke-static {p1}, Lcom/reactnativedocumentpicker/RNDocumentPickerModule;->access$getReactApplicationContext(Lcom/reactnativedocumentpicker/RNDocumentPickerModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v5

    sget-object p1, Ln53/a;->Companion:Lcom/reactnativedocumentpicker/CopyDestination$Companion;

    iget-object v1, p0, Ln53/l;->x:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/reactnativedocumentpicker/CopyDestination$Companion;->fromPath(Ljava/lang/String;)Ln53/a;

    move-result-object v6

    iput v2, p0, Ln53/l;->u:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    new-instance v3, Ln53/d;

    iget-object v7, p0, Ln53/l;->w:Lcom/facebook/react/bridge/ReadableArray;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ln53/d;-><init>(Ln53/e;Lcom/facebook/react/bridge/ReactApplicationContext;Ln53/a;Lcom/facebook/react/bridge/ReadableArray;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/facebook/react/bridge/ReadableArray;

    iget-object v0, p0, Ln53/l;->y:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
