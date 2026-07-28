.class public final Lch2/u3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/NativeFiatNavigationModule;

.field public final synthetic w:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeFiatNavigationModule;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/u3;->v:Lco/mona/android/specs/NativeFiatNavigationModule;

    iput-object p2, p0, Lch2/u3;->w:Lcom/facebook/react/bridge/ReadableMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lch2/u3;

    iget-object v0, p0, Lch2/u3;->v:Lco/mona/android/specs/NativeFiatNavigationModule;

    iget-object v1, p0, Lch2/u3;->w:Lcom/facebook/react/bridge/ReadableMap;

    invoke-direct {p1, v0, v1, p2}, Lch2/u3;-><init>(Lco/mona/android/specs/NativeFiatNavigationModule;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/u3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/u3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/u3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/u3;->u:I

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

    iget-object p1, p0, Lch2/u3;->v:Lco/mona/android/specs/NativeFiatNavigationModule;

    invoke-static {p1}, Lco/mona/android/specs/NativeFiatNavigationModule;->access$getFiatReactNativeRepository(Lco/mona/android/specs/NativeFiatNavigationModule;)Lyf1/b;

    move-result-object v1

    iget-object v3, p0, Lch2/u3;->w:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v3, :cond_3

    invoke-static {p1, v3}, Lco/mona/android/specs/NativeFiatNavigationModule;->access$parseToTransaction(Lco/mona/android/specs/NativeFiatNavigationModule;Lcom/facebook/react/bridge/ReadableMap;)Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p1

    if-eqz p1, :cond_3

    iput v2, p0, Lch2/u3;->u:I

    invoke-interface {v1, p1, p0}, Lyf1/b;->triggerTransactionDetailNavigation(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
