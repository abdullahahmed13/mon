.class public final Lw22/q;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d0:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final d1:Lry0/s0;

.field public final e0:Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

.field public final f0:Ll12/a;

.field public final g0:Laf3/n;

.field public final g1:Lfh3/c;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;Ll12/a;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lw22/q;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    iput-object p2, p0, Lw22/q;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p3, p0, Lw22/q;->d0:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iput-object p4, p0, Lw22/q;->e0:Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    iput-object p5, p0, Lw22/q;->f0:Ll12/a;

    new-instance p1, Lw01/i;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lw01/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw22/q;->g0:Laf3/n;

    new-instance p1, Lw22/e;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lw22/e;-><init>(Lw22/q;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw22/q;->h0:Laf3/n;

    new-instance p1, Lw22/e;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lw22/e;-><init>(Lw22/q;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    new-instance p2, Lw01/i;

    const/16 p4, 0xe

    invoke-direct {p2, p4}, Lw01/i;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lw22/q;->i0:Laf3/n;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lw22/q;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lw01/i;

    const/16 p5, 0xf

    invoke-direct {p4, p5}, Lw01/i;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lw22/q;->k0:Laf3/n;

    new-instance p4, Lw22/e;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lw22/e;-><init>(Lw22/q;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lw22/q;->l0:Laf3/n;

    new-instance p4, Lw01/i;

    const/16 p5, 0x9

    invoke-direct {p4, p5}, Lw01/i;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lw22/q;->m0:Laf3/n;

    new-instance p4, Lw22/e;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p5}, Lw22/e;-><init>(Lw22/q;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lw22/q;->A0:Laf3/n;

    new-instance p4, Lw01/i;

    const/16 p5, 0xa

    invoke-direct {p4, p5}, Lw01/i;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lw22/q;->a1:Laf3/n;

    new-instance p5, Lw01/i;

    const/16 v0, 0xb

    invoke-direct {p5, v0}, Lw01/i;-><init>(I)V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p5

    iput-object p5, p0, Lw22/q;->b1:Laf3/n;

    invoke-interface {p3}, Lco/mona/android/account/domain/ICryptoAccountRepository;->getCryptoAccountCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance v0, Lry0/s0;

    const/16 v1, 0x18

    invoke-direct {v0, p3, v1}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v0, p0, Lw22/q;->d1:Lry0/s0;

    new-instance p3, Lfh3/c;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lw22/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw22/f;-><init>(Lw22/q;I)V

    invoke-direct {p3, p1, p4, p2, v0}, Lfh3/c;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/e4;Lkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lw22/q;->g1:Lfh3/c;

    new-instance p1, Lw22/e;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lw22/e;-><init>(Lw22/q;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw22/q;->l1:Laf3/n;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    sget-object p1, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->ALL:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    sget-object p2, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->MY_CRYPTO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    filled-new-array {p1, p2}, [Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lfl/h;

    const/16 p2, 0xf

    invoke-direct {v1, p1, p2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lw22/f;

    const/4 p1, 0x1

    invoke-direct {v3, p0, p1}, Lw22/f;-><init>(Lw22/q;I)V

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lw22/q;->m1:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    new-instance p1, Lw22/e;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lw22/e;-><init>(Lw22/q;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw22/q;->n1:Laf3/n;

    new-instance p1, Lw22/e;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lw22/e;-><init>(Lw22/q;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw22/q;->o1:Laf3/n;

    return-void
.end method

.method public static final z(Lw22/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lw22/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw22/h;

    iget v1, v0, Lw22/h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw22/h;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw22/h;

    invoke-direct {v0, p0, p1}, Lw22/h;-><init>(Lw22/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lw22/h;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw22/h;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lw22/h;->u:Lw22/q;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lw22/h;->u:Lw22/q;

    iput v3, v0, Lw22/h;->x:I

    iget-object p1, p0, Lw22/q;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getEarnCurrencies(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnCurrenciesResponse;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lw22/q;->a1:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnCurrenciesResponse;->getCryptoEarnCurrencies()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
