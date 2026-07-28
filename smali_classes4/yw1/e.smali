.class public final Lyw1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lxw1/e;

.field public u:I

.field public final synthetic v:Lyw1/f;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lxw1/d;


# direct methods
.method public constructor <init>(Lyw1/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxw1/d;Lxw1/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyw1/e;->v:Lyw1/f;

    iput-object p2, p0, Lyw1/e;->w:Ljava/lang/String;

    iput-object p3, p0, Lyw1/e;->x:Ljava/lang/String;

    iput-object p4, p0, Lyw1/e;->y:Ljava/lang/String;

    iput-object p5, p0, Lyw1/e;->z:Lxw1/d;

    iput-object p6, p0, Lyw1/e;->A:Lxw1/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lyw1/e;

    iget-object v5, p0, Lyw1/e;->z:Lxw1/d;

    iget-object v6, p0, Lyw1/e;->A:Lxw1/e;

    iget-object v3, p0, Lyw1/e;->x:Ljava/lang/String;

    iget-object v4, p0, Lyw1/e;->y:Ljava/lang/String;

    iget-object v1, p0, Lyw1/e;->v:Lyw1/f;

    iget-object v2, p0, Lyw1/e;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lyw1/e;-><init>(Lyw1/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxw1/d;Lxw1/e;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyw1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyw1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyw1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyw1/e;->u:I

    iget-object v2, p0, Lyw1/e;->v:Lyw1/f;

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

    iget-object p1, v2, Lyw1/f;->b:Lyw1/b;

    iput v3, p0, Lyw1/e;->u:I

    iget-object v1, p1, Lyw1/b;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lyw1/a;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lyw1/a;-><init>(Lyw1/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/appConfig/RestakingConfig;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    sget-object v1, Lyw1/f;->f:Lyw1/d;

    new-instance v3, Lco/mona/android/core/ui/utils/n;

    new-instance v4, Ly70/p;

    iget-object v5, p0, Lyw1/e;->z:Lxw1/d;

    const/16 v6, 0x1a

    invoke-direct {v4, v5, p1, v6}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Lco/mona/android/core/ui/utils/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lrg/b;

    iget-object v5, p0, Lyw1/e;->x:Ljava/lang/String;

    const/16 v6, 0x8

    invoke-direct {v4, v5, v3, v1, v6}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v0, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v3, Lco/mona/android/core/ui/utils/n;

    new-instance v4, Ly70/p;

    iget-object v5, p0, Lyw1/e;->A:Lxw1/e;

    const/16 v7, 0x1b

    invoke-direct {v4, v5, p1, v7}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Lco/mona/android/core/ui/utils/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lrg/b;

    iget-object v4, p0, Lyw1/e;->y:Ljava/lang/String;

    invoke-direct {p1, v4, v3, v1, v6}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v0, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v9

    iget-object v7, v2, Lyw1/f;->a:Lrg/d;

    sget-object v10, Lyw1/f;->e:Lyw1/d;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v8, p0, Lyw1/e;->w:Ljava/lang/String;

    const/16 v13, 0x18

    invoke-static/range {v7 .. v13}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object p1

    return-object p1
.end method
