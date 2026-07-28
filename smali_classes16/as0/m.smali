.class public final Las0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Las0/u;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Las0/u;I)V
    .locals 0

    iput p3, p0, Las0/m;->a:I

    iput-object p1, p0, Las0/m;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Las0/m;->c:Las0/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Las0/m;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Las0/m;->c:Las0/u;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    iget v5, p0, Las0/m;->a:I

    packed-switch v5, :pswitch_data_0

    instance-of v5, p2, Las0/s;

    if-eqz v5, :cond_0

    move-object v5, p2

    check-cast v5, Las0/s;

    iget v6, v5, Las0/s;->v:I

    and-int v7, v6, v4

    if-eqz v7, :cond_0

    sub-int/2addr v6, v4

    iput v6, v5, Las0/s;->v:I

    goto :goto_0

    :cond_0
    new-instance v5, Las0/s;

    invoke-direct {v5, p0, p2}, Las0/s;-><init>(Las0/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v5, Las0/s;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v5, Las0/s;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    sget p1, Las0/u;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ""

    invoke-static {p1}, Las0/u;->a(Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    iput v3, v5, Las0/s;->v:I

    invoke-interface {v0, p1, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v5, p2, Las0/r;

    if-eqz v5, :cond_4

    move-object v5, p2

    check-cast v5, Las0/r;

    iget v6, v5, Las0/r;->v:I

    and-int v7, v6, v4

    if-eqz v7, :cond_4

    sub-int/2addr v6, v4

    iput v6, v5, Las0/r;->v:I

    goto :goto_3

    :cond_4
    new-instance v5, Las0/r;

    invoke-direct {v5, p0, p2}, Las0/r;-><init>(Las0/m;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v5, Las0/r;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v5, Las0/r;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    sget p2, Las0/u;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Las0/u;->a(Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    iput v3, v5, Las0/r;->v:I

    invoke-interface {v0, p1, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    instance-of v5, p2, Las0/q;

    if-eqz v5, :cond_8

    move-object v5, p2

    check-cast v5, Las0/q;

    iget v6, v5, Las0/q;->v:I

    and-int v7, v6, v4

    if-eqz v7, :cond_8

    sub-int/2addr v6, v4

    iput v6, v5, Las0/q;->v:I

    goto :goto_6

    :cond_8
    new-instance v5, Las0/q;

    invoke-direct {v5, p0, p2}, Las0/q;-><init>(Las0/m;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v5, Las0/q;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v5, Las0/q;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v3, :cond_9

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    sget p2, Las0/u;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Las0/u;->a(Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    iput v3, v5, Las0/q;->v:I

    invoke-interface {v0, p1, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_2
    instance-of v5, p2, Las0/p;

    if-eqz v5, :cond_c

    move-object v5, p2

    check-cast v5, Las0/p;

    iget v6, v5, Las0/p;->v:I

    and-int v7, v6, v4

    if-eqz v7, :cond_c

    sub-int/2addr v6, v4

    iput v6, v5, Las0/p;->v:I

    goto :goto_9

    :cond_c
    new-instance v5, Las0/p;

    invoke-direct {v5, p0, p2}, Las0/p;-><init>(Las0/m;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v5, Las0/p;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v5, Las0/p;->v:I

    if-eqz v6, :cond_e

    if-ne v6, v3, :cond_d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    sget p2, Las0/u;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Las0/u;->a(Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    iput v3, v5, Las0/p;->v:I

    invoke-interface {v0, p1, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v4

    :pswitch_3
    instance-of v5, p2, Las0/l;

    if-eqz v5, :cond_10

    move-object v5, p2

    check-cast v5, Las0/l;

    iget v6, v5, Las0/l;->v:I

    and-int v7, v6, v4

    if-eqz v7, :cond_10

    sub-int/2addr v6, v4

    iput v6, v5, Las0/l;->v:I

    goto :goto_c

    :cond_10
    new-instance v5, Las0/l;

    invoke-direct {v5, p0, p2}, Las0/l;-><init>(Las0/m;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v5, Las0/l;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v5, Las0/l;->v:I

    if-eqz v6, :cond_12

    if-ne v6, v3, :cond_11

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    sget p2, Las0/u;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Las0/u;->a(Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    iput v3, v5, Las0/l;->v:I

    invoke-interface {v0, p1, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
