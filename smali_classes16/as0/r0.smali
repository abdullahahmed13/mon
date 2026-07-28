.class public final Las0/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lwp0/v;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;

.field public final d:Lkotlinx/coroutines/flow/SharedFlow;

.field public final e:Lco/mona/android/core/data/repository/UserRepository;

.field public final f:Lkotlinx/coroutines/flow/Flow;

.field public final g:Lrr0/a;

.field public final h:Lkotlinx/coroutines/flow/m3;

.field public final i:Laf3/n;

.field public final j:Laf3/n;

.field public final k:Las0/u;

.field public final l:Lkotlinx/coroutines/flow/r3;

.field public final m:Las0/o;

.field public final n:Laf3/n;

.field public final o:Las0/w0;

.field public final p:Laf3/n;

.field public final q:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lwp0/v;Lwp0/n;Lwp0/u1;Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;Lkotlinx/coroutines/flow/SharedFlow;Lls0/d;Lco/mona/android/core/data/repository/UserRepository;Lkotlinx/coroutines/flow/Flow;Lrr0/a;Lkotlinx/coroutines/flow/m3;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Las0/r0;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v3, p2

    iput-object v3, v0, Las0/r0;->b:Lwp0/v;

    move-object/from16 v10, p7

    iput-object v10, v0, Las0/r0;->c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;

    move-object/from16 v7, p8

    iput-object v7, v0, Las0/r0;->d:Lkotlinx/coroutines/flow/SharedFlow;

    move-object/from16 v4, p10

    iput-object v4, v0, Las0/r0;->e:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v11, p11

    iput-object v11, v0, Las0/r0;->f:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v12, p12

    iput-object v12, v0, Las0/r0;->g:Lrr0/a;

    move-object/from16 v4, p13

    iput-object v4, v0, Las0/r0;->h:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Las0/h0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Las0/h0;-><init>(Lwp0/n;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    new-instance v4, Las0/h0;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Las0/h0;-><init>(Lwp0/n;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v4, Las0/i0;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Las0/i0;-><init>(Las0/r0;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Las0/r0;->i:Laf3/n;

    new-instance v4, Las0/i0;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Las0/i0;-><init>(Las0/r0;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    new-instance v4, Las0/h0;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Las0/h0;-><init>(Lwp0/n;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v1, Las0/i0;

    const/4 v4, 0x4

    invoke-direct {v1, v0, v4}, Las0/i0;-><init>(Las0/r0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Las0/r0;->j:Laf3/n;

    new-instance v1, Las0/i0;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, Las0/i0;-><init>(Las0/r0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v14

    new-instance v1, Las0/u;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lkotlinx/coroutines/flow/SharedFlow;

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    invoke-direct/range {v1 .. v7}, Las0/u;-><init>(Lkotlinx/coroutines/CoroutineScope;Lwp0/v;Lwp0/u1;Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;)V

    iput-object v1, v0, Las0/r0;->k:Las0/u;

    iget-object v2, v1, Las0/u;->f:Lkotlinx/coroutines/flow/r3;

    iput-object v2, v0, Las0/r0;->l:Lkotlinx/coroutines/flow/r3;

    iget-object v2, v1, Las0/u;->k:Las0/o;

    iput-object v2, v0, Las0/r0;->m:Las0/o;

    new-instance v2, Las0/i0;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Las0/i0;-><init>(Las0/r0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v15

    new-instance v2, Las0/i0;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Las0/i0;-><init>(Las0/r0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Las0/r0;->n:Laf3/n;

    move-object/from16 v2, p9

    iget-object v5, v2, Lls0/d;->c:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v1, v1, Las0/u;->o:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v1, Las0/w0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v12}, Las0/w0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lwp0/v;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;Lkotlinx/coroutines/flow/Flow;Lrr0/a;)V

    iput-object v1, v0, Las0/r0;->o:Las0/w0;

    new-instance v1, Las0/i0;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Las0/i0;-><init>(Las0/r0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Las0/r0;->p:Laf3/n;

    new-instance v1, Las0/i0;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Las0/i0;-><init>(Las0/r0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual/range {p4 .. p4}, Lwp0/u1;->getUiState()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    new-instance v7, Lai/w;

    const/4 v8, 0x3

    invoke-direct {v7, v6, v8}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v6, Las0/q0;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v8}, Las0/q0;-><init>(Las0/r0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p9, p5

    move-object/from16 p8, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p10, v5

    move-object/from16 p12, v6

    move-object/from16 p11, v7

    invoke-static/range {p6 .. p12}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    sget-object v3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v2, v3, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Las0/r0;->q:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Las0/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Las0/k0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Las0/k0;

    iget v1, v0, Las0/k0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Las0/k0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Las0/k0;

    invoke-direct {v0, p0, p1}, Las0/k0;-><init>(Las0/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Las0/k0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Las0/k0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Las0/r0;->c()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p0

    iput v3, v0, Las0/k0;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/math/BigDecimal;

    if-eqz p1, :cond_4

    sget-object p0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Las0/r0;->n:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final c()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Las0/r0;->p:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method
