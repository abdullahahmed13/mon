.class public final Lqx0/c0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkn/l4;

.field public final a1:Lkn/l4;

.field public final b0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

.field public final b1:Lkn/l4;

.field public final c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final d0:Lcg3/l;

.field public final d1:Laf3/n;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Lkotlinx/coroutines/flow/l3;

.field public final j0:Lof2/y;

.field public final k0:Laf3/n;

.field public final l0:Lof2/y;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lqx0/c0;->b0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Lqx0/c0;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lqx0/c0;->d0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lqx0/c0;->e0:Lkotlinx/coroutines/flow/i;

    new-instance v1, Lqv/e;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lqv/e;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lqx0/c0;->f0:Laf3/n;

    new-instance v1, Lqx0/k;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, Lqx0/k;-><init>(Lqx0/c0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lqx0/c0;->g0:Laf3/n;

    new-instance v1, Lqx0/k;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lqx0/k;-><init>(Lqx0/c0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    new-instance v3, Lqx0/k;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lqx0/k;-><init>(Lqx0/c0;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    new-instance v4, Lqx0/k;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lqx0/k;-><init>(Lqx0/c0;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v5, Lqx0/k;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v6}, Lqx0/k;-><init>(Lqx0/c0;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lqx0/c0;->h0:Laf3/n;

    new-instance v5, Lqx0/k;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v6}, Lqx0/k;-><init>(Lqx0/c0;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    new-instance v6, Lqx0/k;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lqx0/k;-><init>(Lqx0/c0;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    new-instance v7, Lqx0/k;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lqx0/k;-><init>(Lqx0/c0;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    new-instance v8, Lqv/e;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lqv/e;-><init>(I)V

    move-object/from16 v9, p1

    invoke-virtual {v9, v8}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    sget-object v10, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v11, 0x1

    invoke-static {v8, v9, v10, v11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v8

    iput-object v8, v0, Lqx0/c0;->i0:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v0}, Lqx0/c0;->g1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    new-instance v11, Lof2/y;

    const/16 v12, 0x15

    invoke-direct {v11, v9, v12}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v11, v0, Lqx0/c0;->j0:Lof2/y;

    new-instance v9, Lqv/e;

    const/4 v12, 0x7

    invoke-direct {v9, v12}, Lqv/e;-><init>(I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Lqx0/c0;->k0:Laf3/n;

    invoke-virtual {v0}, Lqx0/c0;->g1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    new-instance v13, Lof2/y;

    const/16 v14, 0x16

    invoke-direct {v13, v12, v14}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v13, v0, Lqx0/c0;->l0:Lof2/y;

    new-instance v12, Lqx0/k;

    const/4 v14, 0x2

    invoke-direct {v12, v0, v14}, Lqx0/k;-><init>(Lqx0/c0;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/flow/Flow;

    new-instance v14, Lp32/n;

    const/4 v15, 0x3

    move-object/from16 p2, v1

    const/16 v1, 0xb

    invoke-direct {v14, v15, v1, v2}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v1, v8, v12, v14, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v14, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/MainSectionUiState;

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const-string v2, ""

    invoke-direct {v14, v2, v15}, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/MainSectionUiState;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, v12, v10, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lqx0/c0;->m0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual/range {p2 .. p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lqx0/s;

    const/4 v10, 0x4

    const/4 v12, 0x0

    invoke-direct {v3, v10, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    iput-object v1, v0, Lqx0/c0;->A0:Lkn/l4;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lqx0/q;

    invoke-direct {v2, v10, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v11, v1, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lqx0/z;

    invoke-direct {v3, v10, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v2, v1, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    iput-object v1, v0, Lqx0/c0;->a1:Lkn/l4;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lqx0/v;

    invoke-direct {v2, v10, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v1, v11, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v4, Lqx0/w;

    const/4 v12, 0x0

    invoke-direct {v4, v10, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    new-instance v3, Lqx0/x;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v8, v13, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lqx0/y;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v1, v2, v4, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    iput-object v1, v0, Lqx0/c0;->b1:Lkn/l4;

    new-instance v1, Lqx0/k;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lqx0/k;-><init>(Lqx0/c0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lqx0/c0;->d1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lqx0/c0;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
