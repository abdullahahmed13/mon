.class public final Lhr/t0;
.super Lhr/j;
.source "SourceFile"


# instance fields
.field public final A0:Z

.field public final a1:Lmr/s0;

.field public final b1:Z

.field public final d1:Luq/g;

.field public final g1:Luq/s0;

.field public final k0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final l0:Lmr/t0;

.field public final l1:Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;

.field public final m0:Lg30/u;

.field public final m1:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

.field public final n1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o1:Z

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public s1:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Lkotlinx/coroutines/flow/e4;

.field public final x1:Lkotlinx/coroutines/flow/m3;

.field public final y1:Lkotlinx/coroutines/flow/e4;

.field public final z1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lmr/t0;Lmr/n0;Lmr/l;Lcr/v;Ldr/r;Lar/w1;Lyq/d;Lxq/a;Lbr/k;Lzq/g;Lg30/u;ZLmr/o;Lmr/s0;ZLco/mona/android/core/data/usecase/GetContactSupportUseCase;Luq/g;Luq/s0;Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;Lmd/a;Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object/from16 v3, p14

    move-object/from16 v4, p17

    move-object/from16 v5, p21

    invoke-direct/range {v0 .. v5}, Lhr/j;-><init>(Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lmr/n0;Lmr/o;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lmd/a;)V

    iput-object p1, p0, Lhr/t0;->k0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p2, p0, Lhr/t0;->l0:Lmr/t0;

    move-object/from16 p1, p12

    iput-object p1, p0, Lhr/t0;->m0:Lg30/u;

    move/from16 p1, p13

    iput-boolean p1, p0, Lhr/t0;->A0:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lhr/t0;->a1:Lmr/s0;

    move/from16 p1, p16

    iput-boolean p1, p0, Lhr/t0;->b1:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lhr/t0;->d1:Luq/g;

    move-object/from16 p1, p19

    iput-object p1, p0, Lhr/t0;->g1:Luq/s0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lhr/t0;->l1:Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;

    move-object/from16 p1, p22

    iput-object p1, p0, Lhr/t0;->m1:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhr/t0;->n1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lhr/t0;->p1:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lhr/t0;->q1:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lhr/t0;->r1:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lab2/v0;

    const/16 p3, 0x15

    move-object/from16 p12, p2

    move/from16 p17, p3

    move-object/from16 p13, p6

    move-object/from16 p16, p7

    move-object/from16 p14, p9

    move-object/from16 p15, p11

    invoke-direct/range {p12 .. p17}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lhr/t0;->t1:Laf3/n;

    new-instance p2, Lcc2/q;

    const/4 p3, 0x4

    move-object/from16 p12, p2

    move/from16 p19, p3

    move-object/from16 p13, p5

    move-object/from16 p14, p6

    move-object/from16 p15, p7

    move-object/from16 p17, p9

    move-object/from16 p16, p10

    move-object/from16 p18, p11

    invoke-direct/range {p12 .. p19}, Lcc2/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lhr/t0;->u1:Laf3/n;

    new-instance p2, Lab2/v0;

    const/16 p3, 0x16

    move-object/from16 p12, p2

    move/from16 p17, p3

    move-object/from16 p14, p7

    move-object/from16 p15, p8

    invoke-direct/range {p12 .. p17}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lhr/t0;->v1:Laf3/n;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lhr/t0;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-interface {p5}, Lhq/g;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    check-cast p6, Ldr/u;

    invoke-virtual {p6}, Ldr/u;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-interface {p7}, Lhq/g;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p3}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-interface/range {p10 .. p10}, Lhq/g;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    new-instance p6, Lhr/r0;

    const/4 p7, 0x5

    invoke-direct {p6, p7, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, p5, p6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Screen$Blank;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Screen$Blank;

    invoke-static {p1, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhr/t0;->x1:Lkotlinx/coroutines/flow/m3;

    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loading;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lhr/t0;->y1:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lhr/t0;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lhr/h0;

    invoke-direct {p2, p0, v1}, Lhr/h0;-><init>(Lhr/t0;Lkotlin/coroutines/Continuation;)V

    const/4 p7, 0x3

    invoke-static {p1, v1, v1, p2, p7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lhr/i0;

    invoke-direct {p2, p4, p0, v1}, Lhr/i0;-><init>(Lmr/l;Lhr/t0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, p2, p7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance p1, Lhr/l0;

    const/4 p6, 0x0

    move-object p2, p0

    move-object p3, p8

    move-object p4, p9

    move-object/from16 p5, p11

    invoke-direct/range {p1 .. p6}, Lhr/l0;-><init>(Lhr/t0;Lyq/d;Lxq/a;Lzq/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, p1, p7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final l1(Lhr/t0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lhr/m0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhr/m0;

    iget v3, v2, Lhr/m0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhr/m0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhr/m0;

    invoke-direct {v2, v0, v1}, Lhr/m0;-><init>(Lhr/t0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lhr/m0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lhr/m0;->x:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lhr/m0;->u:Lhr/t0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v0

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lhr/m0;->u:Lhr/t0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lhr/t0;->o1:Z

    if-nez v1, :cond_8

    iput-boolean v7, v0, Lhr/t0;->o1:Z

    iput-object v0, v2, Lhr/m0;->u:Lhr/t0;

    iput v7, v2, Lhr/m0;->x:I

    iget-object v1, v0, Lhr/t0;->l1:Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;

    invoke-virtual {v1, v2}, Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;->checkTopUpBlocking(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :goto_1
    iget-object v0, v10, Lhr/t0;->d1:Luq/g;

    new-instance v8, Laa2/c;

    const-string v13, "consumeCardHomeEvent(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v14, 0x0

    const/4 v9, 0x2

    const-class v11, Lhr/t0;

    const-string v12, "consumeCardHomeEvent"

    const/16 v15, 0x11

    invoke-direct/range {v8 .. v15}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v10, v2, Lhr/m0;->u:Lhr/t0;

    iput v6, v2, Lhr/m0;->x:I

    invoke-virtual {v0, v8, v2}, Luq/g;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v13, v10

    :goto_2
    iget-boolean v0, v13, Lhr/t0;->b1:Z

    if-eqz v0, :cond_8

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    new-instance v11, Laa2/c;

    const-string v16, "consumeCardHomeEvent(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v17, 0x0

    const/4 v12, 0x2

    const-class v14, Lhr/t0;

    const-string v15, "consumeCardHomeEvent"

    const/16 v18, 0x12

    invoke-direct/range {v11 .. v18}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v1, 0x0

    iput-object v1, v2, Lhr/m0;->u:Lhr/t0;

    iput v5, v2, Lhr/m0;->x:I

    iget-object v1, v13, Lhr/t0;->g1:Luq/s0;

    invoke-virtual {v1, v0, v7, v11, v2}, Luq/s0;->b(Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final m1(Lhr/t0;Lmr/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lhr/o0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhr/o0;

    iget v1, v0, Lhr/o0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhr/o0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhr/o0;

    invoke-direct {v0, p0, p2}, Lhr/o0;-><init>(Lhr/t0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lhr/o0;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhr/o0;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lhr/o0;->x:I

    iget-object p1, v0, Lhr/o0;->w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    iget-object v2, v0, Lhr/o0;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lhr/o0;->u:Lhr/t0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move p2, p0

    move-object p0, v7

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p1, Lmr/i;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    move-object p2, v2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v7, p2, Ljava/util/Collection;

    if-eqz v7, :cond_6

    move-object v8, p2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    move v8, v5

    goto :goto_1

    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    instance-of v9, v9, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    if-eqz v9, :cond_7

    move v8, v6

    :goto_1
    if-eqz v7, :cond_9

    move-object v7, p2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_8
    move p2, v5

    goto :goto_2

    :cond_9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    instance-of v7, v7, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit;

    if-eqz v7, :cond_a

    move p2, v6

    :goto_2
    if-eqz v8, :cond_b

    if-eqz p2, :cond_b

    move p2, v6

    goto :goto_3

    :cond_b
    move p2, v5

    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v7, p0, Lhr/t0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lhr/t0;->k0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {p2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getLastMultiCardTabInFocus()Lco/mona/android/feature/card/api/data/model/IMultiCardTab;

    move-result-object p2

    if-nez p2, :cond_c

    move p2, v6

    goto :goto_4

    :cond_c
    move p2, v5

    :goto_4
    new-instance v7, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$OnNewTabs;

    invoke-direct {v7, p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$OnNewTabs;-><init>(Lmr/i;)V

    iput-object p0, v0, Lhr/o0;->u:Lhr/t0;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Lhr/o0;->v:Ljava/util/List;

    iget-object p1, p1, Lmr/i;->b:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    iput-object p1, v0, Lhr/o0;->w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    iput p2, v0, Lhr/o0;->x:I

    iput v6, v0, Lhr/o0;->A:I

    invoke-virtual {p0, v7, v0}, Lhr/j;->A(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v8, Lhr/n0;

    invoke-direct {v8, p0, p1, v3}, Lhr/n0;-><init>(Lhr/t0;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v7, v3, v3, v8, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_e
    iget-object p0, p0, Lhr/t0;->a1:Lmr/s0;

    if-nez p2, :cond_f

    move v5, v6

    :cond_f
    iput-object v3, v0, Lhr/o0;->u:Lhr/t0;

    iput-object v3, v0, Lhr/o0;->v:Ljava/util/List;

    iput-object v3, v0, Lhr/o0;->w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    iput v4, v0, Lhr/o0;->A:I

    invoke-virtual {p0, v2, v5, v0}, Lmr/s0;->a(Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    :goto_6
    return-object v1

    :cond_10
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lhr/t0;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final j1(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhr/s0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhr/s0;

    iget v1, v0, Lhr/s0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhr/s0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhr/s0;

    invoke-direct {v0, p0, p2}, Lhr/s0;-><init>(Lhr/t0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lhr/s0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhr/s0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lhr/s0;->v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    iget-object v0, v0, Lhr/s0;->u:Lhr/t0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lhr/s0;->u:Lhr/t0;

    iput-object p1, v0, Lhr/s0;->v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    iput v3, v0, Lhr/s0;->y:I

    invoke-static {p0, p1, v0}, Lhr/j;->k1(Lhr/j;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    instance-of p2, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$OnTabInFocus;

    if-eqz p2, :cond_5

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$OnTabInFocus;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$OnTabInFocus;->getTab()Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    move-result-object p1

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v1, Lhr/n0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lhr/n0;-><init>(Lhr/t0;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_5
    sget-object p2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$PullToRefresh$Visible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$PullToRefresh$Visible;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, v0, Lhr/t0;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_7
    sget-object p2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$PullToRefresh$Invisible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$PullToRefresh$Invisible;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, v0, Lhr/t0;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_9
    sget-object p2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Refresh;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Refresh;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Lhr/t0;->n1()V

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final n1()V
    .locals 4

    new-instance v0, Lhr/q0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhr/q0;-><init>(Lhr/t0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lhr/i;

    invoke-direct {v3, p0, v0, v1}, Lhr/i;-><init>(Lhr/t0;Lhr/q0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
