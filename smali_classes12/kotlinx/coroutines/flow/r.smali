.class public final Lkotlinx/coroutines/flow/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkotlinx/coroutines/flow/r;->a:I

    iput-object p1, p0, Lkotlinx/coroutines/flow/r;->b:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkotlinx/coroutines/flow/r;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lkotlinx/coroutines/flow/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/t;

    iget v1, v0, Lkotlinx/coroutines/flow/t;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/t;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/t;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/t;-><init>(Lkotlinx/coroutines/flow/r;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/t;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/t;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lkotlinx/coroutines/flow/t;->A:I

    iget v2, v0, Lkotlinx/coroutines/flow/t;->z:I

    iget-object v4, v0, Lkotlinx/coroutines/flow/t;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lkotlinx/coroutines/flow/t;->x:Lkotlinx/coroutines/flow/r;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, v4

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lkotlinx/coroutines/flow/r;->b:[Ljava/lang/Object;

    array-length p2, p2

    const/4 v2, 0x0

    move v5, p2

    move-object p2, p1

    move p1, v5

    move-object v5, p0

    :goto_1
    if-ge v2, p1, :cond_4

    iget-object v4, v5, Lkotlinx/coroutines/flow/r;->b:[Ljava/lang/Object;

    aget-object v4, v4, v2

    iput-object v5, v0, Lkotlinx/coroutines/flow/t;->x:Lkotlinx/coroutines/flow/r;

    iput-object p2, v0, Lkotlinx/coroutines/flow/t;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v2, v0, Lkotlinx/coroutines/flow/t;->z:I

    iput p1, v0, Lkotlinx/coroutines/flow/t;->A:I

    iput v3, v0, Lkotlinx/coroutines/flow/t;->v:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/2addr v2, v3

    goto :goto_1

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lkotlinx/coroutines/flow/q;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/q;

    iget v1, v0, Lkotlinx/coroutines/flow/q;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/q;->v:I

    goto :goto_4

    :cond_5
    new-instance v0, Lkotlinx/coroutines/flow/q;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/q;-><init>(Lkotlinx/coroutines/flow/r;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lkotlinx/coroutines/flow/q;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/q;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v3, :cond_6

    iget p1, v0, Lkotlinx/coroutines/flow/q;->A:I

    iget v2, v0, Lkotlinx/coroutines/flow/q;->z:I

    iget-object v4, v0, Lkotlinx/coroutines/flow/q;->y:[Ljava/lang/Object;

    iget-object v5, v0, Lkotlinx/coroutines/flow/q;->x:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, v5

    goto :goto_6

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lkotlinx/coroutines/flow/r;->b:[Ljava/lang/Object;

    array-length v2, p2

    const/4 v4, 0x0

    move-object v6, p2

    move-object p2, p1

    move p1, v2

    move v2, v4

    move-object v4, v6

    :goto_5
    if-ge v2, p1, :cond_9

    aget-object v5, v4, v2

    iput-object p2, v0, Lkotlinx/coroutines/flow/q;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v0, Lkotlinx/coroutines/flow/q;->y:[Ljava/lang/Object;

    iput v2, v0, Lkotlinx/coroutines/flow/q;->z:I

    iput p1, v0, Lkotlinx/coroutines/flow/q;->A:I

    iput v3, v0, Lkotlinx/coroutines/flow/q;->v:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    add-int/2addr v2, v3

    goto :goto_5

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
