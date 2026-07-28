.class public final Lbs0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lbs0/s;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lbs0/s;I)V
    .locals 0

    iput p3, p0, Lbs0/l;->a:I

    iput-object p1, p0, Lbs0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lbs0/l;->c:Lbs0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbs0/l;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lbs0/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbs0/n;

    iget v1, v0, Lbs0/n;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbs0/n;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbs0/n;

    invoke-direct {v0, p0, p2}, Lbs0/n;-><init>(Lbs0/l;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lbs0/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbs0/n;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lbs0/n;->y:Lbs0/s;

    iget-object v2, v0, Lbs0/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lbs0/c;

    iget-object v2, p0, Lbs0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lbs0/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p2, p0, Lbs0/l;->c:Lbs0/s;

    iput-object p2, v0, Lbs0/n;->y:Lbs0/s;

    iput v4, v0, Lbs0/n;->v:I

    invoke-static {p2, p1, v0}, Lbs0/s;->a(Lbs0/s;Lbs0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lbs0/s;->b(Lbs0/s;Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lbs0/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lbs0/n;->y:Lbs0/s;

    iput v3, v0, Lbs0/n;->v:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lbs0/m;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lbs0/m;

    iget v1, v0, Lbs0/m;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, Lbs0/m;->v:I

    goto :goto_4

    :cond_6
    new-instance v0, Lbs0/m;

    invoke-direct {v0, p0, p2}, Lbs0/m;-><init>(Lbs0/l;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lbs0/m;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbs0/m;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v3, :cond_7

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lbs0/l;->c:Lbs0/s;

    invoke-static {p2, p1}, Lbs0/s;->b(Lbs0/s;Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    iput v3, v0, Lbs0/m;->v:I

    iget-object p2, p0, Lbs0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lbs0/k;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lbs0/k;

    iget v1, v0, Lbs0/k;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_a

    sub-int/2addr v1, v2

    iput v1, v0, Lbs0/k;->v:I

    goto :goto_7

    :cond_a
    new-instance v0, Lbs0/k;

    invoke-direct {v0, p0, p2}, Lbs0/k;-><init>(Lbs0/l;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object p2, v0, Lbs0/k;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbs0/k;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v3, :cond_b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p2, p0, Lbs0/l;->c:Lbs0/s;

    iget-boolean p2, p2, Lbs0/s;->f:Z

    if-eqz p2, :cond_d

    iput v3, v0, Lbs0/k;->v:I

    iget-object p2, p0, Lbs0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
