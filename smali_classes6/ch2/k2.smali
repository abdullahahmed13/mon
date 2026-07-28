.class public final Lch2/k2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcom/facebook/react/bridge/Promise;

.field public final synthetic w:Lco/mona/android/specs/NativeAppConfigModule;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeAppConfigModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lch2/k2;->v:Lcom/facebook/react/bridge/Promise;

    iput-object p1, p0, Lch2/k2;->w:Lco/mona/android/specs/NativeAppConfigModule;

    iput-object p3, p0, Lch2/k2;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/k2;

    iget-object v0, p0, Lch2/k2;->w:Lco/mona/android/specs/NativeAppConfigModule;

    iget-object v1, p0, Lch2/k2;->x:Ljava/lang/String;

    iget-object v2, p0, Lch2/k2;->v:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p1, v0, v2, v1, p2}, Lch2/k2;-><init>(Lco/mona/android/specs/NativeAppConfigModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/k2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/k2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/k2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/k2;->u:I

    iget-object v2, p0, Lch2/k2;->v:Lcom/facebook/react/bridge/Promise;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lch2/j2;

    iget-object v1, p0, Lch2/k2;->w:Lco/mona/android/specs/NativeAppConfigModule;

    iget-object v4, p0, Lch2/k2;->x:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {p1, v1, v2, v4, v5}, Lch2/j2;-><init>(Lco/mona/android/specs/NativeAppConfigModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lch2/k2;->u:I

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, p1, p0}, Lag3/o2;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Unit;

    if-nez p1, :cond_3

    if-eqz v2, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
