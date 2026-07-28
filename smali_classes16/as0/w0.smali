.class public final Las0/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Ln62/l;Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/util/List;Ln62/o;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object v1, v0, Las0/w0;->a:Ljava/lang/Object;

    .line 80
    iput-object v2, v0, Las0/w0;->e:Ljava/lang/Object;

    .line 81
    iput-object v3, v0, Las0/w0;->d:Ljava/lang/Object;

    .line 82
    iput-object v4, v0, Las0/w0;->f:Ljava/lang/Object;

    move-object/from16 v6, p5

    .line 83
    iput-object v6, v0, Las0/w0;->g:Ljava/lang/Object;

    .line 84
    iput-object v5, v0, Las0/w0;->h:Ljava/lang/Object;

    move-object/from16 v6, p7

    .line 85
    iput-object v6, v0, Las0/w0;->i:Ljava/lang/Object;

    .line 86
    new-instance v6, Lai/b0;

    const/16 v7, 0x10

    invoke-direct {v6, v5, v7}, Lai/b0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    .line 87
    iput-object v6, v0, Las0/w0;->j:Ljava/lang/Object;

    .line 88
    new-instance v5, Ln62/k;

    const/4 v7, 0x0

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    move-object/from16 v9, p8

    invoke-direct {v5, v1, v9, v6, v8}, Ln62/k;-><init>(Lkotlinx/coroutines/CoroutineScope;Ln62/o;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    iput-object v5, v0, Las0/w0;->c:Ljava/lang/Object;

    .line 89
    new-instance v1, Lpd2/c;

    const/16 v8, 0x17

    invoke-direct {v1, v0, v8}, Lpd2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    .line 90
    invoke-virtual {v5}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    invoke-virtual {v5}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v9

    new-instance v10, La42/x;

    const/4 v11, 0x5

    const/16 v12, 0xb

    .line 91
    invoke-direct {v10, v11, v12, v7}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 92
    invoke-static {v8, v3, v4, v9, v10}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v4

    iput-object v4, v0, Las0/w0;->k:Ljava/lang/Object;

    .line 93
    new-instance v8, Lpx1/u;

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 94
    invoke-direct {v8, v9, v10, v7}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 95
    invoke-static {v4, v2, v3, v8}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v15

    .line 96
    new-instance v2, Lg42/h;

    const/4 v8, 0x1

    invoke-direct {v2, v4, v8}, Lg42/h;-><init>(Lkn/l4;I)V

    .line 97
    iput-object v2, v0, Las0/w0;->b:Lkotlinx/coroutines/flow/Flow;

    .line 98
    invoke-virtual {v5}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v12

    .line 99
    invoke-virtual {v5}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v13

    .line 100
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lkotlinx/coroutines/flow/StateFlow;

    .line 101
    new-instance v1, Law1/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v7}, Law1/c;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v11, v5, Ln62/k;->e:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    .line 102
    invoke-virtual {v5}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    move-object v3, v6

    .line 103
    new-instance v6, Lae1/d;

    const/16 v1, 0x8

    invoke-direct {v6, v0, v7, v1}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v1, p3

    move-object v5, v11

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iput-object v1, v0, Las0/w0;->l:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Ln62/l;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCase;Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/util/List;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/e4;Ln62/o;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p4

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v1, v0, Las0/w0;->a:Ljava/lang/Object;

    move-object/from16 v2, p2

    .line 16
    iput-object v2, v0, Las0/w0;->b:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v3, p3

    .line 17
    iput-object v3, v0, Las0/w0;->d:Ljava/lang/Object;

    .line 18
    iput-object v8, v0, Las0/w0;->e:Ljava/lang/Object;

    move-object/from16 v3, p5

    .line 19
    iput-object v3, v0, Las0/w0;->c:Ljava/lang/Object;

    move-object/from16 v3, p6

    .line 20
    iput-object v3, v0, Las0/w0;->f:Ljava/lang/Object;

    move-object/from16 v3, p7

    .line 21
    iput-object v3, v0, Las0/w0;->g:Ljava/lang/Object;

    move-object/from16 v3, p8

    .line 22
    iput-object v3, v0, Las0/w0;->h:Ljava/lang/Object;

    move-object/from16 v6, p9

    .line 23
    iput-object v6, v0, Las0/w0;->i:Ljava/lang/Object;

    move-object/from16 v7, p10

    .line 24
    iput-object v7, v0, Las0/w0;->j:Ljava/lang/Object;

    .line 25
    new-instance v3, Lai/b0;

    const/4 v4, 0x3

    invoke-direct {v3, v8, v4}, Lai/b0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    .line 26
    new-instance v4, Ln62/k;

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    move-object/from16 v10, p11

    invoke-direct {v4, v1, v10, v3, v9}, Ln62/k;-><init>(Lkotlinx/coroutines/CoroutineScope;Ln62/o;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    iput-object v4, v0, Las0/w0;->k:Ljava/lang/Object;

    .line 27
    new-instance v1, Lew1/a;

    const/4 v9, 0x0

    invoke-direct {v1, v0, v9}, Lew1/a;-><init>(Las0/w0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    .line 28
    new-instance v9, Lew1/a;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v10}, Lew1/a;-><init>(Las0/w0;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    .line 29
    invoke-virtual {v4}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v11

    .line 30
    invoke-virtual {v4}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v12

    .line 31
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    new-instance v15, Law1/c;

    const/4 v1, 0x1

    invoke-direct {v15, v1, v5}, Law1/c;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v10, v4, Ln62/k;->e:Lkotlinx/coroutines/flow/m3;

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    .line 34
    invoke-virtual {v4}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    .line 35
    new-instance v9, Law1/k;

    const/4 v11, 0x1

    invoke-direct {v9, v0, v5, v11}, Law1/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v10

    invoke-static/range {v1 .. v9}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iput-object v1, v0, Las0/w0;->l:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lwp0/v;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;Lkotlinx/coroutines/flow/Flow;Lrr0/a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object v1, v0, Las0/w0;->a:Ljava/lang/Object;

    .line 38
    iput-object v2, v0, Las0/w0;->d:Ljava/lang/Object;

    .line 39
    iput-object v3, v0, Las0/w0;->e:Ljava/lang/Object;

    move-object/from16 v6, p4

    .line 40
    iput-object v6, v0, Las0/w0;->h:Ljava/lang/Object;

    move-object/from16 v6, p5

    .line 41
    iput-object v6, v0, Las0/w0;->i:Ljava/lang/Object;

    .line 42
    iput-object v4, v0, Las0/w0;->f:Ljava/lang/Object;

    .line 43
    iput-object v5, v0, Las0/w0;->g:Ljava/lang/Object;

    move-object/from16 v7, p9

    .line 44
    iput-object v7, v0, Las0/w0;->j:Ljava/lang/Object;

    move-object/from16 v14, p10

    .line 45
    iput-object v14, v0, Las0/w0;->c:Ljava/lang/Object;

    move-object/from16 v7, p11

    .line 46
    iput-object v7, v0, Las0/w0;->k:Ljava/lang/Object;

    .line 47
    new-instance v7, Las0/s0;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Las0/s0;-><init>(Las0/w0;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v16

    .line 48
    new-instance v7, Las0/s0;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Las0/s0;-><init>(Las0/w0;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    .line 49
    new-instance v8, Las0/s0;

    const/4 v9, 0x2

    invoke-direct {v8, v0, v9}, Las0/s0;-><init>(Las0/w0;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    move-object v9, v7

    .line 50
    new-instance v7, Ljt0/k;

    const/16 v10, 0x10

    invoke-direct {v7, v3, v10}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 51
    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/SharedFlow;

    .line 52
    invoke-virtual/range {v16 .. v16}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/SharedFlow;

    .line 53
    new-instance v10, Ljt0/k;

    const/16 v11, 0x10

    invoke-direct {v10, v9, v11}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 54
    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    move-object v9, v10

    .line 55
    new-instance v10, Ljt0/k;

    const/16 v11, 0x10

    invoke-direct {v10, v8, v11}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 56
    new-instance v11, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v11, v4, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 57
    new-instance v12, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v12, v5, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 58
    iget-object v2, v2, Lwp0/v;->k:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/SharedFlow;

    .line 59
    new-instance v13, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v13, v2, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 60
    new-instance v15, Las0/t0;

    const/4 v2, 0x0

    invoke-direct {v15, v0, v2}, Las0/t0;-><init>(Las0/w0;Lkotlin/coroutines/Continuation;)V

    move-object v8, v3

    invoke-static/range {v7 .. v15}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v3

    .line 61
    invoke-virtual/range {v16 .. v16}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/SharedFlow;

    .line 62
    new-instance v7, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v7, v4, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 63
    new-instance v4, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v4, v5, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 64
    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 65
    new-instance v6, Lfl/h;

    const/16 v8, 0xf

    invoke-direct {v6, v5, v8}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    .line 66
    sget-object v5, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;->LotSizeIsAnyNumber:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    move-object v8, v4

    move-object v4, v7

    .line 67
    new-instance v7, Lfl/h;

    const/16 v9, 0xf

    invoke-direct {v7, v5, v9}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v5, v8

    move-object v8, v2

    move-object/from16 v2, p5

    .line 68
    invoke-interface/range {v2 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;->createLotSizeRounding(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 69
    new-instance v3, La02/h;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 70
    new-instance v2, Las0/u0;

    const/4 v4, 0x2

    .line 71
    invoke-direct {v2, v4, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 72
    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v3, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 73
    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    .line 74
    invoke-static {v4, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Las0/w0;->b:Lkotlinx/coroutines/flow/Flow;

    .line 75
    invoke-virtual/range {v16 .. v16}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/SharedFlow;

    .line 76
    new-instance v5, Lae1/j0;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v8, v6}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v6, p8

    invoke-static {v3, v4, v6, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    .line 77
    const-string v4, ""

    invoke-static {v3, v1, v2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Las0/w0;->l:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/time/Clock;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Las0/w0;->a:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Las0/w0;->d:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, Las0/w0;->c:Ljava/lang/Object;

    .line 5
    iput-object p5, p0, Las0/w0;->e:Ljava/lang/Object;

    .line 6
    iput-object p6, p0, Las0/w0;->f:Ljava/lang/Object;

    .line 7
    iput-object p7, p0, Las0/w0;->g:Ljava/lang/Object;

    .line 8
    iput-object p8, p0, Las0/w0;->h:Ljava/lang/Object;

    .line 9
    iput-object p9, p0, Las0/w0;->i:Ljava/lang/Object;

    .line 10
    iput-object p10, p0, Las0/w0;->j:Ljava/lang/Object;

    .line 11
    iput-object p11, p0, Las0/w0;->k:Ljava/lang/Object;

    .line 12
    iput-object p12, p0, Las0/w0;->b:Lkotlinx/coroutines/flow/Flow;

    .line 13
    new-instance p8, Lz62/a;

    const/4 p5, 0x0

    invoke-direct {p8, p0, p5}, Lz62/a;-><init>(Las0/w0;Lkotlin/coroutines/Continuation;)V

    move-object p7, p4

    move-object p4, p9

    move-object p5, p10

    move-object p6, p12

    invoke-static/range {p1 .. p8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Las0/w0;->l:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
