.class public final Ltq/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

.field public v:Ljava/util/Iterator;

.field public w:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

.field public x:I

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Lco/mona/android/feature/card/home/ui/CardHomeFragment;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/card/home/ui/CardHomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltq/o;->y:Landroidx/compose/runtime/State;

    iput-object p2, p0, Ltq/o;->z:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ltq/o;

    iget-object v0, p0, Ltq/o;->y:Landroidx/compose/runtime/State;

    iget-object v1, p0, Ltq/o;->z:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    invoke-direct {p1, v0, v1, p2}, Ltq/o;-><init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/card/home/ui/CardHomeFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltq/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltq/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltq/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltq/o;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ltq/o;->w:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    iget-object v3, p0, Ltq/o;->v:Ljava/util/Iterator;

    iget-object v4, p0, Ltq/o;->u:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltq/o;->y:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf3/f;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v1, p0, Ltq/o;->z:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    move-object v3, p1

    move-object v4, v1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    sget p1, Lco/mona/android/feature/card/home/ui/CardHomeFragment;->s1:I

    iget-object p1, v4, Lco/mona/android/feature/card/home/ui/CardHomeFragment;->o1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/home/ui/a;

    new-instance v5, Lol1/c;

    invoke-virtual {v4}, Lco/mona/android/feature/card/home/ui/CardHomeFragment;->M0()Ltq/h1;

    move-result-object v7

    const-class v8, Ltq/h1;

    const-string v9, "consumeEvent"

    const/4 v6, 0x2

    const-string v10, "consumeEvent(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-direct/range {v5 .. v12}, Lol1/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v4, p0, Ltq/o;->u:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    iput-object v3, p0, Ltq/o;->v:Ljava/util/Iterator;

    iput-object v1, p0, Ltq/o;->w:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    iput v2, p0, Ltq/o;->x:I

    invoke-virtual {p1, v4, v1, v5, p0}, Lco/mona/android/feature/card/home/ui/a;->b(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    sget p1, Lco/mona/android/feature/card/home/ui/CardHomeFragment;->s1:I

    invoke-virtual {v4}, Lco/mona/android/feature/card/home/ui/CardHomeFragment;->M0()Ltq/h1;

    move-result-object p1

    iget-object p1, p1, Ltq/h1;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltf3/f;

    check-cast v6, Luf3/b;

    invoke-virtual {v6, v1}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
