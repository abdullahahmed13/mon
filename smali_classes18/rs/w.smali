.class public final Lrs/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lrs/x;


# direct methods
.method public constructor <init>(Lrs/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrs/w;->w:Lrs/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lrs/w;

    iget-object v1, p0, Lrs/w;->w:Lrs/x;

    invoke-direct {v0, v1, p2}, Lrs/w;-><init>(Lrs/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrs/w;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrs/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrs/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrs/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrs/w;->u:I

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

    iget-object p1, p0, Lrs/w;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lrs/t;->Loading:Lrs/t;

    iget-object v3, p0, Lrs/w;->w:Lrs/x;

    iget-object v4, v3, Lrs/x;->o1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lrs/x;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Ljava/lang/Integer;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v9, Lrs/p;

    invoke-direct {v9, p1}, Lrs/p;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lrs/v;

    const/4 p1, 0x0

    invoke-direct {v7, v3, p1}, Lrs/v;-><init>(Lrs/x;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lrs/q;

    const/16 p1, 0xb

    invoke-direct {v8, v3, p1}, Lrs/q;-><init>(Lrs/x;I)V

    new-instance v10, Lrs/q;

    const/16 p1, 0xc

    invoke-direct {v10, v3, p1}, Lrs/q;-><init>(Lrs/x;I)V

    new-instance v11, Lrs/q;

    const/16 p1, 0xd

    invoke-direct {v11, v3, p1}, Lrs/q;-><init>(Lrs/x;I)V

    iput v2, p0, Lrs/w;->u:I

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    new-instance v6, Lrs/o;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lrs/o;-><init>(Lrs/v;Lrs/q;Lrs/p;Lrs/q;Lrs/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
