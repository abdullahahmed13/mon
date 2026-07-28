.class public final Lyx1/j0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Z

.field public final a1:Lal/d;

.field public final b0:Luw1/a;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final d0:Lco/mona/android/features/staking/domain/usecase/StakingGetConversionRateUseCase;

.field public final d1:Lai/i0;

.field public final e0:Lzx1/i;

.field public final f0:Lxx1/l;

.field public final g0:Lmd/a;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final i0:Lcg3/l;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:La2/j;

.field public final m0:Lkotlinx/coroutines/flow/e4;

.field public final m1:Lcg3/l;

.field public final n1:Lkotlinx/coroutines/flow/i3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Luw1/a;Lco/mona/android/currency/domain/ICurrencyRepository;Lai/j0;Lco/mona/android/features/staking/domain/usecase/StakingGetConversionRateUseCase;Ln62/l;Lzx1/i;Ln62/o;Lxx1/l;Lmd/a;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lyx1/j0;->b0:Luw1/a;

    iput-object v1, v0, Lyx1/j0;->c0:Lco/mona/android/currency/domain/ICurrencyRepository;

    move-object/from16 v2, p5

    iput-object v2, v0, Lyx1/j0;->d0:Lco/mona/android/features/staking/domain/usecase/StakingGetConversionRateUseCase;

    move-object/from16 v2, p7

    iput-object v2, v0, Lyx1/j0;->e0:Lzx1/i;

    move-object/from16 v2, p9

    iput-object v2, v0, Lyx1/j0;->f0:Lxx1/l;

    move-object/from16 v2, p10

    iput-object v2, v0, Lyx1/j0;->g0:Lmd/a;

    move-object/from16 v2, p11

    iput-object v2, v0, Lyx1/j0;->h0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-static {v3, v4, v4, v5}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v6

    iput-object v6, v0, Lyx1/j0;->i0:Lcg3/l;

    new-instance v6, Lys2/a;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Lys2/a;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lyx1/j0;->j0:Laf3/n;

    new-instance v6, Lys2/a;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Lys2/a;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lyx1/j0;->k0:Laf3/n;

    new-instance v6, Lys2/a;

    const/16 v7, 0x1c

    invoke-direct {v6, v7}, Lys2/a;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lyx1/j0;->l0:Laf3/n;

    invoke-virtual {v0}, Lyx1/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    new-instance v7, Lr22/y0;

    const/16 v8, 0xd

    invoke-direct {v7, v6, v8}, Lr22/y0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6, v8}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lyx1/j0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->isDposInstantUnstakingEnabled()Z

    move-result v2

    iput-boolean v2, v0, Lyx1/j0;->A0:Z

    invoke-virtual {v0}, Lyx1/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    new-instance v8, Lbm1/l;

    const/16 v9, 0xb

    invoke-direct {v8, v0, v4, v9}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v9, Lal/d;

    const/16 v10, 0x12

    invoke-direct {v9, v7, v6, v8, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v0, Lyx1/j0;->a1:Lal/d;

    new-instance v6, Lys2/a;

    const/16 v7, 0x1d

    invoke-direct {v6, v7}, Lys2/a;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lyx1/j0;->b1:Laf3/n;

    new-instance v7, Lyx1/s;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lyx1/s;-><init>(Lyx1/j0;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    sget-object v10, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    move-object/from16 v11, p4

    invoke-virtual {v11, v8, v10}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v8

    invoke-virtual {v8}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v10

    sget-object v11, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;

    invoke-interface {v10, v11}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v8, v0, Lyx1/j0;->d1:Lai/i0;

    new-instance v10, Lyx1/t;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lyx1/t;-><init>(I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lyx1/j0;->g1:Laf3/n;

    new-instance v11, La2/j;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v0}, Lyx1/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v14

    new-instance v15, Lr22/y0;

    const/16 v4, 0xe

    invoke-direct {v15, v14, v4}, Lr22/y0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    invoke-virtual {v0}, Lyx1/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, v3}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v1

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, La2/j;->a:Ljava/lang/Object;

    iput-object v4, v11, La2/j;->b:Ljava/lang/Object;

    iput-object v14, v11, La2/j;->c:Ljava/lang/Object;

    move-object/from16 v3, p6

    iput-object v3, v11, La2/j;->d:Ljava/lang/Object;

    iput-object v1, v11, La2/j;->e:Ljava/lang/Object;

    new-instance v1, Lr22/y0;

    const/16 v3, 0x13

    invoke-direct {v1, v14, v3}, Lr22/y0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    new-instance v3, Ln62/k;

    const/4 v14, 0x0

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    move-object/from16 v14, p8

    invoke-direct {v3, v12, v14, v1, v5}, Ln62/k;-><init>(Lkotlinx/coroutines/CoroutineScope;Ln62/o;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    iput-object v3, v11, La2/j;->f:Ljava/lang/Object;

    new-instance v5, Lzo1/a;

    const/16 v12, 0xe

    invoke-direct {v5, v11, v12}, Lzo1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    new-instance v12, Lry0/i;

    const/16 v14, 0x1d

    invoke-direct {v12, v15, v14}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {v3}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v14

    invoke-virtual {v3}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v15

    move-object/from16 v16, v1

    new-instance v1, Lai/p;

    move/from16 v17, v2

    const/16 v2, 0x8

    move-object/from16 p4, v4

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object/from16 p6, v1

    move-object/from16 p5, v9

    move-object/from16 p2, v12

    move-object/from16 p1, v14

    move-object/from16 p3, v15

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    move-object/from16 v9, p4

    move-object/from16 v2, p5

    iput-object v1, v11, La2/j;->g:Ljava/lang/Object;

    new-instance v12, Lbs0/q;

    const/4 v14, 0x5

    const/4 v15, 0x7

    invoke-direct {v12, v14, v15, v4}, Lbs0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v13, v9, v2, v12}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v4

    new-instance v12, Lay0/g;

    const/4 v13, 0x2

    invoke-direct {v12, v1, v13}, Lay0/g;-><init>(Lkotlinx/coroutines/flow/i3;I)V

    iput-object v12, v11, La2/j;->h:Ljava/lang/Object;

    invoke-virtual {v3}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-virtual {v3}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v12

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v13, Law1/c;

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-direct {v13, v14, v15}, Law1/c;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v14, v3, Ln62/k;->e:Lkotlinx/coroutines/flow/m3;

    move-object/from16 p2, v1

    move-object/from16 p5, v4

    move-object/from16 p4, v5

    move-object/from16 p3, v12

    move-object/from16 p6, v13

    move-object/from16 p1, v14

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-virtual {v3}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    new-instance v5, Lae1/d;

    const/16 v12, 0x11

    invoke-direct {v5, v11, v15, v12}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 p1, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p6, v5

    move-object/from16 p5, v9

    move-object/from16 p2, v16

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iput-object v1, v11, La2/j;->i:Ljava/lang/Object;

    iput-object v11, v0, Lyx1/j0;->l1:La2/j;

    invoke-virtual {v0}, Lyx1/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    new-instance v3, Lr22/y0;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lr22/y0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    new-instance v18, Lce2/k;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v19

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v0}, Lyx1/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    new-instance v4, Lr22/y0;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v5}, Lr22/y0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    new-instance v1, Lyx1/s;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, Lyx1/s;-><init>(Lyx1/j0;I)V

    iget-object v5, v11, La2/j;->f:Ljava/lang/Object;

    move-object/from16 v24, v5

    check-cast v24, Ln62/k;

    move-object/from16 v25, v1

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v25}, Lce2/k;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/Flow;Ln62/k;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    iget-object v1, v1, Lce2/k;->h:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/i3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-static {v3, v4, v4, v5}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v3

    iput-object v3, v0, Lyx1/j0;->m1:Lcg3/l;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v3

    new-instance v4, Lar/k0;

    const/16 v5, 0x13

    invoke-direct {v4, v3, v5}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v8, v1, v3, v4}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v28

    new-instance v1, Lm5/l;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v0}, Lyx1/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iget-object v5, v11, La2/j;->f:Ljava/lang/Object;

    check-cast v5, Ln62/k;

    invoke-virtual {v5}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v8

    move/from16 p7, v17

    move-object/from16 p4, v21

    invoke-direct/range {p1 .. p7}, Lm5/l;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lr22/y0;Lkotlinx/coroutines/flow/StateFlow;Lal/d;Z)V

    new-instance v3, Ln01/j1;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v8, Lyx1/s;

    const/4 v9, 0x2

    invoke-direct {v8, v0, v9}, Lyx1/s;-><init>(Lyx1/j0;I)V

    iget-object v9, v11, La2/j;->g:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v3, v4, v9, v8}, Ln01/j1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/i3;Lyx1/s;)V

    invoke-virtual {v0}, Lyx1/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    invoke-virtual {v5}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    iget-object v5, v5, Ln62/k;->g:Lkotlinx/coroutines/flow/r3;

    new-instance v9, La42/b0;

    const/16 v10, 0xb

    const/4 v12, 0x0

    invoke-direct {v9, v0, v12, v10}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v8, v5, v9}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v29

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v0}, Lyx1/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v24

    new-instance v2, Lyx1/h0;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lyx1/h0;-><init>(Lyx1/j0;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v11, La2/j;->i:Ljava/lang/Object;

    move-object/from16 v25, v4

    check-cast v25, Lkotlinx/coroutines/flow/i3;

    iget-object v1, v1, Lm5/l;->e:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Lkotlinx/coroutines/flow/i3;

    iget-object v1, v3, Ln01/j1;->d:Ljava/lang/Object;

    move-object/from16 v27, v1

    check-cast v27, Lal/d;

    move-object/from16 v30, v2

    invoke-static/range {v22 .. v30}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iput-object v1, v0, Lyx1/j0;->n1:Lkotlinx/coroutines/flow/i3;

    return-void
.end method

.method public static final z(Lyx1/j0;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lyx1/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyx1/y;

    iget v1, v0, Lyx1/y;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyx1/y;->B:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lyx1/y;

    invoke-direct {v0, p0, p2}, Lyx1/y;-><init>(Lyx1/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lyx1/y;->z:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lyx1/y;->B:I

    const-string v2, ""

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v7, Lyx1/y;->u:Lyx1/j0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object p0, v7, Lyx1/y;->u:Lyx1/j0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object p0, v7, Lyx1/y;->y:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object p1, v7, Lyx1/y;->x:Ljava/math/BigDecimal;

    iget-object v1, v7, Lyx1/y;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v4, v7, Lyx1/y;->v:Landroid/content/Context;

    iget-object v5, v7, Lyx1/y;->u:Lyx1/j0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v5

    move-object v5, p0

    move-object p0, v11

    goto/16 :goto_8

    :pswitch_3
    iget-object p0, v7, Lyx1/y;->x:Ljava/math/BigDecimal;

    iget-object p1, v7, Lyx1/y;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v1, v7, Lyx1/y;->v:Landroid/content/Context;

    iget-object v4, v7, Lyx1/y;->u:Lyx1/j0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v1

    move-object v1, p1

    move-object p1, p0

    goto/16 :goto_6

    :pswitch_4
    iget-object p0, v7, Lyx1/y;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object p1, v7, Lyx1/y;->v:Landroid/content/Context;

    iget-object v1, v7, Lyx1/y;->u:Lyx1/j0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-object p0, v7, Lyx1/y;->v:Landroid/content/Context;

    iget-object p1, v7, Lyx1/y;->u:Lyx1/j0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, p1

    move-object p1, p0

    goto :goto_3

    :pswitch_6
    iget-object p1, v7, Lyx1/y;->v:Landroid/content/Context;

    iget-object p0, v7, Lyx1/y;->u:Lyx1/j0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_11

    iget-object p2, p0, Lyx1/j0;->l1:La2/j;

    iget-object p2, p2, La2/j;->h:Ljava/lang/Object;

    check-cast p2, Lay0/g;

    iput-object p0, v7, Lyx1/y;->u:Lyx1/j0;

    iput-object p1, v7, Lyx1/y;->v:Landroid/content/Context;

    const/4 v1, 0x1

    iput v1, v7, Lyx1/y;->B:I

    invoke-static {p2, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_d

    :cond_3
    invoke-virtual {p0}, Lyx1/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p0, v7, Lyx1/y;->u:Lyx1/j0;

    iput-object p1, v7, Lyx1/y;->v:Landroid/content/Context;

    const/4 v1, 0x2

    iput v1, v7, Lyx1/y;->B:I

    invoke-static {p2, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto/16 :goto_b

    :cond_4
    move-object v1, p0

    :goto_3
    move-object p0, p2

    check-cast p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object p2, v1, Lyx1/j0;->l1:La2/j;

    iget-object p2, p2, La2/j;->f:Ljava/lang/Object;

    check-cast p2, Ln62/k;

    invoke-virtual {p2}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object v1, v7, Lyx1/y;->u:Lyx1/j0;

    iput-object p1, v7, Lyx1/y;->v:Landroid/content/Context;

    iput-object p0, v7, Lyx1/y;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    const/4 v4, 0x3

    iput v4, v7, Lyx1/y;->B:I

    invoke-static {p2, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto/16 :goto_b

    :cond_5
    :goto_4
    check-cast p2, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p2, v4, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p2

    iget-object v4, v1, Lyx1/j0;->g1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v1, v7, Lyx1/y;->u:Lyx1/j0;

    iput-object p1, v7, Lyx1/y;->v:Landroid/content/Context;

    iput-object p0, v7, Lyx1/y;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iput-object p2, v7, Lyx1/y;->x:Ljava/math/BigDecimal;

    const/4 v5, 0x4

    iput v5, v7, Lyx1/y;->B:I

    invoke-static {v4, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object v5, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v5

    move-object v5, v1

    move-object v1, p0

    :goto_6
    check-cast p2, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    if-eqz p2, :cond_b

    new-instance p0, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    invoke-virtual {p2}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getFromCurrency()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v2

    :cond_8
    invoke-virtual {p2}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeCurrency()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    move-object v8, v2

    :cond_9
    invoke-virtual {p2}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeRate()Ljava/math/BigDecimal;

    move-result-object p2

    if-nez p2, :cond_a

    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_a
    invoke-direct {p0, v6, v8, p2}, Lco/mona/android/features/yield/home/api/model/ConversionRate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    goto :goto_7

    :cond_b
    move-object p0, v3

    :goto_7
    iget-object p2, v5, Lyx1/j0;->a1:Lal/d;

    iput-object v5, v7, Lyx1/y;->u:Lyx1/j0;

    iput-object v4, v7, Lyx1/y;->v:Landroid/content/Context;

    iput-object v1, v7, Lyx1/y;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iput-object p1, v7, Lyx1/y;->x:Ljava/math/BigDecimal;

    iput-object p0, v7, Lyx1/y;->y:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    const/4 v6, 0x5

    iput v6, v7, Lyx1/y;->B:I

    invoke-static {p2, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_1

    goto/16 :goto_b

    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getCurrency()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_c

    goto :goto_9

    :cond_c
    move-object v2, p2

    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v9, "unstaked_token"

    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    const-string v10, "instant_unstake_on"

    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v8, "App Unstaking Screen CTA Clicked"

    invoke-direct {p2, v8, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lyx1/j0;->g0:Lmd/a;

    invoke-interface {v2, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    if-nez p1, :cond_d

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_d
    iput-object p0, v7, Lyx1/y;->u:Lyx1/j0;

    iput-object v3, v7, Lyx1/y;->v:Landroid/content/Context;

    iput-object v3, v7, Lyx1/y;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iput-object v3, v7, Lyx1/y;->x:Ljava/math/BigDecimal;

    iput-object v3, v7, Lyx1/y;->y:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    const/4 p2, 0x6

    iput p2, v7, Lyx1/y;->B:I

    move-object v3, v1

    iget-object v1, p0, Lyx1/j0;->f0:Lxx1/l;

    move-object v2, v4

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, Lxx1/l;->a(Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Ljava/math/BigDecimal;Lco/mona/android/features/yield/home/api/model/ConversionRate;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_e

    goto :goto_b

    :cond_e
    :goto_a
    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lws0/p0;

    const/16 v1, 0x1b

    invoke-direct {p1, p2, v1}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lry0/i;

    const/16 v1, 0x13

    invoke-direct {p2, p1, v1}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lry0/i;

    const/16 v1, 0x12

    invoke-direct {p1, p2, v1}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p0, v7, Lyx1/y;->u:Lyx1/j0;

    const/4 p2, 0x7

    iput p2, v7, Lyx1/y;->B:I

    invoke-static {p1, v7}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_f

    :goto_b
    return-object v0

    :cond_f
    :goto_c
    check-cast p2, Lco/mona/android/features/staking/domain/data/response/StakingResponse;

    iget-object p0, p0, Lyx1/j0;->i0:Lcg3/l;

    if-nez p2, :cond_10

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    invoke-interface {p0, p2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_11
    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyx1/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyx1/u;

    iget v3, v2, Lyx1/u;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyx1/u;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyx1/u;

    invoke-direct {v2, v0, v1}, Lyx1/u;-><init>(Lyx1/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lyx1/u;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyx1/u;->x:I

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v4, v2, Lyx1/u;->u:Lyx1/j0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v4, v2, Lyx1/u;->u:Lyx1/j0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v4, v2, Lyx1/u;->u:Lyx1/j0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v4, v2, Lyx1/u;->u:Lyx1/j0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v4, v2, Lyx1/u;->u:Lyx1/j0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object v4, v2, Lyx1/u;->u:Lyx1/j0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyx1/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    new-instance v6, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    const/16 v37, 0x0

    const/16 v38, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, -0x1

    const/16 v40, 0x0

    invoke-direct/range {v6 .. v40}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v2, Lyx1/u;->u:Lyx1/j0;

    const/4 v4, 0x1

    iput v4, v2, Lyx1/u;->x:I

    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object v4, v0

    :goto_1
    iget-object v1, v4, Lyx1/j0;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, v2, Lyx1/u;->u:Lyx1/j0;

    const/4 v6, 0x2

    iput v6, v2, Lyx1/u;->x:I

    invoke-interface {v1, v5, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto :goto_7

    :cond_2
    :goto_2
    iget-object v1, v4, Lyx1/j0;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, v2, Lyx1/u;->u:Lyx1/j0;

    const/4 v6, 0x3

    iput v6, v2, Lyx1/u;->x:I

    invoke-interface {v1, v5, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_7

    :cond_3
    :goto_3
    iget-object v1, v4, Lyx1/j0;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v2, Lyx1/u;->u:Lyx1/j0;

    const/4 v7, 0x4

    iput v7, v2, Lyx1/u;->x:I

    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_7

    :cond_4
    :goto_4
    iget-object v1, v4, Lyx1/j0;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, v2, Lyx1/u;->u:Lyx1/j0;

    const/4 v6, 0x5

    iput v6, v2, Lyx1/u;->x:I

    invoke-interface {v1, v5, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_7

    :cond_5
    :goto_5
    iget-object v1, v4, Lyx1/j0;->l1:La2/j;

    iput-object v4, v2, Lyx1/u;->u:Lyx1/j0;

    const/4 v6, 0x6

    iput v6, v2, Lyx1/u;->x:I

    invoke-virtual {v1, v2}, La2/j;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    iget-object v1, v4, Lyx1/j0;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v2, Lyx1/u;->u:Lyx1/j0;

    const/4 v6, 0x7

    iput v6, v2, Lyx1/u;->x:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v3, :cond_7

    :goto_7
    return-object v3

    :cond_7
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lyx1/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyx1/z;

    iget v1, v0, Lyx1/z;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyx1/z;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyx1/z;

    invoke-direct {v0, p0, p2}, Lyx1/z;-><init>(Lyx1/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyx1/z;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyx1/z;->A:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object p1, v0, Lyx1/z;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v2, v0, Lyx1/z;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v2, v0, Lyx1/z;->u:Lyx1/j0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v0, Lyx1/z;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v2, v0, Lyx1/z;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v4, v0, Lyx1/z;->u:Lyx1/j0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v4

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, v0, Lyx1/z;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v2, v0, Lyx1/z;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v4, v0, Lyx1/z;->u:Lyx1/j0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object p1, v0, Lyx1/z;->u:Lyx1/j0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, p1

    goto :goto_2

    :pswitch_5
    iget-object p1, v0, Lyx1/z;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lyx1/z;->u:Lyx1/j0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lyx1/j0;->b1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v0, Lyx1/z;->u:Lyx1/j0;

    iput-object p1, v0, Lyx1/z;->v:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lyx1/z;->A:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    move-object v2, p0

    :goto_1
    iget-object p2, v2, Lyx1/j0;->b0:Luw1/a;

    iget-object v4, v2, Lyx1/j0;->l0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v2, v0, Lyx1/z;->u:Lyx1/j0;

    iput-object v3, v0, Lyx1/z;->v:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lyx1/z;->A:I

    check-cast p2, Luw1/c;

    invoke-virtual {p2, p1, v4, v0}, Luw1/c;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v4, v2

    :goto_2
    move-object p1, p2

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    if-eqz p1, :cond_8

    invoke-virtual {v4}, Lyx1/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object v4, v0, Lyx1/z;->u:Lyx1/j0;

    iput-object p1, v0, Lyx1/z;->v:Ljava/lang/Object;

    iput-object p1, v0, Lyx1/z;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    const/4 v2, 0x3

    iput v2, v0, Lyx1/z;->A:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v2, p1

    :goto_3
    iget-object p2, v4, Lyx1/j0;->d0:Lco/mona/android/features/staking/domain/usecase/StakingGetConversionRateUseCase;

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    iput-object v4, v0, Lyx1/z;->u:Lyx1/j0;

    iput-object v2, v0, Lyx1/z;->v:Ljava/lang/Object;

    iput-object p1, v0, Lyx1/z;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    const/4 v6, 0x4

    iput v6, v0, Lyx1/z;->A:I

    invoke-interface {p2, v5, v0}, Lco/mona/android/features/staking/domain/usecase/StakingGetConversionRateUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto :goto_6

    :goto_4
    move-object v5, p2

    check-cast v5, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iget-object v6, v2, Lyx1/j0;->g1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v2, v0, Lyx1/z;->u:Lyx1/j0;

    iput-object v4, v0, Lyx1/z;->v:Ljava/lang/Object;

    iput-object p1, v0, Lyx1/z;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iput-object p2, v0, Lyx1/z;->x:Ljava/lang/Object;

    const/4 p2, 0x5

    iput p2, v0, Lyx1/z;->A:I

    invoke-interface {v6, v5, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "unstaked_token"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v4, "App Unstaking Screen Viewed"

    invoke-direct {p2, v4, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v2, Lyx1/j0;->g0:Lmd/a;

    invoke-interface {p1, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    move-object v4, v2

    :cond_8
    iget-object p1, v4, Lyx1/j0;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lyx1/z;->u:Lyx1/j0;

    iput-object v3, v0, Lyx1/z;->v:Ljava/lang/Object;

    iput-object v3, v0, Lyx1/z;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iput-object v3, v0, Lyx1/z;->x:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lyx1/z;->A:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lyx1/j0;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final h1(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lyx1/a0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyx1/a0;

    iget v1, v0, Lyx1/a0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyx1/a0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyx1/a0;

    invoke-direct {v0, p0, p3}, Lyx1/a0;-><init>(Lyx1/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lyx1/a0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyx1/a0;->z:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lyx1/a0;->v:Ljava/lang/String;

    iget-object p2, v0, Lyx1/a0;->u:Lyx1/j0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lyx1/a0;->v:Ljava/lang/String;

    iget-object p2, v0, Lyx1/a0;->u:Lyx1/j0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p2, v0, Lyx1/a0;->w:Ljava/lang/String;

    iget-object p1, v0, Lyx1/a0;->v:Ljava/lang/String;

    iget-object v2, v0, Lyx1/a0;->u:Lyx1/j0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lyx1/a0;->u:Lyx1/j0;

    iput-object p1, v0, Lyx1/a0;->v:Ljava/lang/String;

    iput-object p2, v0, Lyx1/a0;->w:Ljava/lang/String;

    iput v6, v0, Lyx1/a0;->z:I

    invoke-virtual {p0, v0}, Lyx1/j0;->A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    :goto_1
    iget-object p3, v2, Lyx1/j0;->l0:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v2, v0, Lyx1/a0;->u:Lyx1/j0;

    iput-object p1, v0, Lyx1/a0;->v:Ljava/lang/String;

    iput-object v7, v0, Lyx1/a0;->w:Ljava/lang/String;

    iput v5, v0, Lyx1/a0;->z:I

    invoke-interface {p3, p2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p2, v2

    :goto_2
    iput-object p2, v0, Lyx1/a0;->u:Lyx1/j0;

    iput-object p1, v0, Lyx1/a0;->v:Ljava/lang/String;

    iput v4, v0, Lyx1/a0;->z:I

    invoke-virtual {p2, p1, v0}, Lyx1/j0;->B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p2, p2, Lyx1/j0;->k0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v7, v0, Lyx1/a0;->u:Lyx1/j0;

    iput-object v7, v0, Lyx1/a0;->v:Ljava/lang/String;

    iput v3, v0, Lyx1/a0;->z:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
