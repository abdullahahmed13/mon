.class public final Lnx/p0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic s1:I


# instance fields
.field public final A0:Lmd/a;

.field public final a1:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final b0:Ljava/lang/String;

.field public final b1:Li50/a;

.field public final c0:Ljava/lang/String;

.field public final d0:Ljava/lang/String;

.field public final d1:Lec/b;

.field public final e0:Ljava/lang/String;

.field public final f0:Lww/a;

.field public final g0:Lco/mona/android/core/data/repository/UserRepository;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lyw/l;

.field public final i0:Lyw/n;

.field public final j0:Ljy/e;

.field public final k0:Lco/mona/android/core/i0;

.field public final l0:Lco/mona/android/core/data/NumberFormatter;

.field public final l1:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lco/mona/android/core/data/ErrorHandler;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public o1:Lkotlinx/coroutines/Job;

.field public final p1:Lkotlinx/coroutines/flow/n3;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lww/a;Lco/mona/android/core/data/repository/UserRepository;Lyw/l;Lyw/n;Ljy/e;Lco/mona/android/core/i0;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/ErrorHandler;Lmd/a;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Li50/a;Lec/b;)V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lnx/p0;->b0:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v0, Lnx/p0;->c0:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, v0, Lnx/p0;->d0:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v0, Lnx/p0;->e0:Ljava/lang/String;

    move-object/from16 v1, p7

    iput-object v1, v0, Lnx/p0;->f0:Lww/a;

    move-object/from16 v1, p8

    iput-object v1, v0, Lnx/p0;->g0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v1, p9

    iput-object v1, v0, Lnx/p0;->h0:Lyw/l;

    move-object/from16 v1, p10

    iput-object v1, v0, Lnx/p0;->i0:Lyw/n;

    move-object/from16 v1, p11

    iput-object v1, v0, Lnx/p0;->j0:Ljy/e;

    move-object/from16 v1, p12

    iput-object v1, v0, Lnx/p0;->k0:Lco/mona/android/core/i0;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnx/p0;->l0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnx/p0;->m0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnx/p0;->A0:Lmd/a;

    move-object/from16 v1, p16

    iput-object v1, v0, Lnx/p0;->a1:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 v1, p17

    iput-object v1, v0, Lnx/p0;->b1:Li50/a;

    move-object/from16 v1, p18

    iput-object v1, v0, Lnx/p0;->d1:Lec/b;

    new-instance v1, Lnx/e0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lnx/e0;-><init>(Lnx/p0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    new-instance v2, Lnx/e0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lnx/e0;-><init>(Lnx/p0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc/f;

    check-cast v1, Lpc/n;

    iget-object v1, v1, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    iput-object v1, v0, Lnx/p0;->g1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc/f;

    check-cast v1, Lpc/n;

    iget-object v1, v1, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    iput-object v1, v0, Lnx/p0;->l1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lns0/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lns0/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lnx/p0;->m1:Laf3/n;

    new-instance v1, Lnx/e0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lnx/e0;-><init>(Lnx/p0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lnx/p0;->n1:Laf3/n;

    new-instance v1, Lnx/l0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lnx/l0;-><init>(Lnx/p0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v2, v0, Lnx/p0;->p1:Lkotlinx/coroutines/flow/n3;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;->Companion:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame$Companion;

    move-object/from16 v2, p4

    invoke-virtual {v1, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame$Companion;->getDefault()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;

    move-result-object v2

    :cond_0
    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    new-instance v11, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x77f

    const/4 v15, 0x0

    move-object/from16 p13, v1

    move-object/from16 p11, v2

    move/from16 p14, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p3, v11

    move-object/from16 p10, v12

    move-object/from16 p12, v13

    move/from16 p15, v14

    move-object/from16 p16, v15

    invoke-direct/range {p3 .. p16}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;-><init>(ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Ltf3/f;Lsf/b;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x7ff7b

    const/16 v24, 0x0

    move-object/from16 v6, p2

    invoke-direct/range {v3 .. v24}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Ltf3/f;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;ZZZZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lnx/p0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lnx/p0;->r1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v0}, Lnx/p0;->g1()V

    return-void
.end method

.method public static final A(Lnx/p0;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lnx/k0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnx/k0;

    iget v1, v0, Lnx/k0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnx/k0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnx/k0;

    invoke-direct {v0, p0, p3}, Lnx/k0;-><init>(Lnx/p0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lnx/k0;->v:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lnx/k0;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lnx/k0;->u:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v1, Lco/mona/android/core/ui/StringResource$StringKey;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1, p2}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    if-eqz p0, :cond_4

    iput-object p1, v0, Lnx/k0;->u:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iput v2, v0, Lnx/k0;->x:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getTitle()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getTitle()Ljava/lang/String;

    move-result-object p1

    const-string p2, "("

    const-string p3, ")"

    invoke-static {p1, p2, p0, p3}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lnx/p0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;->getCryptoBasket()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket;->getTickers()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->getTimestamp()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket;->getLatestAveragePercentChangeUsd()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    invoke-static {v4}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_0

    :cond_0
    move-wide v9, v6

    :goto_0
    invoke-virtual {v0, v9, v10}, Lnx/p0;->h1(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v9, v10}, Lnx/p0;->j1(D)Lsf/b;

    move-result-object v4

    invoke-direct {v8, v5, v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;-><init>(Ljava/lang/String;Lsf/b;)V

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket;->getLatestAveragePercentChangeBtc()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    invoke-static {v4}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :cond_1
    invoke-virtual {v0, v6, v7}, Lnx/p0;->h1(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lnx/p0;->i1()Lsf/b;

    move-result-object v5

    invoke-direct {v9, v4, v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;-><init>(Ljava/lang/String;Lsf/b;)V

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket;->getLatestAveragePercentChangeUsd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Lnx/p0;->j1(D)Lsf/b;

    move-result-object v11

    invoke-virtual {v0}, Lnx/p0;->i1()Lsf/b;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket;->getTickers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;

    new-instance v13, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Entry;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->getTimestamp()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->getTimestamp()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v5, v2

    const/16 v7, 0x3e8

    move-wide/from16 v21, v2

    int-to-long v2, v7

    div-long v15, v5, v2

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->getAveragePercentChangeUsd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v17

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->getAveragePercentChangeBtc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v19

    invoke-direct/range {v13 .. v20}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Entry;-><init>(Ljava/util/Date;JDD)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v2, v21

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v10

    const/16 v17, 0x780

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v18}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Ltf3/f;Lsf/b;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    move-result-object v0

    return-object v0
.end method

.method public static j1(D)Lsf/b;
    .locals 3

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_0

    sget-object p0, Lsf/b;->PriceUpColorBold:Lsf/b;

    return-object p0

    :cond_0
    cmpg-double p0, p0, v0

    if-gez p0, :cond_1

    sget-object p0, Lsf/b;->PriceDownColorBold:Lsf/b;

    return-object p0

    :cond_1
    sget-object p0, Lsf/b;->ContentSecondary:Lsf/b;

    return-object p0
.end method

.method public static n1(Lnx/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ltw/c;

    invoke-direct {p4, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lnx/p0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getCryptoBasketTradingUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "crypto_basket_id"

    invoke-virtual {p4, v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz p2, :cond_2

    const-string/jumbo p1, "sorted_by"

    invoke-virtual {p4, p1, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p4, p3}, Ltw/c;->a(Ljava/lang/Boolean;)V

    :cond_3
    iget-object p0, p0, Lnx/p0;->A0:Lmd/a;

    invoke-virtual {p4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    invoke-interface {p0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public static final z(Lnx/p0;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lnx/j0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnx/j0;

    iget v1, v0, Lnx/j0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnx/j0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnx/j0;

    invoke-direct {v0, p0, p3}, Lnx/j0;-><init>(Lnx/p0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lnx/j0;->v:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lnx/j0;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lnx/j0;->u:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    new-instance v3, Lco/mona/android/core/ui/StringResource$StringKey;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-direct {v3, p0, v4, v1}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v3, p2}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    if-eqz p0, :cond_4

    iput-object p1, v0, Lnx/j0;->u:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iput v2, v0, Lnx/j0;->x:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final g1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lnx/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnx/i0;-><init>(Lnx/p0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final h1(D)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v0, p0, Lnx/p0;->l0:Lco/mona/android/core/data/NumberFormatter;

    const/4 v3, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lnx/p0;->l0:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object p2

    const-string v0, "%"

    invoke-static {p1, p2, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i1()Lsf/b;
    .locals 2

    iget-object v0, p0, Lnx/p0;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isKoreaUser()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lsf/b;->ContentPrimary:Lsf/b;

    return-object v0

    :cond_0
    sget-object v0, Lsf/b;->ContentActive:Lsf/b;

    return-object v0
.end method

.method public final k1(Z)V
    .locals 25

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lnx/p0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const v23, 0x77fff

    const/16 v24, 0x0

    move/from16 v19, p1

    invoke-static/range {v3 .. v24}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Ltf3/f;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;ZZZZZZZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final l1(Z)V
    .locals 25

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lnx/p0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v23, 0x6ffff

    const/16 v24, 0x0

    move/from16 v20, p1

    invoke-static/range {v3 .. v24}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Ltf3/f;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;ZZZZZZZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final m1(Z)V
    .locals 25

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lnx/p0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x7bfff

    const/16 v24, 0x0

    move/from16 v18, p1

    invoke-static/range {v3 .. v24}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Ltf3/f;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;ZZZZZZZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
