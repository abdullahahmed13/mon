.class public final Lzp0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lzp0/z;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lzp0/z;I)V
    .locals 0

    iput p3, p0, Lzp0/r;->a:I

    iput-object p1, p0, Lzp0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lzp0/r;->c:Lzp0/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lzp0/r;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lzp0/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzp0/t;

    iget v1, v0, Lzp0/t;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzp0/t;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzp0/t;

    invoke-direct {v0, p0, p2}, Lzp0/t;-><init>(Lzp0/r;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lzp0/t;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzp0/t;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    const/4 p2, 0x0

    if-nez p1, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-gt v4, v5, :cond_4

    sget-object v4, Lzp0/e;->SingleOne:Lzp0/e;

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v3, :cond_5

    sget-object v4, Lzp0/e;->SingleOne:Lzp0/e;

    goto :goto_1

    :cond_5
    sget-object v4, Lzp0/e;->Top:Lzp0/e;

    :goto_1
    iget-object v5, p0, Lzp0/r;->c:Lzp0/z;

    const/4 v6, 0x0

    const/16 v7, 0xa

    if-nez v2, :cond_a

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    if-nez v6, :cond_6

    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v3

    if-ne v6, v10, :cond_7

    sget-object v6, Lzp0/e;->Bottom:Lzp0/e;

    goto :goto_3

    :cond_7
    sget-object v6, Lzp0/e;->Middle:Lzp0/e;

    :goto_3
    invoke-static {v5, v7, v6}, Lzp0/z;->a(Lzp0/z;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;Lzp0/e;)Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardRowUiState$CardRow;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_2

    :cond_8
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw p2

    :cond_9
    move-object p2, v8

    goto :goto_6

    :cond_a
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_e

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    if-nez v6, :cond_b

    sget-object v6, Lzp0/e;->Selected:Lzp0/e;

    goto :goto_5

    :cond_b
    if-ne v6, v3, :cond_c

    move-object v6, v4

    goto :goto_5

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v3

    if-ne v6, v10, :cond_d

    sget-object v6, Lzp0/e;->Bottom:Lzp0/e;

    goto :goto_5

    :cond_d
    sget-object v6, Lzp0/e;->Middle:Lzp0/e;

    :goto_5
    invoke-static {v5, v7, v6}, Lzp0/z;->a(Lzp0/z;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;Lzp0/e;)Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardRowUiState$CardRow;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_4

    :cond_e
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw p2

    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardRowUiState$Spacing;

    const/4 v4, 0x3

    invoke-direct {v2, p2, p2, v4, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardRowUiState$Spacing;-><init>(Ljava/lang/String;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object p2, p1

    :goto_6
    iput v3, v0, Lzp0/t;->v:I

    iget-object p1, p0, Lzp0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lzp0/q;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lzp0/q;

    iget v1, v0, Lzp0/q;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_11

    sub-int/2addr v1, v2

    iput v1, v0, Lzp0/q;->v:I

    goto :goto_9

    :cond_11
    new-instance v0, Lzp0/q;

    invoke-direct {v0, p0, p2}, Lzp0/q;-><init>(Lzp0/r;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lzp0/q;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzp0/q;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v3, :cond_12

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object p2, Lzp0/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    iget-object p2, p0, Lzp0/r;->c:Lzp0/z;

    if-eq p1, v3, :cond_15

    const/4 v2, 0x2

    if-ne p1, v2, :cond_14

    iget-object p1, p2, Lzp0/z;->h:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_a

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    iget-object p1, p2, Lzp0/z;->g:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_a
    iput v3, v0, Lzp0/q;->v:I

    iget-object p2, p0, Lzp0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    goto :goto_c

    :cond_16
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
