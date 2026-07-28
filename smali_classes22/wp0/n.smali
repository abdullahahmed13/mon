.class public final Lwp0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

.field public final c:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final d:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final e:Lkotlinx/coroutines/flow/l3;

.field public final f:Lnq0/s1;

.field public final g:Ljt0/k;

.field public final h:Lw42/w;

.field public final i:Lkotlinx/coroutines/flow/SharedFlow;

.field public final j:Lw42/w;

.field public final k:Lkn/l4;

.field public final l:Lkn/l4;

.field public final m:Lkotlinx/coroutines/flow/l3;

.field public final n:Lkotlinx/coroutines/flow/l3;

.field public final o:Lkotlinx/coroutines/flow/l3;

.field public final p:Lkotlinx/coroutines/flow/l3;

.field public final q:Lut0/c;

.field public final r:Lut0/c;

.field public final s:Lut0/c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Lco/mona/android/core/data/utils/TransactionUtil;Lha/n;Lco/mona/android/currency/domain/ICurrencyRepository;Lkotlinx/coroutines/flow/l3;)V
    .locals 12

    move-object/from16 v0, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwp0/n;->a:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    move-object v2, p3

    iput-object v2, p0, Lwp0/n;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-object/from16 v3, p4

    iput-object v3, p0, Lwp0/n;->c:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v8, p6

    iput-object v8, p0, Lwp0/n;->d:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object v0, p0, Lwp0/n;->e:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lnq0/s1;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iput-object v3, p0, Lwp0/n;->f:Lnq0/s1;

    new-instance v4, Lnq0/s1;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v9, Ljt0/k;

    const/16 v0, 0x10

    invoke-direct {v9, v4, v0}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v9, p0, Lwp0/n;->g:Ljt0/k;

    new-instance v0, Lw42/w;

    const/4 v4, 0x3

    invoke-direct {v0, v9, p0, v4}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lwp0/n;->h:Lw42/w;

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v10

    iput-object v10, p0, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lw42/w;

    const/4 v2, 0x4

    invoke-direct {v0, v10, p0, v2}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lwp0/n;->j:Lw42/w;

    new-instance v0, Lwp0/b;

    const/4 v2, 0x4

    const/4 v11, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v11}, Lwp0/b;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v3, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    iput-object v0, p0, Lwp0/n;->k:Lkn/l4;

    new-instance v4, Lwp0/b;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5, v11}, Lwp0/b;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v3, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    iput-object v2, p0, Lwp0/n;->l:Lkn/l4;

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v3, p5

    iget-object v3, v3, Lha/n;->d:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/m3;

    const/16 v6, 0x8

    move-object v1, v0

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase$DefaultImpls;->createLiveRatePulling$default(Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;JILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    iput-object v0, p0, Lwp0/n;->m:Lkotlinx/coroutines/flow/l3;

    invoke-interface {v8}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    new-instance v4, Las0/j1;

    const/4 v5, 0x3

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v11}, Las0/j1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v6, v9, v3, v4, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, p0, Lwp0/n;->n:Lkotlinx/coroutines/flow/l3;

    invoke-interface {v8}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    new-instance v4, Las0/j1;

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v11}, Las0/j1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v10, v3, v4, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, p0, Lwp0/n;->o:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lut0/c;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v3, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lwp0/n;->p:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Lut0/c;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object p1, p0, Lwp0/n;->q:Lut0/c;

    new-instance p1, Lut0/c;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object p1, p0, Lwp0/n;->r:Lut0/c;

    new-instance p1, Lut0/c;

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object p1, p0, Lwp0/n;->s:Lut0/c;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lwp0/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwp0/c;

    iget v1, v0, Lwp0/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwp0/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwp0/c;

    invoke-direct {v0, p0, p2}, Lwp0/c;-><init>(Lwp0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lwp0/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwp0/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwp0/c;->u:Lco/mona/android/core/data/model/Amount;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lwp0/c;->u:Lco/mona/android/core/data/model/Amount;

    iput v3, v0, Lwp0/c;->x:I

    iget-object p2, p0, Lwp0/n;->m:Lkotlinx/coroutines/flow/l3;

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->findMaxAmount(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :goto_3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
