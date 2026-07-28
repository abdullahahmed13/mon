.class public final Landroidx/glance/appwidget/v1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/glance/appwidget/w1;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/w1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/v1;->v:Landroidx/glance/appwidget/w1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Landroidx/glance/appwidget/v1;

    iget-object v1, p0, Landroidx/glance/appwidget/v1;->v:Landroidx/glance/appwidget/w1;

    invoke-direct {v0, v1, p2}, Landroidx/glance/appwidget/v1;-><init>(Landroidx/glance/appwidget/w1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/appwidget/v1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll4/f;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/v1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/appwidget/v1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/appwidget/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/glance/appwidget/v1;->u:Ljava/lang/Object;

    check-cast p1, Ll4/f;

    sget-object v0, Landroidx/glance/appwidget/protobuf/z;->NEW_BUILDER:Landroidx/glance/appwidget/protobuf/z;

    invoke-virtual {p1, v0}, Ll4/f;->b(Landroidx/glance/appwidget/protobuf/z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/appwidget/protobuf/x;

    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/x;->a:Landroidx/glance/appwidget/protobuf/a0;

    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/a0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    invoke-static {v1, p1}, Landroidx/glance/appwidget/protobuf/x;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v0, Ll4/e;

    iget-object p1, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast p1, Ll4/f;

    invoke-virtual {p1}, Ll4/f;->p()I

    move-result p1

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v1, Ll4/f;

    invoke-static {v1, p1}, Ll4/f;->m(Ll4/f;I)V

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object p1, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast p1, Ll4/f;

    invoke-static {p1}, Ll4/f;->l(Ll4/f;)V

    iget-object p1, p0, Landroidx/glance/appwidget/v1;->v:Landroidx/glance/appwidget/w1;

    iget-object v1, p1, Landroidx/glance/appwidget/w1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll4/j;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v5, p1, Landroidx/glance/appwidget/w1;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Ll4/h;->o()Ll4/g;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v5, v4, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v5, Ll4/h;

    invoke-static {v5, v3}, Ll4/h;->k(Ll4/h;Ll4/j;)V

    invoke-virtual {v4}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v3, v4, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v3, Ll4/h;

    invoke-static {v3, v2}, Ll4/h;->l(Ll4/h;I)V

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v2, Ll4/f;

    invoke-virtual {v4}, Landroidx/glance/appwidget/protobuf/x;->a()Landroidx/glance/appwidget/protobuf/a0;

    move-result-object v3

    check-cast v3, Ll4/h;

    invoke-static {v2, v3}, Ll4/f;->k(Ll4/f;Ll4/h;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->a()Landroidx/glance/appwidget/protobuf/a0;

    move-result-object p1

    return-object p1
.end method
