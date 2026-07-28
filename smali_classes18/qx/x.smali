.class public final Lqx/x;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lww/a;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final d0:Lco/mona/android/core/data/NumberFormatter;

.field public final e0:Lmd/a;

.field public final f0:Lyw/h;

.field public final g0:Lyw/n;

.field public final h0:Lyw/p;

.field public final i0:Ljy/c3;

.field public final j0:Ljy/m3;

.field public final k0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lww/a;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lco/mona/android/core/data/NumberFormatter;Lmd/a;Lyw/h;Lyw/n;Lyw/p;Ljy/c3;Ljy/m3;Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqx/x;->b0:Lww/a;

    iput-object p2, p0, Lqx/x;->c0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p3, p0, Lqx/x;->d0:Lco/mona/android/core/data/NumberFormatter;

    iput-object p4, p0, Lqx/x;->e0:Lmd/a;

    iput-object p5, p0, Lqx/x;->f0:Lyw/h;

    iput-object p6, p0, Lqx/x;->g0:Lyw/n;

    iput-object p7, p0, Lqx/x;->h0:Lyw/p;

    iput-object p8, p0, Lqx/x;->i0:Ljy/c3;

    iput-object p9, p0, Lqx/x;->j0:Ljy/m3;

    iput-object p10, p0, Lqx/x;->k0:Lco/mona/android/core/data/SharedPreferencesManager;

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lqx/x;->l0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lqx/x;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->ALL:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lqx/x;->A0:Lkotlinx/coroutines/flow/e4;

    const/4 p5, 0x0

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p6

    iput-object p6, p0, Lqx/x;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lqx/x;->g1()V

    invoke-interface {p2}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCachedIsShowBalanceLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p7, Lqx/w;

    invoke-direct {p7, p0, p5}, Lqx/w;-><init>(Lqx/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2, p4, p6, p7}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p3, p4, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lqx/x;->b1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lqx/x;)Ltf3/b;
    .locals 6

    iget-object v0, p0, Lqx/x;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    sget-object v2, Lqx/o;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    iget-object p0, p0, Lqx/x;->m0:Lkotlinx/coroutines/flow/e4;

    if-eq v1, v2, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->getBasketOrigin()Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    move-result-object v3

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->getBasketOrigin()Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    move-result-object v4

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->getStakeable()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->getStakeable()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf3/b;

    return-object p0
.end method


# virtual methods
.method public final g1()V
    .locals 6

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->ALL:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lqx/x;->b0:Lww/a;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lw90/a2;->p(Lww/a;Ljava/lang/String;Ljava/util/ArrayList;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lqx/x;->j0:Ljy/m3;

    invoke-static {v1}, Ljy/m3;->a(Ljy/m3;)Leg3/s;

    move-result-object v1

    new-instance v3, Lqx/s;

    invoke-direct {v3, p0, v2}, Lqx/s;-><init>(Lqx/x;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v1, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lqx/t;

    invoke-direct {v0, p0, v2}, Lqx/t;-><init>(Lqx/x;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v4, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lqx/u;

    invoke-direct {v0, p0, v2}, Lqx/u;-><init>(Lqx/x;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method
