.class public final Le10/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Le10/w;->a:I

    iput-object p1, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Le10/w;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lek0/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lek0/o;

    iget v1, v0, Lek0/o;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lek0/o;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lek0/o;

    invoke-direct {v0, p0, p2}, Lek0/o;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lek0/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lek0/o;->v:I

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

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    iput v3, v0, Lek0/o;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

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
    instance-of v0, p2, Lek0/n;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lek0/n;

    iget v1, v0, Lek0/n;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lek0/n;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lek0/n;

    invoke-direct {v0, p0, p2}, Lek0/n;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lek0/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lek0/n;->v:I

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

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_7

    iput v3, v0, Lek0/n;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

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
    instance-of v0, p2, Lek0/m;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lek0/m;

    iget v1, v0, Lek0/m;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Lek0/m;->v:I

    goto :goto_6

    :cond_8
    new-instance v0, Lek0/m;

    invoke-direct {v0, p0, p2}, Lek0/m;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lek0/m;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lek0/m;->v:I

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

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_b

    iput v3, v0, Lek0/m;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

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
    instance-of v0, p2, Lek0/l;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lek0/l;

    iget v1, v0, Lek0/l;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lek0/l;->v:I

    goto :goto_9

    :cond_c
    new-instance v0, Lek0/l;

    invoke-direct {v0, p0, p2}, Lek0/l;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lek0/l;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lek0/l;->v:I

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

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_f

    iput v3, v0, Lek0/l;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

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
    instance-of v0, p2, Lek0/k;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lek0/k;

    iget v1, v0, Lek0/k;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_10

    sub-int/2addr v1, v2

    iput v1, v0, Lek0/k;->v:I

    goto :goto_c

    :cond_10
    new-instance v0, Lek0/k;

    invoke-direct {v0, p0, p2}, Lek0/k;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Lek0/k;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lek0/k;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v3, :cond_11

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_13

    iput v3, v0, Lek0/k;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lek0/j;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lek0/j;

    iget v1, v0, Lek0/j;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lek0/j;->v:I

    goto :goto_f

    :cond_14
    new-instance v0, Lek0/j;

    invoke-direct {v0, p0, p2}, Lek0/j;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object p2, v0, Lek0/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lek0/j;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-ne v2, v3, :cond_15

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_17

    iput v3, v0, Lek0/j;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    goto :goto_11

    :cond_17
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lek0/h;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lek0/h;

    iget v1, v0, Lek0/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lek0/h;->v:I

    goto :goto_12

    :cond_18
    new-instance v0, Lek0/h;

    invoke-direct {v0, p0, p2}, Lek0/h;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object p2, v0, Lek0/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lek0/h;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_19

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1b

    iput v3, v0, Lek0/h;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1b

    goto :goto_14

    :cond_1b
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v1

    :pswitch_6
    instance-of v0, p2, Lee1/h0;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lee1/h0;

    iget v1, v0, Lee1/h0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1c

    sub-int/2addr v1, v2

    iput v1, v0, Lee1/h0;->v:I

    goto :goto_15

    :cond_1c
    new-instance v0, Lee1/h0;

    invoke-direct {v0, p0, p2}, Lee1/h0;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object p2, v0, Lee1/h0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lee1/h0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v3, :cond_1d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/Event;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiEffect;

    goto :goto_16

    :cond_1f
    const/4 p1, 0x0

    :goto_16
    iput v3, v0, Lee1/h0;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_20

    goto :goto_18

    :cond_20
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v1

    :pswitch_7
    instance-of v0, p2, Lee1/s;

    if-eqz v0, :cond_21

    move-object v0, p2

    check-cast v0, Lee1/s;

    iget v1, v0, Lee1/s;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_21

    sub-int/2addr v1, v2

    iput v1, v0, Lee1/s;->v:I

    goto :goto_19

    :cond_21
    new-instance v0, Lee1/s;

    invoke-direct {v0, p0, p2}, Lee1/s;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lee1/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lee1/s;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    if-ne v2, v3, :cond_22

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    iput v3, v0, Lee1/s;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_24

    goto :goto_1b

    :cond_24
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v1

    :pswitch_8
    instance-of v0, p2, Lee1/o;

    if-eqz v0, :cond_25

    move-object v0, p2

    check-cast v0, Lee1/o;

    iget v1, v0, Lee1/o;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_25

    sub-int/2addr v1, v2

    iput v1, v0, Lee1/o;->v:I

    goto :goto_1c

    :cond_25
    new-instance v0, Lee1/o;

    invoke-direct {v0, p0, p2}, Lee1/o;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object p2, v0, Lee1/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lee1/o;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    if-ne v2, v3, :cond_26

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_1d

    :cond_29
    const/4 p2, 0x0

    :goto_1d
    iput v3, v0, Lee1/o;->v:I

    iget-object p1, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2a

    goto :goto_1f

    :cond_2a
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v1

    :pswitch_9
    instance-of v0, p2, Lec2/n;

    if-eqz v0, :cond_2b

    move-object v0, p2

    check-cast v0, Lec2/n;

    iget v1, v0, Lec2/n;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2b

    sub-int/2addr v1, v2

    iput v1, v0, Lec2/n;->v:I

    goto :goto_20

    :cond_2b
    new-instance v0, Lec2/n;

    invoke-direct {v0, p0, p2}, Lec2/n;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object p2, v0, Lec2/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lec2/n;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2d

    if-ne v2, v3, :cond_2c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent;

    instance-of p2, p2, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent$ContinueToWithdraw;

    if-eqz p2, :cond_2e

    iput v3, v0, Lec2/n;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2e

    goto :goto_22

    :cond_2e
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v1

    :pswitch_a
    instance-of v0, p2, Lec1/f;

    if-eqz v0, :cond_2f

    move-object v0, p2

    check-cast v0, Lec1/f;

    iget v1, v0, Lec1/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2f

    sub-int/2addr v1, v2

    iput v1, v0, Lec1/f;->v:I

    goto :goto_23

    :cond_2f
    new-instance v0, Lec1/f;

    invoke-direct {v0, p0, p2}, Lec1/f;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object p2, v0, Lec1/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lec1/f;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_30

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_25

    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_32
    iput v3, v0, Lec1/f;->v:I

    iget-object p1, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_33

    goto :goto_26

    :cond_33
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v1

    :pswitch_b
    instance-of v0, p2, Le52/f0;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Le52/f0;

    iget v1, v0, Le52/f0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_34

    sub-int/2addr v1, v2

    iput v1, v0, Le52/f0;->v:I

    goto :goto_27

    :cond_34
    new-instance v0, Le52/f0;

    invoke-direct {v0, p0, p2}, Le52/f0;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object p2, v0, Le52/f0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le52/f0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_35

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_29

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    const/4 p2, 0x0

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getSteps()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_39

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStepType()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->VERIFY_ELIGIBILITY:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    if-ne v4, v5, :cond_37

    goto :goto_28

    :cond_38
    move-object v2, p2

    :goto_28
    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getTriggeredBy()Ljava/lang/String;

    move-result-object p2

    :cond_39
    if-eqz p2, :cond_3a

    iput v3, v0, Le52/f0;->v:I

    iget-object p1, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3a

    goto :goto_2a

    :cond_3a
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v1

    :pswitch_c
    instance-of v0, p2, Le52/e0;

    if-eqz v0, :cond_3b

    move-object v0, p2

    check-cast v0, Le52/e0;

    iget v1, v0, Le52/e0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_3b

    sub-int/2addr v1, v2

    iput v1, v0, Le52/e0;->v:I

    goto :goto_2b

    :cond_3b
    new-instance v0, Le52/e0;

    invoke-direct {v0, p0, p2}, Le52/e0;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_2b
    iget-object p2, v0, Le52/e0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le52/e0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3d

    if-ne v2, v3, :cond_3c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_3c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    const/4 p2, 0x0

    if-eqz p1, :cond_40

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getSteps()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_40

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStepType()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->QUIZ:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    if-ne v4, v5, :cond_3e

    goto :goto_2c

    :cond_3f
    move-object v2, p2

    :goto_2c
    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getTriggeredBy()Ljava/lang/String;

    move-result-object p2

    :cond_40
    if-eqz p2, :cond_41

    iput v3, v0, Le52/e0;->v:I

    iget-object p1, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_41

    goto :goto_2e

    :cond_41
    :goto_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v1

    :pswitch_d
    instance-of v0, p2, Le52/c0;

    if-eqz v0, :cond_42

    move-object v0, p2

    check-cast v0, Le52/c0;

    iget v1, v0, Le52/c0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_42

    sub-int/2addr v1, v2

    iput v1, v0, Le52/c0;->v:I

    goto :goto_2f

    :cond_42
    new-instance v0, Le52/c0;

    invoke-direct {v0, p0, p2}, Le52/c0;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_2f
    iget-object p2, v0, Le52/c0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le52/c0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_44

    if-ne v2, v3, :cond_43

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_31

    :cond_43
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    const/4 p2, 0x0

    if-eqz p1, :cond_47

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getSteps()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_47

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_45
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->OVERALL:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->getStepName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    goto :goto_30

    :cond_46
    move-object v2, p2

    :goto_30
    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getId()Ljava/lang/String;

    move-result-object p2

    :cond_47
    if-nez p2, :cond_48

    const-string p2, ""

    :cond_48
    iput v3, v0, Le52/c0;->v:I

    iget-object p1, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_49

    goto :goto_32

    :cond_49
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v1

    :pswitch_e
    instance-of v0, p2, Le52/b0;

    if-eqz v0, :cond_4a

    move-object v0, p2

    check-cast v0, Le52/b0;

    iget v1, v0, Le52/b0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4a

    sub-int/2addr v1, v2

    iput v1, v0, Le52/b0;->v:I

    goto :goto_33

    :cond_4a
    new-instance v0, Le52/b0;

    invoke-direct {v0, p0, p2}, Le52/b0;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object p2, v0, Le52/b0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le52/b0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4c

    if-ne v2, v3, :cond_4b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_35

    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    const/4 p2, 0x0

    if-eqz p1, :cond_4f

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getSteps()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4f

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->VERIFY_ELIGIBILITY:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->getStepName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    goto :goto_34

    :cond_4e
    move-object v2, p2

    :goto_34
    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getId()Ljava/lang/String;

    move-result-object p2

    :cond_4f
    iput v3, v0, Le52/b0;->v:I

    iget-object p1, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_50

    goto :goto_36

    :cond_50
    :goto_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v1

    :pswitch_f
    instance-of v0, p2, Le52/a0;

    if-eqz v0, :cond_51

    move-object v0, p2

    check-cast v0, Le52/a0;

    iget v1, v0, Le52/a0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_51

    sub-int/2addr v1, v2

    iput v1, v0, Le52/a0;->v:I

    goto :goto_37

    :cond_51
    new-instance v0, Le52/a0;

    invoke-direct {v0, p0, p2}, Le52/a0;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object p2, v0, Le52/a0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le52/a0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_53

    if-ne v2, v3, :cond_52

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_39

    :cond_52
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    const/4 p2, 0x0

    if-eqz p1, :cond_56

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getSteps()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_56

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_54
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->QUIZ:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->getStepName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    goto :goto_38

    :cond_55
    move-object v2, p2

    :goto_38
    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getId()Ljava/lang/String;

    move-result-object p2

    :cond_56
    iput v3, v0, Le52/a0;->v:I

    iget-object p1, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_57

    goto :goto_3a

    :cond_57
    :goto_39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v1

    :pswitch_10
    instance-of v0, p2, Le52/z;

    if-eqz v0, :cond_58

    move-object v0, p2

    check-cast v0, Le52/z;

    iget v1, v0, Le52/z;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_58

    sub-int/2addr v1, v2

    iput v1, v0, Le52/z;->v:I

    goto :goto_3b

    :cond_58
    new-instance v0, Le52/z;

    invoke-direct {v0, p0, p2}, Le52/z;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object p2, v0, Le52/z;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le52/z;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5a

    if-ne v2, v3, :cond_59

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_59
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    const/4 p2, 0x0

    if-eqz p1, :cond_5d

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getSteps()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5d

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->TNC:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->getStepName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b

    goto :goto_3c

    :cond_5c
    move-object v2, p2

    :goto_3c
    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getId()Ljava/lang/String;

    move-result-object p2

    :cond_5d
    if-nez p2, :cond_5e

    const-string p2, ""

    :cond_5e
    iput v3, v0, Le52/z;->v:I

    iget-object p1, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5f

    goto :goto_3e

    :cond_5f
    :goto_3d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v1

    :pswitch_11
    instance-of v0, p2, Le52/y;

    if-eqz v0, :cond_60

    move-object v0, p2

    check-cast v0, Le52/y;

    iget v1, v0, Le52/y;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_60

    sub-int/2addr v1, v2

    iput v1, v0, Le52/y;->v:I

    goto :goto_3f

    :cond_60
    new-instance v0, Le52/y;

    invoke-direct {v0, p0, p2}, Le52/y;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_3f
    iget-object p2, v0, Le52/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le52/y;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_62

    if-ne v2, v3, :cond_61

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_41

    :cond_61
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_62
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    if-eqz p1, :cond_63

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getLearnMoreUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_40

    :cond_63
    const/4 p1, 0x0

    :goto_40
    iput v3, v0, Le52/y;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_64

    goto :goto_42

    :cond_64
    :goto_41
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v1

    :pswitch_12
    instance-of v0, p2, Le32/e;

    if-eqz v0, :cond_65

    move-object v0, p2

    check-cast v0, Le32/e;

    iget v1, v0, Le32/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_65

    sub-int/2addr v1, v2

    iput v1, v0, Le32/e;->v:I

    goto :goto_43

    :cond_65
    new-instance v0, Le32/e;

    invoke-direct {v0, p0, p2}, Le32/e;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_43
    iget-object p2, v0, Le32/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le32/e;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_67

    if-ne v2, v3, :cond_66

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_66
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_67
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    filled-new-array {v2}, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_68

    iput v3, v0, Le32/e;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_68

    goto :goto_45

    :cond_68
    :goto_44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v1

    :pswitch_13
    instance-of v0, p2, Le10/w0;

    if-eqz v0, :cond_69

    move-object v0, p2

    check-cast v0, Le10/w0;

    iget v1, v0, Le10/w0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_69

    sub-int/2addr v1, v2

    iput v1, v0, Le10/w0;->v:I

    goto :goto_46

    :cond_69
    new-instance v0, Le10/w0;

    invoke-direct {v0, p0, p2}, Le10/w0;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object p2, v0, Le10/w0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/w0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6b

    if-ne v2, v3, :cond_6a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_47

    :cond_6a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lcom/tinder/scarlet/o0;

    instance-of p2, p2, Lcom/tinder/scarlet/m0;

    if-eqz p2, :cond_6c

    iput v3, v0, Le10/w0;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6c

    goto :goto_48

    :cond_6c
    :goto_47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v1

    :pswitch_14
    instance-of v0, p2, Le10/e0;

    if-eqz v0, :cond_6d

    move-object v0, p2

    check-cast v0, Le10/e0;

    iget v1, v0, Le10/e0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6d

    sub-int/2addr v1, v2

    iput v1, v0, Le10/e0;->v:I

    goto :goto_49

    :cond_6d
    new-instance v0, Le10/e0;

    invoke-direct {v0, p0, p2}, Le10/e0;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object p2, v0, Le10/e0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/e0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6f

    if-ne v2, v3, :cond_6e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_6e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/exchange/user/data/response/UserQuoteResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/response/UserQuoteResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserQuoteResponseData;

    move-result-object p1

    if-eqz p1, :cond_70

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/response/UserQuoteResponseData;->getData()Ljava/util/List;

    move-result-object p1

    goto :goto_4a

    :cond_70
    const/4 p1, 0x0

    :goto_4a
    if-eqz p1, :cond_71

    iput v3, v0, Le10/e0;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_71

    goto :goto_4c

    :cond_71
    :goto_4b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v1

    :pswitch_15
    instance-of v0, p2, Le10/d0;

    if-eqz v0, :cond_72

    move-object v0, p2

    check-cast v0, Le10/d0;

    iget v1, v0, Le10/d0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_72

    sub-int/2addr v1, v2

    iput v1, v0, Le10/d0;->v:I

    goto :goto_4d

    :cond_72
    new-instance v0, Le10/d0;

    invoke-direct {v0, p0, p2}, Le10/d0;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_4d
    iget-object p2, v0, Le10/d0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/d0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_74

    if-ne v2, v3, :cond_73

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_73
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_74
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature/exchange/user/data/response/UserQuoteResponse;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getMethod()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "subscribe"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserQuoteResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserQuoteResponseData;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/response/UserQuoteResponseData;->getChannel()Ljava/lang/String;

    move-result-object v2

    goto :goto_4e

    :cond_75
    const/4 v2, 0x0

    :goto_4e
    sget-object v4, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_OTC_QR_QUOTES:Lco/mona/android/feature/exchange/core/data/WssChannel;

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/core/data/WssChannel;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result p2

    if-eqz p2, :cond_76

    iput v3, v0, Le10/d0;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_76

    goto :goto_50

    :cond_76
    :goto_4f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v1

    :pswitch_16
    instance-of v0, p2, Le10/c0;

    if-eqz v0, :cond_77

    move-object v0, p2

    check-cast v0, Le10/c0;

    iget v1, v0, Le10/c0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_77

    sub-int/2addr v1, v2

    iput v1, v0, Le10/c0;->v:I

    goto :goto_51

    :cond_77
    new-instance v0, Le10/c0;

    invoke-direct {v0, p0, p2}, Le10/c0;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_51
    iget-object p2, v0, Le10/c0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/c0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_79

    if-ne v2, v3, :cond_78

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_53

    :cond_78
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_79
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/exchange/user/data/response/UserPositionResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/response/UserPositionResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserPositionResponseData;

    move-result-object p1

    if-eqz p1, :cond_7a

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/response/UserPositionResponseData;->getData()Ljava/util/List;

    move-result-object p1

    goto :goto_52

    :cond_7a
    const/4 p1, 0x0

    :goto_52
    if-eqz p1, :cond_7b

    iput v3, v0, Le10/c0;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7b

    goto :goto_54

    :cond_7b
    :goto_53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v1

    :pswitch_17
    instance-of v0, p2, Le10/b0;

    if-eqz v0, :cond_7c

    move-object v0, p2

    check-cast v0, Le10/b0;

    iget v1, v0, Le10/b0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7c

    sub-int/2addr v1, v2

    iput v1, v0, Le10/b0;->v:I

    goto :goto_55

    :cond_7c
    new-instance v0, Le10/b0;

    invoke-direct {v0, p0, p2}, Le10/b0;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_55
    iget-object p2, v0, Le10/b0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/b0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7e

    if-ne v2, v3, :cond_7d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_57

    :cond_7d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature/exchange/user/data/response/UserPositionResponse;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getMethod()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "subscribe"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserPositionResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserPositionResponseData;

    move-result-object v2

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/response/UserPositionResponseData;->getChannel()Ljava/lang/String;

    move-result-object v2

    goto :goto_56

    :cond_7f
    const/4 v2, 0x0

    :goto_56
    sget-object v4, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_POSITIONS:Lco/mona/android/feature/exchange/core/data/WssChannel;

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/core/data/WssChannel;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result p2

    if-eqz p2, :cond_80

    iput v3, v0, Le10/b0;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_80

    goto :goto_58

    :cond_80
    :goto_57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v1

    :pswitch_18
    instance-of v0, p2, Le10/a0;

    if-eqz v0, :cond_81

    move-object v0, p2

    check-cast v0, Le10/a0;

    iget v1, v0, Le10/a0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_81

    sub-int/2addr v1, v2

    iput v1, v0, Le10/a0;->v:I

    goto :goto_59

    :cond_81
    new-instance v0, Le10/a0;

    invoke-direct {v0, p0, p2}, Le10/a0;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_59
    iget-object p2, v0, Le10/a0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/a0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_83

    if-ne v2, v3, :cond_82

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_82
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_83
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/exchange/user/data/response/UserOTCRequestResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/response/UserOTCRequestResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserOTCRequestResponseData;

    move-result-object p1

    if-eqz p1, :cond_84

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/response/UserOTCRequestResponseData;->getData()Ljava/util/List;

    move-result-object p1

    goto :goto_5a

    :cond_84
    const/4 p1, 0x0

    :goto_5a
    if-eqz p1, :cond_85

    iput v3, v0, Le10/a0;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_85

    goto :goto_5c

    :cond_85
    :goto_5b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5c
    return-object v1

    :pswitch_19
    instance-of v0, p2, Le10/z;

    if-eqz v0, :cond_86

    move-object v0, p2

    check-cast v0, Le10/z;

    iget v1, v0, Le10/z;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_86

    sub-int/2addr v1, v2

    iput v1, v0, Le10/z;->v:I

    goto :goto_5d

    :cond_86
    new-instance v0, Le10/z;

    invoke-direct {v0, p0, p2}, Le10/z;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_5d
    iget-object p2, v0, Le10/z;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/z;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_88

    if-ne v2, v3, :cond_87

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_87
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_88
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature/exchange/user/data/response/UserOTCRequestResponse;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getMethod()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "subscribe"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserOTCRequestResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserOTCRequestResponseData;

    move-result-object v2

    if-eqz v2, :cond_89

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/response/UserOTCRequestResponseData;->getChannel()Ljava/lang/String;

    move-result-object v2

    goto :goto_5e

    :cond_89
    const/4 v2, 0x0

    :goto_5e
    sget-object v4, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_OTC_QR_REQUESTS:Lco/mona/android/feature/exchange/core/data/WssChannel;

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/core/data/WssChannel;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result p2

    if-eqz p2, :cond_8a

    iput v3, v0, Le10/z;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8a

    goto :goto_60

    :cond_8a
    :goto_5f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_60
    return-object v1

    :pswitch_1a
    instance-of v0, p2, Le10/y;

    if-eqz v0, :cond_8b

    move-object v0, p2

    check-cast v0, Le10/y;

    iget v1, v0, Le10/y;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8b

    sub-int/2addr v1, v2

    iput v1, v0, Le10/y;->v:I

    goto :goto_61

    :cond_8b
    new-instance v0, Le10/y;

    invoke-direct {v0, p0, p2}, Le10/y;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_61
    iget-object p2, v0, Le10/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/y;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8d

    if-ne v2, v3, :cond_8c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_63

    :cond_8c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/exchange/user/data/response/UserDealWssResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/response/UserDealWssResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserDealWssResponseResult;

    move-result-object p1

    if-eqz p1, :cond_8e

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/response/UserDealWssResponseResult;->getData()Ljava/util/List;

    move-result-object p1

    goto :goto_62

    :cond_8e
    const/4 p1, 0x0

    :goto_62
    if-eqz p1, :cond_8f

    iput v3, v0, Le10/y;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8f

    goto :goto_64

    :cond_8f
    :goto_63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_64
    return-object v1

    :pswitch_1b
    instance-of v0, p2, Le10/x;

    if-eqz v0, :cond_90

    move-object v0, p2

    check-cast v0, Le10/x;

    iget v1, v0, Le10/x;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_90

    sub-int/2addr v1, v2

    iput v1, v0, Le10/x;->v:I

    goto :goto_65

    :cond_90
    new-instance v0, Le10/x;

    invoke-direct {v0, p0, p2}, Le10/x;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_65
    iget-object p2, v0, Le10/x;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/x;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_92

    if-ne v2, v3, :cond_91

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_67

    :cond_91
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_92
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature/exchange/user/data/response/UserDealWssResponse;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getMethod()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "subscribe"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserDealWssResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserDealWssResponseResult;

    move-result-object v2

    if-eqz v2, :cond_93

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/response/UserDealWssResponseResult;->getChannel()Ljava/lang/String;

    move-result-object v2

    goto :goto_66

    :cond_93
    const/4 v2, 0x0

    :goto_66
    sget-object v4, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_OTC_DEALS:Lco/mona/android/feature/exchange/core/data/WssChannel;

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/core/data/WssChannel;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result p2

    if-eqz p2, :cond_94

    iput v3, v0, Le10/x;->v:I

    iget-object p2, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_94

    goto :goto_68

    :cond_94
    :goto_67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_68
    return-object v1

    :pswitch_1c
    instance-of v0, p2, Le10/v;

    if-eqz v0, :cond_95

    move-object v0, p2

    check-cast v0, Le10/v;

    iget v1, v0, Le10/v;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_95

    sub-int/2addr v1, v2

    iput v1, v0, Le10/v;->v:I

    goto :goto_69

    :cond_95
    new-instance v0, Le10/v;

    invoke-direct {v0, p0, p2}, Le10/v;-><init>(Le10/w;Lkotlin/coroutines/Continuation;)V

    :goto_69
    iget-object p2, v0, Le10/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/v;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_97

    if-ne v2, v3, :cond_96

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_96
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_97
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponseData;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_9a

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponseData;->getAccountId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_98

    goto :goto_6a

    :cond_98
    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponseData;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponseData;->getData()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_99

    goto :goto_6a

    :cond_99
    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponseData;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponseData;->getAccountId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponseData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponseData;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :cond_9a
    :goto_6a
    if-eqz v2, :cond_9b

    iput v3, v0, Le10/v;->v:I

    iget-object p1, p0, Le10/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9b

    goto :goto_6c

    :cond_9b
    :goto_6b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6c
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
