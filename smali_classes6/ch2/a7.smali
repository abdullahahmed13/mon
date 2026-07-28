.class public final Lch2/a7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/NativeVenmoModule;

.field public final synthetic w:Landroid/app/Activity;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeVenmoModule;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/a7;->v:Lco/mona/android/specs/NativeVenmoModule;

    iput-object p2, p0, Lch2/a7;->w:Landroid/app/Activity;

    iput-object p3, p0, Lch2/a7;->x:Ljava/lang/String;

    iput-object p4, p0, Lch2/a7;->y:Ljava/lang/String;

    iput-object p5, p0, Lch2/a7;->z:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lch2/a7;

    iget-object v4, p0, Lch2/a7;->y:Ljava/lang/String;

    iget-object v5, p0, Lch2/a7;->z:Lcom/facebook/react/bridge/Promise;

    iget-object v1, p0, Lch2/a7;->v:Lco/mona/android/specs/NativeVenmoModule;

    iget-object v2, p0, Lch2/a7;->w:Landroid/app/Activity;

    iget-object v3, p0, Lch2/a7;->x:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lch2/a7;-><init>(Lco/mona/android/specs/NativeVenmoModule;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/a7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/a7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/a7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/a7;->u:I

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

    iget-object p1, p0, Lch2/a7;->v:Lco/mona/android/specs/NativeVenmoModule;

    invoke-static {p1}, Lco/mona/android/specs/NativeVenmoModule;->access$getVenmoDataCollector(Lco/mona/android/specs/NativeVenmoModule;)Lvz1/a;

    move-result-object p1

    iput v2, p0, Lch2/a7;->u:I

    check-cast p1, Lyz1/a;

    iget-object v1, p0, Lch2/a7;->w:Landroid/app/Activity;

    iget-object v2, p0, Lch2/a7;->x:Ljava/lang/String;

    iget-object v3, p0, Lch2/a7;->y:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v3, p0}, Lyz1/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lch2/a7;->z:Lcom/facebook/react/bridge/Promise;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
