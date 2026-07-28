.class public final Lhv0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlinx/coroutines/flow/l3;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

.field public final g:Ljava/util/List;

.field public final h:Lkotlinx/coroutines/flow/Flow;

.field public final i:Lkotlinx/coroutines/flow/r3;

.field public final j:Lkotlinx/coroutines/flow/r3;

.field public final k:Lkotlinx/coroutines/flow/m3;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Lkotlinx/coroutines/flow/m3;

.field public final n:Lal/d;

.field public final o:Lkotlinx/coroutines/flow/m3;

.field public final p:Laq0/l;

.field public final q:Lkotlinx/coroutines/flow/m3;

.field public final r:Laq0/l;

.field public final s:Lkotlinx/coroutines/flow/m3;

.field public final t:Lkotlinx/coroutines/flow/l3;

.field public final u:Lkotlinx/coroutines/flow/m3;

.field public final v:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Ljava/util/Map;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lkv0/i;Ljava/util/List;Lkotlinx/coroutines/flow/Flow;)V
    .locals 19

    move-object/from16 v0, p0

    const/16 v2, 0x1a

    const/16 v3, 0x19

    const/4 v4, 0x3

    const/16 v5, 0x16

    const/16 v6, 0x12

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p1

    iput-object v10, v0, Lhv0/r;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v10, p2

    iput-object v10, v0, Lhv0/r;->b:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v10, p3

    iput-object v10, v0, Lhv0/r;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    move-object/from16 v10, p4

    iput-object v10, v0, Lhv0/r;->d:Ljava/lang/Object;

    move-object/from16 v11, p5

    iput-object v11, v0, Lhv0/r;->e:Lkotlinx/coroutines/flow/l3;

    move-object/from16 v11, p6

    iput-object v11, v0, Lhv0/r;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    move-object/from16 v11, p8

    iput-object v11, v0, Lhv0/r;->g:Ljava/util/List;

    move-object/from16 v11, p9

    iput-object v11, v0, Lhv0/r;->h:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v11, p7

    iget-object v11, v11, Lkv0/i;->j:Lkotlinx/coroutines/flow/r3;

    iput-object v11, v0, Lhv0/r;->i:Lkotlinx/coroutines/flow/r3;

    const/4 v11, 0x0

    invoke-static {v8, v9, v11, v7}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v12

    iput-object v12, v0, Lhv0/r;->j:Lkotlinx/coroutines/flow/r3;

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liv0/a;

    invoke-interface {v13}, Liv0/a;->a()Lkotlinx/coroutines/flow/m3;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    new-array v12, v8, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v10, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lkotlinx/coroutines/flow/Flow;

    new-instance v12, Laq0/l;

    invoke-direct {v12, v10, v6}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v10, v0, Lhv0/r;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v13, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v14, Lhv0/a;->Unknown:Lhv0/a;

    invoke-static {v12, v10, v13, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v10

    iput-object v10, v0, Lhv0/r;->k:Lkotlinx/coroutines/flow/m3;

    new-instance v10, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v14, 0x0

    const/4 v12, 0x0

    const-string v16, ""

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object/from16 p1, v10

    move-object/from16 p5, v12

    move-wide/from16 p3, v14

    move-object/from16 p2, v16

    move/from16 p6, v17

    move-object/from16 p7, v18

    invoke-direct/range {p1 .. p7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lhv0/r;->l:Lkotlinx/coroutines/flow/e4;

    const-wide/16 v14, 0x28

    invoke-static {v10, v14, v15}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    new-instance v14, Lgn2/b;

    const/16 v15, 0xc

    invoke-direct {v14, v12, v15}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v12, v0, Lhv0/r;->b:Lkotlinx/coroutines/CoroutineScope;

    const-string v15, ""

    invoke-static {v14, v12, v13, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v12

    iput-object v12, v0, Lhv0/r;->m:Lkotlinx/coroutines/flow/m3;

    iget-object v12, v0, Lhv0/r;->e:Lkotlinx/coroutines/flow/l3;

    new-instance v13, Lgk0/k;

    invoke-direct {v13, v0, v11, v7}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v7, Lal/d;

    invoke-direct {v7, v10, v12, v13, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v0, Lhv0/r;->n:Lal/d;

    iget-object v6, v0, Lhv0/r;->d:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liv0/a;

    invoke-interface {v10}, Liv0/a;->a()Lkotlinx/coroutines/flow/m3;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    new-array v7, v8, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkotlinx/coroutines/flow/Flow;

    new-instance v7, Laq0/l;

    const/16 v10, 0x13

    invoke-direct {v7, v6, v10}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v6, v0, Lhv0/r;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v10, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6, v10, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    iput-object v6, v0, Lhv0/r;->o:Lkotlinx/coroutines/flow/m3;

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->SecurityCash:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CdcCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Pix:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    filled-new-array {v6, v7, v12, v13}, [Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lhv0/r;->e:Lkotlinx/coroutines/flow/l3;

    new-instance v12, Lcv0/c;

    invoke-direct {v12, v7, v5}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-virtual {v0, v6, v12}, Lhv0/r;->a(Ljava/util/List;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iget-object v7, v0, Lhv0/r;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v12, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {v6, v7, v10, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v14, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    filled-new-array {v7, v13, v14}, [Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v13, v0, Lhv0/r;->e:Lkotlinx/coroutines/flow/l3;

    new-instance v14, Lcv0/c;

    const/16 v15, 0x17

    invoke-direct {v14, v13, v15}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-virtual {v0, v7, v14}, Lhv0/r;->a(Ljava/util/List;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iget-object v13, v0, Lhv0/r;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7, v13, v10, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CryptoWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v14, v0, Lhv0/r;->e:Lkotlinx/coroutines/flow/l3;

    new-instance v15, Lcv0/c;

    const/16 v1, 0x18

    invoke-direct {v15, v14, v1}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-virtual {v0, v13, v15}, Lhv0/r;->a(Ljava/util/List;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v13, v0, Lhv0/r;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v13, v10, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-array v12, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v6, v12, v8

    aput-object v7, v12, v9

    const/4 v6, 0x2

    aput-object v1, v12, v6

    new-instance v1, Laq0/l;

    const/16 v6, 0x14

    invoke-direct {v1, v12, v6}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v1, v0, Lhv0/r;->p:Laq0/l;

    iget-object v1, v0, Lhv0/r;->e:Lkotlinx/coroutines/flow/l3;

    new-instance v6, Lcv0/c;

    invoke-direct {v6, v1, v3}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iget-object v1, v0, Lhv0/r;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6, v1, v10, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lhv0/r;->q:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v0, Lhv0/r;->d:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liv0/a;

    invoke-interface {v7}, Liv0/a;->d()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    new-instance v12, Lgf2/o0;

    invoke-direct {v12, v7, v10, v2}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v6, v8, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v1, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Laq0/l;

    const/16 v7, 0x15

    invoke-direct {v6, v1, v7}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v6, v0, Lhv0/r;->r:Laq0/l;

    iget-object v1, v0, Lhv0/r;->e:Lkotlinx/coroutines/flow/l3;

    new-instance v6, Lcv0/c;

    invoke-direct {v6, v1, v2}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iget-object v1, v0, Lhv0/r;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v6, v1, v2, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lhv0/r;->s:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v0, Lhv0/r;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v6, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {v6, v1, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, v0, Lhv0/r;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6, v1, v2, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lhv0/r;->t:Lkotlinx/coroutines/flow/l3;

    iget-object v1, v0, Lhv0/r;->g:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lev0/j0;

    invoke-interface {v6}, Lev0/j0;->a()Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v2, v8, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Laq0/l;

    invoke-direct {v2, v1, v5}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, v0, Lhv0/r;->e:Lkotlinx/coroutines/flow/l3;

    iget-object v5, v0, Lhv0/r;->t:Lkotlinx/coroutines/flow/l3;

    iget-object v6, v0, Lhv0/r;->m:Lkotlinx/coroutines/flow/m3;

    new-instance v7, Lae1/w;

    invoke-direct {v7, v6, v3}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v6, v0, Lhv0/r;->h:Lkotlinx/coroutines/flow/Flow;

    new-instance v7, Lhv0/c;

    invoke-direct {v7, v0, v11}, Lhv0/c;-><init>(Lhv0/r;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-object/from16 p2, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iget-object v2, v0, Lhv0/r;->p:Laq0/l;

    iget-object v3, v0, Lhv0/r;->r:Laq0/l;

    iget-object v5, v0, Lhv0/r;->n:Lal/d;

    iget-object v6, v0, Lhv0/r;->s:Lkotlinx/coroutines/flow/m3;

    iget-object v7, v0, Lhv0/r;->e:Lkotlinx/coroutines/flow/l3;

    iget-object v10, v0, Lhv0/r;->t:Lkotlinx/coroutines/flow/l3;

    new-instance v12, Lhv0/f;

    invoke-direct {v12, v11}, Lhv0/f;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 p5, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v10

    move-object/from16 p8, v12

    invoke-static/range {p1 .. p8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iget-object v2, v0, Lhv0/r;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v2, v3, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iget-object v2, v0, Lhv0/r;->o:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v0, Lhv0/r;->q:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Lb20/f0;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v7, v11}, Lb20/f0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v5, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    iget-object v2, v0, Lhv0/r;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2, v3, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lhv0/r;->u:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v0, Lhv0/r;->d:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liv0/a;

    invoke-interface {v3}, Liv0/a;->b()Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-array v1, v8, [Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    new-instance v2, Lai/m;

    invoke-direct {v2, v1, v4}, Lai/m;-><init>(Leg3/u;I)V

    new-instance v1, Lhv0/i;

    invoke-direct {v1, v0, v11}, Lhv0/i;-><init>(Lhv0/r;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    invoke-direct {v3, v2, v9, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lhv0/r;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v3, v1, v2, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lhv0/r;->v:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iget-object v3, p0, Lhv0/r;->d:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liv0/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Liv0/a;->a()Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_4

    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Content;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p2}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lfl/h;

    const/16 v0, 0xf

    invoke-direct {p2, p1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p2

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Laq0/l;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iget-object p1, p0, Lhv0/r;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ldt/a;

    const/4 v3, 0x3

    const/16 v4, 0x1c

    invoke-direct {v1, v3, v4, v2}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    iget-object v5, p0, Lhv0/r;->m:Lkotlinx/coroutines/flow/m3;

    const/16 v6, 0x12

    invoke-direct {v4, v5, v0, v1, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Ldt/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v3, v1, v2}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p2, p1, v0, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
