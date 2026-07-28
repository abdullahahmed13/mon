.class public final Ldy/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ldy/l3;->a:I

    iput-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldy/l3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ldy/l3;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfl/p;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lgb1/o;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v2}, Lfl/p;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/e4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lfl/p;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lz53/c;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lfl/p;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, La22/j0;

    invoke-virtual {p1, v0, p2}, La22/j0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lfl/p;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lg41/f;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lfl/p;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/e4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, Lab0/f0;

    iget-object v1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lab0/f0;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/4 v3, 0x0

    iget-object v4, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v4, Lft0/f;

    const/16 v5, 0x19

    invoke-direct {v2, v3, v4, v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_3
    new-instance v0, Lfl/p;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lfl/q;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lfl/p;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :pswitch_4
    new-instance v0, Lcc2/d0;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p1}, Lcc2/d0;-><init>(ILjava/util/List;Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lal/d;

    invoke-virtual {p1, v0, p2}, Lal/d;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p1

    :pswitch_5
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/db/CurrencyInfo;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lfl/h;

    invoke-virtual {p1, v0, p2}, Lfl/h;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p1

    :pswitch_6
    new-instance v0, Lab0/f0;

    iget-object v1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lab0/f0;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/4 v3, 0x0

    iget-object v4, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v4, Lfe2/k;

    const/16 v5, 0x16

    invoke-direct {v2, v3, v4, v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p1

    :pswitch_7
    new-instance v0, Lab0/f0;

    iget-object v1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lab0/f0;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/4 v3, 0x0

    iget-object v4, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v4, Lfe0/o0;

    const/16 v5, 0x15

    invoke-direct {v2, v3, v4, v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_8

    goto :goto_8

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p1

    :pswitch_8
    new-instance v0, Lcr/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lfc1/o1;

    const/16 v2, 0x1c

    invoke-direct {v0, p1, v1, v2}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/e4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_9

    goto :goto_9

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p1

    :pswitch_9
    new-instance v0, Lfc0/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lfc0/v;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lfc0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lfc0/v;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkn/l4;

    invoke-virtual {p1, v0, p2}, Lkn/l4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_a

    goto :goto_a

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p1

    :pswitch_a
    new-instance v0, Lfc0/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lfc0/v;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lfc0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lfc0/v;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkn/l4;

    invoke-virtual {p1, v0, p2}, Lkn/l4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_b

    goto :goto_b

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p1

    :pswitch_b
    new-instance v0, Lcr/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$Invalid;

    const/16 v2, 0x1b

    invoke-direct {v0, p1, v1, v2}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_c

    goto :goto_c

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p1

    :pswitch_c
    new-instance v0, Lf32/l0;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lf32/r0;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lf32/l0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lf32/r0;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lbu0/l;

    invoke-virtual {p1, v0, p2}, Lbu0/l;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_d

    goto :goto_d

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object p1

    :pswitch_d
    new-instance v0, Lf32/l0;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lf32/r0;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lf32/l0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lf32/r0;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    goto :goto_e

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p1

    :pswitch_e
    new-instance v0, Lex0/s;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lex0/w;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lex0/s;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lex0/w;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Leg3/u;

    invoke-virtual {p1, v0, p2}, Leg3/g;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_f

    goto :goto_f

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object p1

    :pswitch_f
    new-instance v0, Lcr/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Les0/i;

    const/16 v2, 0x1a

    invoke-direct {v0, p1, v1, v2}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_10

    goto :goto_10

    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object p1

    :pswitch_10
    new-instance v0, Lep0/p;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lep0/p;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/Amount;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_11

    goto :goto_11

    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object p1

    :pswitch_11
    new-instance v0, Lcr/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lep0/q;

    const/16 v2, 0x19

    invoke-direct {v0, p1, v1, v2}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Leg3/s;

    invoke-virtual {p1, v0, p2}, Leg3/m;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_12

    goto :goto_12

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object p1

    :pswitch_12
    new-instance v0, Lcr/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lz53/c;

    const/16 v2, 0x18

    invoke-direct {v0, p1, v1, v2}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/e4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_13

    goto :goto_13

    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object p1

    :pswitch_13
    new-instance v0, Lab0/f0;

    iget-object v1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lab0/f0;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/4 v3, 0x0

    iget-object v4, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v4, Lek2/t0;

    const/16 v5, 0x11

    invoke-direct {v2, v3, v4, v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_14

    goto :goto_14

    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object p1

    :pswitch_14
    new-instance v0, Lcr/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;

    const/16 v2, 0x17

    invoke-direct {v0, p1, v1, v2}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_15

    goto :goto_15

    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object p1

    :pswitch_15
    new-instance v0, Lcr/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lek0/k0;

    const/16 v2, 0x16

    invoke-direct {v0, p1, v1, v2}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_16

    goto :goto_16

    :cond_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object p1

    :pswitch_16
    new-instance v0, Lcr/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    const/16 v2, 0x14

    invoke-direct {v0, p1, v1, v2}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Ljt0/k;

    invoke-virtual {p1, v0, p2}, Ljt0/k;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_17

    goto :goto_17

    :cond_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object p1

    :pswitch_17
    new-instance v0, Lab0/f0;

    iget-object v1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lab0/f0;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/4 v3, 0x0

    iget-object v4, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v4, Leb0/y;

    const/16 v5, 0xf

    invoke-direct {v2, v3, v4, v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_18

    goto :goto_18

    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object p1

    :pswitch_18
    new-instance v0, Lcr/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Le52/p0;

    const/16 v2, 0x12

    invoke-direct {v0, p1, v1, v2}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/e4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_19

    goto :goto_19

    :cond_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object p1

    :pswitch_19
    new-instance v0, Lcr/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Le22/l;

    const/16 v2, 0x11

    invoke-direct {v0, p1, v1, v2}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1a

    goto :goto_1a

    :cond_1a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object p1

    :pswitch_1a
    new-instance v0, Lcr/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Ldy0/h0;

    const/16 v2, 0x10

    invoke-direct {v0, p1, v1, v2}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1b

    goto :goto_1b

    :cond_1b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object p1

    :pswitch_1b
    new-instance v0, Lcr/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Lha/n;

    const/16 v2, 0xf

    invoke-direct {v0, p1, v1, v2}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1c

    goto :goto_1c

    :cond_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object p1

    :pswitch_1c
    new-instance v0, Lcr/t;

    iget-object v1, p0, Ldy/l3;->c:Ljava/lang/Object;

    check-cast v1, Ldy/p3;

    const/16 v2, 0xe

    invoke-direct {v0, p1, v1, v2}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldy/l3;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1d

    goto :goto_1d

    :cond_1d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object p1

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
