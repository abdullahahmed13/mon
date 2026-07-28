.class public Lzp0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardActor;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final c:Lzp0/m0;

.field public final d:Ljava/util/List;

.field public final e:Lkotlinx/coroutines/flow/SharedFlow;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Lkotlinx/coroutines/flow/m3;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Lkotlinx/coroutines/flow/Flow;

.field public final l:Lkotlinx/coroutines/flow/l3;

.field public final m:Lkotlinx/coroutines/flow/l3;

.field public final n:Lkotlinx/coroutines/flow/m3;

.field public final o:Lkotlinx/coroutines/flow/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/TradePaymentCardActorImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/TradePaymentCardActorImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lzp0/m0;Ljava/util/List;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lzp0/z;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-object/from16 v2, p2

    iput-object v2, v0, Lzp0/z;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    move-object/from16 v2, p3

    iput-object v2, v0, Lzp0/z;->c:Lzp0/m0;

    iput-object v1, v0, Lzp0/z;->d:Ljava/util/List;

    move-object/from16 v2, p5

    iput-object v2, v0, Lzp0/z;->e:Lkotlinx/coroutines/flow/SharedFlow;

    move-object/from16 v2, p6

    iput-object v2, v0, Lzp0/z;->f:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lzp0/d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lzp0/d;-><init>(Lzp0/z;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lzp0/z;->g:Laf3/n;

    new-instance v2, Lzp0/d;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lzp0/d;-><init>(Lzp0/z;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lzp0/z;->h:Laf3/n;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Lkotlinx/coroutines/flow/o0;->b:Lke2/b;

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/TradePaymentCardRowActor;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/TradePaymentCardRowActor;->getTradableRowPaymentMethodAndUiStatesLce()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    new-instance v7, Lzp0/o;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v4, v8}, Lzp0/o;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/TradePaymentCardRowActor;I)V

    new-instance v4, Lzn2/s0;

    const/4 v6, 0x6

    invoke-direct {v4, v6}, Lzn2/s0;-><init>(I)V

    invoke-static {v7, v4, v5}, Lkotlinx/coroutines/flow/o0;->x(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/m;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v4, v2, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lkw0/i;

    const/16 v6, 0xa

    invoke-direct {v4, v1, v6}, Lkw0/i;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, v0, Lzp0/z;->f:Lkotlinx/coroutines/CoroutineScope;

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v7, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {v4, v1, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lzp0/z;->i:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v0, Lzp0/z;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/TradePaymentCardRowActor;

    invoke-interface {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/TradePaymentCardRowActor;->getNonTradableRowUiStatesLce()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    new-instance v8, Lzp0/o;

    const/4 v9, 0x0

    invoke-direct {v8, v7, v6, v9}, Lzp0/o;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/TradePaymentCardRowActor;I)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v4, v2, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lkw0/i;

    const/16 v6, 0xb

    invoke-direct {v4, v1, v6}, Lkw0/i;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, v0, Lzp0/z;->f:Lkotlinx/coroutines/CoroutineScope;

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v7, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {v4, v1, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iget-object v4, v0, Lzp0/z;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v7, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v7, v4, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Lyk/e;

    const/16 v8, 0x13

    invoke-direct {v4, v7, v0, v8}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iget-object v7, v0, Lzp0/z;->i:Lkotlinx/coroutines/flow/m3;

    new-instance v8, Lau0/d;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-direct {v8, v9, v11, v10}, Lau0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v11, Lal/d;

    const/16 v12, 0x12

    invoke-direct {v11, v7, v4, v8, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v0, Lzp0/z;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x1

    invoke-static {v11, v7, v6, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v7

    new-instance v11, Lzo0/v;

    const/4 v12, 0x4

    invoke-direct {v11, v7, v12}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iget-object v12, v0, Lzp0/z;->f:Lkotlinx/coroutines/CoroutineScope;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v12, v6, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v11

    iput-object v11, v0, Lzp0/z;->j:Lkotlinx/coroutines/flow/m3;

    new-instance v12, Lh51/j;

    const/4 v13, 0x4

    const/4 v14, 0x1

    invoke-direct {v12, v13, v14, v10}, Lh51/j;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v1, v4, v12}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    iget-object v4, v0, Lzp0/z;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v4, v6, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iget-object v4, v0, Lzp0/z;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iget-object v12, v0, Lzp0/z;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFeatureType()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v12

    new-instance v14, Lu81/e0;

    const/16 v15, 0x19

    invoke-direct {v14, v9, v15, v10}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v15, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v15, v4, v12, v14, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v2, v15, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Lyp0/t;

    const/16 v12, 0xa

    invoke-direct {v4, v10, v0, v12}, Lyp0/t;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    iget-object v4, v0, Lzp0/z;->i:Lkotlinx/coroutines/flow/m3;

    new-instance v12, Lzp0/l;

    invoke-direct {v12, v0, v10}, Lzp0/l;-><init>(Lzp0/z;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v14, v2, v4, v12, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, Lzp0/z;->c:Lzp0/m0;

    iget-object v4, v0, Lzp0/z;->i:Lkotlinx/coroutines/flow/m3;

    new-instance v12, Lu81/e0;

    const/16 v15, 0x1b

    invoke-direct {v12, v9, v15, v10}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v15, Lal/d;

    iget-object v2, v2, Lzp0/m0;->f:Lkotlinx/coroutines/flow/l3;

    const/16 v3, 0x12

    invoke-direct {v15, v2, v4, v12, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Lzp0/z;->k:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v14}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lyj1/h;

    const/4 v12, 0x6

    invoke-direct {v4, v0, v10, v12}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v12, Lal/d;

    const/16 v14, 0x12

    invoke-direct {v12, v3, v7, v4, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lzp0/k;

    invoke-direct {v3, v0, v10}, Lzp0/k;-><init>(Lzp0/z;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v7, 0x1

    invoke-direct {v4, v12, v7, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v3, Lzn2/s0;

    const/4 v7, 0x7

    invoke-direct {v3, v7}, Lzn2/s0;-><init>(I)V

    invoke-static {v4, v3, v5}, Lkotlinx/coroutines/flow/o0;->x(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/m;

    move-result-object v3

    iget-object v4, v0, Lzp0/z;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->isLoading()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v5, Las0/l0;

    const/16 v7, 0xb

    invoke-direct {v5, v9, v7, v10}, Las0/l0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v12, 0x12

    invoke-direct {v7, v4, v11, v5, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lb20/f0;

    const/16 v5, 0xa

    invoke-direct {v4, v13, v5, v10}, Lb20/f0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v3, v0, Lzp0/z;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v3, v6, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    new-instance v3, Lu81/e0;

    const/16 v4, 0x1a

    invoke-direct {v3, v9, v4, v10}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v1, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lzp0/z;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v1, v6, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v3, Lyk/e;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v0, v4}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    const-wide/16 v4, 0x28

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v3, v0, Lzp0/z;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v3, v6, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    new-instance v3, Lzo0/v;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lwp0/c0;

    const/4 v7, 0x1

    invoke-direct {v4, v9, v7, v10}, Lwp0/c0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    invoke-direct {v7, v5, v4, v3}, Lal/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    new-instance v3, Lzo0/v;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iget-object v2, v0, Lzp0/z;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v2, v6, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Lzp0/z;->l:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lzo0/v;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iget-object v2, v0, Lzp0/z;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v2, v6, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Lzp0/z;->m:Lkotlinx/coroutines/flow/l3;

    iget-object v2, v0, Lzp0/z;->e:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v3, Lzp0/y;

    invoke-direct {v3, v13, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v2, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    const-wide/16 v2, 0xa

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lzp0/z;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2, v6, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lzp0/z;->n:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v0, Lzp0/z;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/TradePaymentCardRowActor;

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/TradePaymentCardRowActor;->getOnRowClickEvent()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    new-array v1, v3, [Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/SharedFlow;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    iget-object v2, v0, Lzp0/z;->f:Lkotlinx/coroutines/CoroutineScope;

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v2, v4, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lzp0/z;->o:Lkotlinx/coroutines/flow/l3;

    return-void
.end method

.method public static final a(Lzp0/z;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;Lzp0/e;)Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardRowUiState$CardRow;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getUniqueKey()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "-"

    const-string v2, "c"

    invoke-static {p0, v1, v2, v0}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->getUiState()Lco/mona/android/core/compose/ComposeRenderable;

    move-result-object p1

    invoke-virtual {p2}, Lzp0/e;->b()Lsf/d;

    move-result-object v0

    invoke-virtual {p2}, Lzp0/e;->a()Lsf/d;

    move-result-object p2

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardRowUiState$CardRow;

    invoke-direct {v1, p0, p1, v0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardRowUiState$CardRow;-><init>(Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Lsf/d;Lsf/d;)V

    return-object v1
.end method

.method public static c(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)I
    .locals 1

    sget-object v0, Lzp0/f;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/4 p0, 0x6

    return p0

    :pswitch_1
    const/4 p0, 0x5

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x2

    return p0

    :pswitch_4
    const/4 p0, 0x1

    return p0

    :pswitch_5
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)I
    .locals 2

    sget-object v0, Lzp0/f;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x5

    if-eq p0, v1, :cond_2

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public b(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;Ljava/util/List;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;
    .locals 0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public final getOnRowClickEvent()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/z;->o:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getPaymentCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/z;->m:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/z;->l:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzp0/z;->n:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final isAnyTradable()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzp0/z;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
