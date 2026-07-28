.class public final Lqw1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lpw1/n;

.field public final d:Lpw1/o;

.field public final e:Lpw1/n;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final h:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final j:Lzw1/a;

.field public final k:Lpw1/n;

.field public final l:Lpw1/o;

.field public final m:Z

.field public final n:Lkotlinx/coroutines/flow/e4;

.field public final o:Laf3/n;

.field public final p:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lpw1/n;Lpw1/o;Lpw1/n;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/account/domain/ICryptoAccountRepository;Lkotlinx/coroutines/flow/MutableStateFlow;Lzw1/a;Leg3/s;Lkn/l4;Lpw1/n;Lpw1/o;Z)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw1/d;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lqw1/d;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p4, p0, Lqw1/d;->c:Lpw1/n;

    iput-object p5, p0, Lqw1/d;->d:Lpw1/o;

    move-object/from16 v0, p6

    iput-object v0, p0, Lqw1/d;->e:Lpw1/n;

    move-object/from16 v2, p7

    iput-object v2, p0, Lqw1/d;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v0, p8

    iput-object v0, p0, Lqw1/d;->g:Lco/mona/android/core/data/SharedPreferencesManager;

    move-object/from16 v1, p9

    iput-object v1, p0, Lqw1/d;->h:Lco/mona/android/account/domain/ICryptoAccountRepository;

    move-object/from16 v6, p10

    iput-object v6, p0, Lqw1/d;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v3, p11

    iput-object v3, p0, Lqw1/d;->j:Lzw1/a;

    move-object/from16 v3, p14

    iput-object v3, p0, Lqw1/d;->k:Lpw1/n;

    move-object/from16 v3, p15

    iput-object v3, p0, Lqw1/d;->l:Lpw1/o;

    move/from16 v3, p16

    iput-boolean v3, p0, Lqw1/d;->m:Z

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->getLiquidStakingIsDiscoverWrapBannerClosed()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lqw1/d;->n:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lqv/e;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lqv/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lqw1/d;->o:Laf3/n;

    invoke-interface {v1}, Lco/mona/android/account/domain/ICryptoAccountRepository;->getCryptoAccountCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v5, Lof2/y;

    const/16 v4, 0xf

    invoke-direct {v5, v1, v4}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v9, Lqw1/c;

    const/4 v0, 0x0

    invoke-direct {v9, p0, v0}, Lqw1/c;-><init>(Lqw1/d;Lkotlin/coroutines/Continuation;)V

    move-object v0, p2

    move-object v1, p3

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    invoke-static/range {v0 .. v9}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object p2

    sget-object p3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-wide p4, v0

    move-wide/from16 p6, v2

    move/from16 p8, v4

    move-object/from16 p9, v5

    invoke-static/range {p3 .. p9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    new-instance v0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object p4, v0

    move/from16 p9, v1

    move-object/from16 p10, v2

    move-object p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move/from16 p11, v7

    move-object/from16 p12, v8

    invoke-direct/range {p4 .. p12}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;-><init>(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lqw1/d;->p:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
