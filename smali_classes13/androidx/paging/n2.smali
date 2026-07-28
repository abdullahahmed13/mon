.class public final Landroidx/paging/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Landroidx/paging/t2;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroidx/paging/t2;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/n2;->a:Landroidx/paging/t2;

    iput-object p2, p0, Landroidx/paging/n2;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of p1, p2, Landroidx/paging/m2;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Landroidx/paging/m2;

    iget v0, p1, Landroidx/paging/m2;->E:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Landroidx/paging/m2;->E:I

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/paging/m2;

    invoke-direct {p1, p0, p2}, Landroidx/paging/m2;-><init>(Landroidx/paging/n2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, Landroidx/paging/m2;->C:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p1, Landroidx/paging/m2;->E:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v0, Llg3/a;

    iget-object v1, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/u2;

    iget-object v2, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/t2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1
    iget-object v1, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/b1;

    iget-object v2, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/t2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v1

    move-object v1, v11

    goto/16 :goto_19

    :pswitch_2
    iget-object v1, p1, Landroidx/paging/m2;->A:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/t2;

    iget-object v2, p1, Landroidx/paging/m2;->z:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/b1;

    iget-object v4, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    check-cast v4, Llg3/a;

    iget-object v5, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/u2;

    iget-object v6, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/b1;

    iget-object v7, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/t2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_3
    iget-object v1, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v4, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/b1;

    iget-object v5, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/t2;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_14

    :catchall_0
    move-exception p1

    goto/16 :goto_15

    :pswitch_4
    iget-object v1, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v4, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/u2;

    iget-object v5, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/b1;

    iget-object v6, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/t2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_5
    iget-object v1, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v4, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/u2;

    iget-object v5, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/t2;

    iget-object v7, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/a1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_6
    iget-object v1, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/b1;

    iget-object v4, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/t2;

    iget-object v6, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/a1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    goto/16 :goto_10

    :pswitch_7
    iget-object v1, p1, Landroidx/paging/m2;->B:Landroidx/paging/t2;

    iget-object v4, p1, Landroidx/paging/m2;->A:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/b1;

    iget-object v5, p1, Landroidx/paging/m2;->z:Ljava/lang/Object;

    check-cast v5, Llg3/a;

    iget-object v6, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/u2;

    iget-object v7, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/b1;

    iget-object v8, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/t2;

    iget-object v10, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/a1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_8
    iget-object v1, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v4, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/b1;

    iget-object v5, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/t2;

    iget-object v7, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/a1;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_b

    :catchall_1
    move-exception p1

    goto/16 :goto_c

    :pswitch_9
    iget-object v1, p1, Landroidx/paging/m2;->z:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v4, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/u2;

    iget-object v5, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/b1;

    iget-object v6, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/t2;

    iget-object v8, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/a1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, v8

    goto/16 :goto_a

    :pswitch_a
    iget-object v1, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v4, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/u2;

    iget-object v5, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/t2;

    iget-object v7, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/a1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v1, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/b1;

    iget-object v4, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/t2;

    iget-object v6, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/a1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    goto/16 :goto_7

    :pswitch_c
    iget-object v1, p1, Landroidx/paging/m2;->B:Landroidx/paging/t2;

    iget-object v4, p1, Landroidx/paging/m2;->A:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/b1;

    iget-object v5, p1, Landroidx/paging/m2;->z:Ljava/lang/Object;

    check-cast v5, Llg3/a;

    iget-object v6, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/u2;

    iget-object v7, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/b1;

    iget-object v8, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/t2;

    iget-object v10, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/a1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v4, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/b1;

    iget-object v5, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/t2;

    iget-object v7, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/a1;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_2

    :pswitch_e
    iget-object v1, p1, Landroidx/paging/m2;->z:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v4, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/u2;

    iget-object v5, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/b1;

    iget-object v6, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/t2;

    iget-object v8, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/a1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object p2, v4, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iput-object v8, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v7, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object v6, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v5, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->z:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, p1, Landroidx/paging/m2;->E:I

    invoke-virtual {v7, p2, v5, p1}, Landroidx/paging/t2;->j(Landroidx/paging/y2;Landroidx/paging/b1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_1

    goto/16 :goto_1a

    :cond_1
    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    :goto_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v1, v6

    move-object v10, v7

    goto/16 :goto_4

    :goto_2
    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :pswitch_f
    iget-object v1, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v4, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/t2;

    iget-object v5, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/u2;

    iget-object v6, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/n2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_10
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/paging/n2;->a:Landroidx/paging/t2;

    iget-object v5, v4, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v1, v5, Landroidx/paging/u2;->a:Llg3/c;

    iput-object p0, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v5, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    iput v2, p1, Landroidx/paging/m2;->E:I

    invoke-virtual {v1, p1}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_2

    goto/16 :goto_1a

    :cond_2
    move-object v6, p0

    :goto_3
    :try_start_4
    iget-object p2, v5, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object v5, p2, Landroidx/paging/y2;->l:Lha/v;

    invoke-virtual {v5}, Lha/v;->w()Landroidx/paging/a1;

    move-result-object v5

    iget-object v4, v4, Landroidx/paging/t2;->e:Lhq2/b;

    iget-object v4, v4, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v4, Lha/i;

    iget-object v4, v4, Lha/i;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/r5;

    invoke-virtual {p2, v4}, Landroidx/paging/y2;->a(Landroidx/paging/r5;)Landroidx/paging/o4;

    move-result-object p2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/paging/a1;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/paging/o4;

    iget-object v1, v6, Landroidx/paging/n2;->a:Landroidx/paging/t2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    iget-object v4, p2, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    instance-of v4, v4, Landroidx/paging/u0;

    iget-object v5, v6, Landroidx/paging/n2;->a:Landroidx/paging/t2;

    iget-object v6, v6, Landroidx/paging/n2;->b:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v4, :cond_8

    move-object v10, p2

    move-object v4, v1

    move-object v1, v5

    move-object v8, v6

    :goto_4
    sget-object p2, Landroidx/paging/l2;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p2, p2, v5

    if-ne p2, v2, :cond_3

    move-object v5, v1

    move-object p2, v3

    move-object v6, v4

    goto :goto_6

    :cond_3
    iget-object v6, v1, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v5, v6, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v10, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object v8, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    iput-object v6, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    iput-object v5, p1, Landroidx/paging/m2;->z:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->A:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->B:Landroidx/paging/t2;

    const/4 p2, 0x4

    iput p2, p1, Landroidx/paging/m2;->E:I

    invoke-virtual {v5, p1}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto/16 :goto_1a

    :cond_4
    move-object v9, v1

    move-object v7, v4

    :goto_5
    :try_start_5
    iget-object p2, v6, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object p2, p2, Landroidx/paging/y2;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/paging/u5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-interface {v5, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v6, v4

    move-object v4, v7

    move-object v1, v9

    :goto_6
    iput-object v10, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object v8, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->z:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->A:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->B:Landroidx/paging/t2;

    const/4 v7, 0x5

    iput v7, p1, Landroidx/paging/m2;->E:I

    invoke-static {v5, v6, p2, p1}, Landroidx/paging/t2;->c(Landroidx/paging/t2;Landroidx/paging/b1;Landroidx/paging/u5;Landroidx/paging/m2;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto/16 :goto_1a

    :cond_5
    move-object v6, v1

    move-object v1, v4

    move-object v5, v8

    move-object v7, v10

    :goto_7
    sget-object p2, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    if-ne v1, p2, :cond_7

    iget-object v4, v6, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v1, v4, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v7, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v6, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object v5, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, p1, Landroidx/paging/m2;->E:I

    invoke-virtual {v1, p1}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto/16 :goto_1a

    :cond_6
    :goto_8
    :try_start_6
    iget-object p2, v4, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object p2, p2, Landroidx/paging/y2;->l:Lha/v;

    sget-object v4, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    invoke-virtual {p2, v4}, Lha/v;->o(Landroidx/paging/b1;)Landroidx/paging/x0;

    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    instance-of p2, p2, Landroidx/paging/u0;

    if-nez p2, :cond_7

    invoke-static {v6, v5}, Landroidx/paging/t2;->d(Landroidx/paging/t2;Lkotlinx/coroutines/CoroutineScope;)V

    :cond_7
    move-object p2, v6

    move-object v6, v5

    move-object v5, p2

    move-object p2, v7

    goto :goto_9

    :catchall_3
    move-exception p1

    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :catchall_4
    move-exception p1

    invoke-interface {v5, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :cond_8
    :goto_9
    sget-object v1, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    iget-object v4, p2, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    instance-of v4, v4, Landroidx/paging/u0;

    if-eqz v4, :cond_11

    sget-object v4, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    if-eq v1, v4, :cond_b

    iget-object v4, v5, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v7, v4, Landroidx/paging/u2;->a:Llg3/c;

    iput-object p2, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v5, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object v6, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    iput-object v7, p1, Landroidx/paging/m2;->z:Ljava/lang/Object;

    const/4 v8, 0x7

    iput v8, p1, Landroidx/paging/m2;->E:I

    invoke-virtual {v7, p1}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_9

    goto/16 :goto_1a

    :cond_9
    move-object v11, v5

    move-object v5, v1

    move-object v1, v7

    move-object v7, v11

    :goto_a
    :try_start_7
    iget-object v4, v4, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iput-object p2, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v7, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object v6, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v5, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->z:Ljava/lang/Object;

    const/16 v8, 0x8

    iput v8, p1, Landroidx/paging/m2;->E:I

    invoke-virtual {v7, v4, v5, p1}, Landroidx/paging/t2;->j(Landroidx/paging/y2;Landroidx/paging/b1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a

    goto/16 :goto_1a

    :cond_a
    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p2

    :goto_b
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v1, v6

    move-object v10, v7

    goto :goto_d

    :goto_c
    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :cond_b
    move-object v10, p2

    move-object v4, v1

    move-object v1, v5

    move-object v8, v6

    :goto_d
    sget-object p2, Landroidx/paging/l2;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p2, p2, v5

    if-ne p2, v2, :cond_c

    move-object v5, v1

    move-object p2, v3

    move-object v6, v4

    goto :goto_f

    :cond_c
    iget-object v6, v1, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v5, v6, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v10, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object v8, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    iput-object v6, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    iput-object v5, p1, Landroidx/paging/m2;->z:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->A:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->B:Landroidx/paging/t2;

    const/16 p2, 0x9

    iput p2, p1, Landroidx/paging/m2;->E:I

    invoke-virtual {v5, p1}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_d

    goto/16 :goto_1a

    :cond_d
    move-object v9, v1

    move-object v7, v4

    :goto_e
    :try_start_8
    iget-object p2, v6, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object p2, p2, Landroidx/paging/y2;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/paging/u5;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-interface {v5, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v6, v4

    move-object v4, v7

    move-object v1, v9

    :goto_f
    iput-object v10, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object v8, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->z:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->A:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->B:Landroidx/paging/t2;

    const/16 v7, 0xa

    iput v7, p1, Landroidx/paging/m2;->E:I

    invoke-static {v5, v6, p2, p1}, Landroidx/paging/t2;->c(Landroidx/paging/t2;Landroidx/paging/b1;Landroidx/paging/u5;Landroidx/paging/m2;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_e

    goto/16 :goto_1a

    :cond_e
    move-object v6, v1

    move-object v1, v4

    move-object v5, v8

    move-object v7, v10

    :goto_10
    sget-object p2, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    if-ne v1, p2, :cond_10

    iget-object v4, v6, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v1, v4, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v7, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v6, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object v5, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    const/16 p2, 0xb

    iput p2, p1, Landroidx/paging/m2;->E:I

    invoke-virtual {v1, p1}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_f

    goto/16 :goto_1a

    :cond_f
    :goto_11
    :try_start_9
    iget-object p2, v4, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object p2, p2, Landroidx/paging/y2;->l:Lha/v;

    sget-object v4, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    invoke-virtual {p2, v4}, Lha/v;->o(Landroidx/paging/b1;)Landroidx/paging/x0;

    move-result-object p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    instance-of p2, p2, Landroidx/paging/u0;

    if-nez p2, :cond_10

    invoke-static {v6, v5}, Landroidx/paging/t2;->d(Landroidx/paging/t2;Lkotlinx/coroutines/CoroutineScope;)V

    :cond_10
    move-object p2, v6

    move-object v6, v5

    move-object v5, p2

    move-object p2, v7

    goto :goto_12

    :catchall_5
    move-exception p1

    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :catchall_6
    move-exception p1

    invoke-interface {v5, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :cond_11
    :goto_12
    sget-object v1, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    iget-object p2, p2, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    instance-of p2, p2, Landroidx/paging/u0;

    if-eqz p2, :cond_19

    sget-object p2, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    if-eq v1, p2, :cond_14

    iget-object v4, v5, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object p2, v4, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v5, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v6, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    iput-object p2, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    const/16 v7, 0xc

    iput v7, p1, Landroidx/paging/m2;->E:I

    invoke-virtual {p2, p1}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_12

    goto/16 :goto_1a

    :cond_12
    move-object v7, v5

    move-object v5, v1

    move-object v1, p2

    :goto_13
    :try_start_a
    iget-object p2, v4, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iput-object v7, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v6, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object v5, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    const/16 v4, 0xd

    iput v4, p1, Landroidx/paging/m2;->E:I

    invoke-virtual {v7, p2, v5, p1}, Landroidx/paging/t2;->j(Landroidx/paging/y2;Landroidx/paging/b1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_13

    goto/16 :goto_1a

    :cond_13
    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    :goto_14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v1, v6

    goto :goto_16

    :goto_15
    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :cond_14
    move-object v4, v1

    move-object v1, v5

    move-object v7, v6

    :goto_16
    sget-object p2, Landroidx/paging/l2;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p2, p2, v5

    if-ne p2, v2, :cond_15

    move-object v2, v1

    move-object p2, v3

    move-object v5, v4

    goto :goto_18

    :cond_15
    iget-object v5, v1, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object p2, v5, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v1, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v7, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v5, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    iput-object p2, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->z:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/paging/m2;->A:Ljava/lang/Object;

    const/16 v2, 0xe

    iput v2, p1, Landroidx/paging/m2;->E:I

    invoke-virtual {p2, p1}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_16

    goto :goto_1a

    :cond_16
    move-object v8, v1

    move-object v2, v4

    move-object v6, v2

    move-object v4, p2

    :goto_17
    :try_start_b
    iget-object p2, v5, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object p2, p2, Landroidx/paging/y2;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/paging/u5;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    invoke-interface {v4, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v4, v6

    move-object v2, v1

    move-object v1, v8

    :goto_18
    iput-object v1, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v7, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->y:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->z:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/paging/m2;->A:Ljava/lang/Object;

    const/16 v6, 0xf

    iput v6, p1, Landroidx/paging/m2;->E:I

    invoke-static {v2, v5, p2, p1}, Landroidx/paging/t2;->c(Landroidx/paging/t2;Landroidx/paging/b1;Landroidx/paging/u5;Landroidx/paging/m2;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_17

    goto :goto_1a

    :cond_17
    move-object v2, v7

    :goto_19
    sget-object p2, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    if-ne v4, p2, :cond_19

    iget-object p2, v1, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v4, p2, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v1, p1, Landroidx/paging/m2;->u:Ljava/lang/Object;

    iput-object v2, p1, Landroidx/paging/m2;->v:Ljava/lang/Object;

    iput-object p2, p1, Landroidx/paging/m2;->w:Ljava/lang/Object;

    iput-object v4, p1, Landroidx/paging/m2;->x:Ljava/lang/Object;

    const/16 v5, 0x10

    iput v5, p1, Landroidx/paging/m2;->E:I

    invoke-virtual {v4, p1}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    :goto_1a
    return-object v0

    :cond_18
    move-object p1, v1

    move-object v0, v4

    move-object v1, p2

    :goto_1b
    :try_start_c
    iget-object p2, v1, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object p2, p2, Landroidx/paging/y2;->l:Lha/v;

    sget-object v1, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    invoke-virtual {p2, v1}, Lha/v;->o(Landroidx/paging/b1;)Landroidx/paging/x0;

    move-result-object p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    invoke-interface {v0, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    instance-of p2, p2, Landroidx/paging/u0;

    if-nez p2, :cond_19

    invoke-static {p1, v2}, Landroidx/paging/t2;->d(Landroidx/paging/t2;Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_1c

    :catchall_7
    move-exception p1

    invoke-interface {v0, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :catchall_8
    move-exception p1

    invoke-interface {v4, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :cond_19
    :goto_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_9
    move-exception p1

    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Landroidx/paging/n2;->a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
