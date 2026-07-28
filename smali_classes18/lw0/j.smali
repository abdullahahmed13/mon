.class public final Llw0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Llw0/a0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Llw0/a0;I)V
    .locals 0

    iput p3, p0, Llw0/j;->a:I

    iput-object p1, p0, Llw0/j;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Llw0/j;->c:Llw0/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llw0/j;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Llw0/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llw0/y;

    iget v1, v0, Llw0/y;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llw0/y;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Llw0/y;

    invoke-direct {v0, p0, p2}, Llw0/y;-><init>(Llw0/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Llw0/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llw0/y;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Llw0/j;->c:Llw0/a0;

    invoke-static {p2, p1}, Llw0/a0;->a(Llw0/a0;Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    iput v3, v0, Llw0/y;->v:I

    iget-object p2, p0, Llw0/j;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Llw0/v;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Llw0/v;

    iget v1, v0, Llw0/v;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Llw0/v;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Llw0/v;

    invoke-direct {v0, p0, p2}, Llw0/v;-><init>(Llw0/j;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Llw0/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llw0/v;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Llw0/j;->c:Llw0/a0;

    invoke-static {p2, p1}, Llw0/a0;->a(Llw0/a0;Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    iput v3, v0, Llw0/v;->v:I

    iget-object p2, p0, Llw0/j;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Llw0/u;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Llw0/u;

    iget v1, v0, Llw0/u;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Llw0/u;->v:I

    goto :goto_6

    :cond_8
    new-instance v0, Llw0/u;

    invoke-direct {v0, p0, p2}, Llw0/u;-><init>(Llw0/j;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Llw0/u;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llw0/u;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v3, :cond_9

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Llw0/j;->c:Llw0/a0;

    invoke-static {p2, p1}, Llw0/a0;->a(Llw0/a0;Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    iput v3, v0, Llw0/u;->v:I

    iget-object p2, p0, Llw0/j;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_2
    instance-of v0, p2, Llw0/n;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Llw0/n;

    iget v1, v0, Llw0/n;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Llw0/n;->v:I

    goto :goto_9

    :cond_c
    new-instance v0, Llw0/n;

    invoke-direct {v0, p0, p2}, Llw0/n;-><init>(Llw0/j;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Llw0/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llw0/n;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-ne v2, v3, :cond_d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Llw0/j;->c:Llw0/a0;

    const-string p2, ""

    invoke-static {p1, p2}, Llw0/a0;->a(Llw0/a0;Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    iput v3, v0, Llw0/n;->v:I

    iget-object p2, p0, Llw0/j;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :pswitch_3
    instance-of v0, p2, Llw0/i;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Llw0/i;

    iget v1, v0, Llw0/i;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_10

    sub-int/2addr v1, v2

    iput v1, v0, Llw0/i;->v:I

    goto :goto_c

    :cond_10
    new-instance v0, Llw0/i;

    invoke-direct {v0, p0, p2}, Llw0/i;-><init>(Llw0/j;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Llw0/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llw0/i;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v3, :cond_11

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_13

    iget-object p2, p0, Llw0/j;->c:Llw0/a0;

    iget-object p2, p2, Llw0/a0;->e:Lrr0/a;

    invoke-virtual {p2, p1}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_d

    :cond_13
    const/4 p1, 0x0

    :goto_d
    iput v3, v0, Llw0/i;->v:I

    iget-object p2, p0, Llw0/j;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    goto :goto_f

    :cond_14
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
