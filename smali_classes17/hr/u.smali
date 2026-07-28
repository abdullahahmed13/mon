.class public final Lhr/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

.field public v:Ljava/util/Iterator;

.field public w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;

.field public x:I

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhr/u;->y:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lhr/u;->z:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhr/u;

    iget-object v0, p0, Lhr/u;->y:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lhr/u;->z:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    invoke-direct {p1, v0, v1, p2}, Lhr/u;-><init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhr/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhr/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhr/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    const/4 v7, 0x3

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lhr/u;->x:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v6, Lhr/u;->w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;

    iget-object v1, v6, Lhr/u;->v:Ljava/util/Iterator;

    iget-object v2, v6, Lhr/u;->u:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lhr/u;->y:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf3/f;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, v6, Lhr/u;->z:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    move-object v11, v0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;

    instance-of v0, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home;

    iget-object v3, v1, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->r1:Ljava/lang/Object;

    if-eqz v0, :cond_4

    sget v0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->u1:I

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/home/ui/a;

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home;

    invoke-static {v3}, Ler/a;->b(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    move-result-object v3

    new-instance v12, Laa2/c;

    invoke-virtual {v1}, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->M0()Lhr/t0;

    move-result-object v14

    const-class v15, Lhr/t0;

    const-string v16, "consumeCardHomeEvent"

    const/4 v13, 0x2

    const-string v17, "consumeCardHomeEvent(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v18, 0x0

    const/16 v19, 0xd

    invoke-direct/range {v12 .. v19}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v1, v6, Lhr/u;->u:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    iput-object v11, v6, Lhr/u;->v:Ljava/util/Iterator;

    iput-object v2, v6, Lhr/u;->w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;

    iput v10, v6, Lhr/u;->x:I

    invoke-virtual {v0, v1, v3, v12, v6}, Lco/mona/android/feature/card/home/ui/a;->b(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v2

    move-object v2, v1

    move-object v1, v11

    :goto_2
    move-object v11, v1

    move-object v1, v2

    goto :goto_4

    :cond_4
    instance-of v0, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home;

    if-eqz v0, :cond_5

    sget v0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->u1:I

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/home/ui/a;

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home;

    invoke-static {v3}, Ler/a;->a(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    move-result-object v3

    new-instance v12, Laa2/c;

    invoke-virtual {v1}, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->M0()Lhr/t0;

    move-result-object v14

    const-class v15, Lhr/t0;

    const-string v16, "consumeCardHomeEvent"

    const/4 v13, 0x2

    const-string v17, "consumeCardHomeEvent(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v18, 0x0

    const/16 v19, 0xe

    invoke-direct/range {v12 .. v19}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v1, v6, Lhr/u;->u:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    iput-object v11, v6, Lhr/u;->v:Ljava/util/Iterator;

    iput-object v2, v6, Lhr/u;->w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;

    iput v9, v6, Lhr/u;->x:I

    invoke-virtual {v0, v1, v3, v12, v6}, Lco/mona/android/feature/card/home/ui/a;->b(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_3

    :cond_5
    sget v0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->u1:I

    iget-object v0, v1, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->s1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/multicard/ui/a;

    new-instance v3, Lhr/s;

    invoke-direct {v3, v1, v7}, Lhr/s;-><init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;I)V

    new-instance v4, Lhr/s;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lhr/s;-><init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;I)V

    new-instance v5, Lhr/s;

    const/4 v12, 0x5

    invoke-direct {v5, v1, v12}, Lhr/s;-><init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;I)V

    iput-object v1, v6, Lhr/u;->u:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    iput-object v11, v6, Lhr/u;->v:Ljava/util/Iterator;

    iput-object v2, v6, Lhr/u;->w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;

    iput v7, v6, Lhr/u;->x:I

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/feature/card/multicard/ui/a;->a(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    :goto_3
    return-object v8

    :goto_4
    sget v2, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->u1:I

    invoke-virtual {v1}, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->M0()Lhr/t0;

    move-result-object v2

    :cond_6
    iget-object v3, v2, Lhr/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltf3/f;

    check-cast v5, Luf3/b;

    invoke-virtual {v5, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v6, p0

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
