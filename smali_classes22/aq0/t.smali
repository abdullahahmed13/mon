.class public final Laq0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CdcCardActor;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;

.field public final b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final d:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lco/mona/android/core/data/ErrorHandler;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lkotlinx/coroutines/flow/m3;

.field public final i:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p5

    const/16 v8, 0x12

    const/4 v9, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Laq0/t;->a:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v2, p2

    iput-object v2, v0, Laq0/t;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    move-object/from16 v2, p3

    iput-object v2, v0, Laq0/t;->c:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    move-object/from16 v2, p4

    iput-object v2, v0, Laq0/t;->d:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

    iput-object v7, v0, Laq0/t;->e:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v2, p6

    iput-object v2, v0, Laq0/t;->f:Lco/mona/android/core/data/ErrorHandler;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x6

    invoke-static {v10, v11, v12, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, v0, Laq0/t;->g:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lco/mona/android/core/data/arrow/Lce;->Companion:Lco/mona/android/core/data/arrow/Lce$Companion;

    new-instance v4, Laq0/j;

    invoke-direct {v4, v0, v12}, Laq0/j;-><init>(Laq0/t;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/arrow/Lce$Companion;->createApiFlow(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    sget-object v13, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v4, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {v3, v7, v13, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    new-instance v5, La02/h;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v6}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v3}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v6, Laq0/k;

    const/4 v14, 0x3

    invoke-direct {v6, v14, v11, v12}, Laq0/k;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v15, Lal/d;

    invoke-direct {v15, v5, v3, v6, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v7, v13, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v15

    new-instance v3, Lad2/y;

    invoke-direct {v3, v15, v9}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v3, v10}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v3

    new-instance v5, Laq0/o;

    invoke-direct {v5, v12, v0, v11}, Laq0/o;-><init>(Lkotlin/coroutines/Continuation;Laq0/t;I)V

    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-static {v3, v7, v13, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    new-instance v5, Laq0/o;

    invoke-direct {v5, v12, v0, v10}, Laq0/o;-><init>(Lkotlin/coroutines/Continuation;Laq0/t;I)V

    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v5

    invoke-static {v5, v7, v13, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    invoke-static {v3, v10}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v3

    new-instance v6, Laq0/o;

    invoke-direct {v6, v12, v0, v9}, Laq0/o;-><init>(Lkotlin/coroutines/Continuation;Laq0/t;I)V

    invoke-static {v3, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    new-instance v6, Laq0/h;

    invoke-direct {v6, v0, v12}, Laq0/h;-><init>(Laq0/t;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Landroidx/paging/b4;

    invoke-direct {v9, v3, v10, v6}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v7, v13, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v9

    invoke-static {v9}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, La02/h;

    invoke-direct {v4, v3, v2}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v9}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    move-object v3, v5

    new-instance v5, La02/h;

    const/4 v6, 0x7

    invoke-direct {v5, v2, v6}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    move-object v2, v3

    invoke-static {v2}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v9}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    move-object/from16 v16, v2

    move-object v2, v4

    new-instance v4, La02/h;

    move/from16 p2, v10

    const/16 v10, 0x8

    invoke-direct {v4, v6, v10}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v6, Laq0/f;

    invoke-direct {v6, v12}, Laq0/f;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v10, v16

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;

    invoke-static {v1, v7, v13, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Laq0/t;->h:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Laq0/i;

    invoke-direct {v1, v14, v11, v12}, Laq0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    invoke-direct {v2, v15, v10, v1, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v3, v11, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Laq0/l;

    invoke-direct {v3, v1, v11}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, La22/c1;

    const/4 v4, 0x2

    invoke-direct {v1, v14, v4, v12}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    invoke-direct {v5, v15, v3, v1, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v1, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v5, v1, v11

    aput-object v2, v1, p2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v2, v11, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Laq0/l;

    move/from16 v3, p2

    invoke-direct {v2, v1, v3}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v7, v13, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Laq0/t;->i:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getCdcCardInfo()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Laq0/t;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Laq0/t;->i:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final refreshMethod(Ljava/util/List;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CdcCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laq0/t;->g:Lkotlinx/coroutines/flow/r3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
