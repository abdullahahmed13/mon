.class public final Lu81/n0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/core/data/NumberFormatter;

.field public final A1:Lai/i0;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Ljava/lang/String;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Ljava/lang/String;

.field public final d0:Ljava/lang/String;

.field public final d1:Lcg3/l;

.field public final e0:Lzk/s;

.field public final f0:Lj10/m;

.field public final g0:Lj10/q;

.field public final g1:Lkotlinx/coroutines/flow/i;

.field public final h0:Lj10/s;

.field public final i0:Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

.field public final j0:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;

.field public final k0:Lj10/w;

.field public final l0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

.field public final l1:Lkotlinx/coroutines/flow/r3;

.field public final m0:Lmd/a;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public q1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

.field public r1:Ljava/math/BigDecimal;

.field public final s1:Lkotlinx/coroutines/flow/r3;

.field public t1:Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

.field public u1:Z

.field public v1:Z

.field public w1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

.field public x1:I

.field public final y1:Laf3/n;

.field public final z1:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/j0;Lzk/s;Lj10/m;Lj10/q;Lj10/s;Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;Lj10/w;Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Lmd/a;Lco/mona/android/core/data/NumberFormatter;)V
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0xf

    const/16 v2, 0xc

    const/16 v3, 0xa

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lu81/n0;->b0:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v0, Lu81/n0;->c0:Ljava/lang/String;

    move-object/from16 v4, p3

    iput-object v4, v0, Lu81/n0;->d0:Ljava/lang/String;

    move-object/from16 v4, p5

    iput-object v4, v0, Lu81/n0;->e0:Lzk/s;

    move-object/from16 v4, p6

    iput-object v4, v0, Lu81/n0;->f0:Lj10/m;

    move-object/from16 v4, p7

    iput-object v4, v0, Lu81/n0;->g0:Lj10/q;

    move-object/from16 v4, p8

    iput-object v4, v0, Lu81/n0;->h0:Lj10/s;

    move-object/from16 v4, p9

    iput-object v4, v0, Lu81/n0;->i0:Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

    move-object/from16 v4, p10

    iput-object v4, v0, Lu81/n0;->j0:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;

    move-object/from16 v4, p11

    iput-object v4, v0, Lu81/n0;->k0:Lj10/w;

    move-object/from16 v4, p12

    iput-object v4, v0, Lu81/n0;->l0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    move-object/from16 v4, p13

    iput-object v4, v0, Lu81/n0;->m0:Lmd/a;

    move-object/from16 v4, p14

    iput-object v4, v0, Lu81/n0;->A0:Lco/mona/android/core/data/NumberFormatter;

    new-instance v4, Lu81/a;

    const/16 v5, 0x7fff

    invoke-direct {v4, v5}, Lu81/a;-><init>(I)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lu81/n0;->a1:Lkotlinx/coroutines/flow/e4;

    iput-object v4, v0, Lu81/n0;->b1:Lkotlinx/coroutines/flow/e4;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-static {v4, v5, v5, v6}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v6

    iput-object v6, v0, Lu81/n0;->d1:Lcg3/l;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v6

    iput-object v6, v0, Lu81/n0;->g1:Lkotlinx/coroutines/flow/i;

    sget-object v6, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v7, 0x1

    const/4 v8, 0x2

    invoke-static {v7, v4, v6, v8}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v6

    iput-object v6, v0, Lu81/n0;->l1:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lu51/g;

    const/16 v9, 0x8

    invoke-direct {v6, v9}, Lu51/g;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lu81/n0;->m1:Laf3/n;

    new-instance v6, Lu51/g;

    const/16 v9, 0x9

    invoke-direct {v6, v9}, Lu51/g;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lu81/n0;->n1:Laf3/n;

    new-instance v6, Lu51/g;

    invoke-direct {v6, v3}, Lu51/g;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lu81/n0;->o1:Laf3/n;

    new-instance v6, Lu51/g;

    const/16 v9, 0xb

    invoke-direct {v6, v9}, Lu51/g;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lu81/n0;->p1:Laf3/n;

    const/4 v6, 0x5

    invoke-static {v4, v7, v5, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v6

    iput-object v6, v0, Lu81/n0;->s1:Lkotlinx/coroutines/flow/r3;

    iput v8, v0, Lu81/n0;->x1:I

    new-instance v6, Lu51/g;

    invoke-direct {v6, v2}, Lu51/g;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lu81/n0;->y1:Laf3/n;

    new-instance v6, Lkotlin/Pair;

    new-instance v9, Ljava/math/BigDecimal;

    const-string v10, "0.25"

    invoke-direct {v9, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v10, "25%"

    invoke-direct {v6, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    new-instance v10, Ljava/math/BigDecimal;

    const-string v11, "0.50"

    invoke-direct {v10, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v11, "50%"

    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    new-instance v11, Ljava/math/BigDecimal;

    const-string v12, "0.75"

    invoke-direct {v11, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v12, "75%"

    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    sget-object v12, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v12}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f150d3d

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/math/BigDecimal;

    const-string v14, "1.00"

    invoke-direct {v13, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v9, v10, v11}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Lu81/n0;->z1:Ljava/util/List;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    sget-object v10, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    move-object/from16 v12, p4

    invoke-virtual {v12, v9, v11}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v9

    invoke-virtual {v9}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;

    invoke-interface {v11, v12}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v9, v0, Lu81/n0;->A1:Lai/i0;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/math/BigDecimal;

    new-instance v13, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    new-instance v14, Ltw1/w;

    invoke-direct {v14, v0, v11, v3}, Ltw1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 p6, v11

    move-object/from16 p2, v12

    move-object/from16 p1, v13

    move-object/from16 p5, v14

    move-object/from16 p7, v15

    move-object/from16 p3, v16

    move-object/from16 p4, v17

    invoke-direct/range {p1 .. p7}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, p1

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lu51/h;

    invoke-direct {v3, v0, v8}, Lu51/h;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lwh/b;

    const/4 v11, 0x4

    invoke-direct {v6, v9, v3, v11}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, Lwh/e;

    invoke-direct {v3, v10, v6}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    new-instance v6, Lfl/h;

    invoke-direct {v6, v3, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lfl/h;

    invoke-direct {v9, v3, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lu81/n0;->y1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-array v3, v8, [Lkotlinx/coroutines/flow/Flow;

    aput-object v9, v3, v4

    aput-object v1, v3, v7

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lu81/n0;->A1:Lai/i0;

    invoke-static {v3, v6, v1, v2}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lu81/d0;

    invoke-direct {v3, v1, v0, v5}, Lu81/d0;-><init>(Lkotlinx/coroutines/flow/i3;Lu81/n0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v5, v5, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lu81/v;

    invoke-direct {v3, v0, v5}, Lu81/v;-><init>(Lu81/n0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v2, v0, Lu81/n0;->a1:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lu81/a;

    iget-object v4, v0, Lu81/n0;->b0:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v22, 0x6fff

    move-object/from16 v19, v4

    invoke-static/range {v6 .. v22}, Lu81/a;->a(Lu81/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/math/BigDecimal;Lu81/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lu81/a;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lu81/x;

    invoke-direct {v3, v0, v5}, Lu81/x;-><init>(Lu81/n0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lu81/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lu81/z;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu81/z;

    iget v3, v2, Lu81/z;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu81/z;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lu81/z;

    invoke-direct {v2, v0, v1}, Lu81/z;-><init>(Lu81/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lu81/z;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lu81/z;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lu81/z;->u:Lu81/n0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/n0;->q1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-nez v1, :cond_a

    iput-object v0, v2, Lu81/z;->u:Lu81/n0;

    iput v5, v2, Lu81/z;->x:I

    iget-object v1, v0, Lu81/n0;->b0:Ljava/lang/String;

    iget-object v4, v0, Lu81/n0;->i0:Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

    iget-object v5, v0, Lu81/n0;->c0:Ljava/lang/String;

    invoke-virtual {v4, v5, v1, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getBaseCurrency()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lu81/n0;->b0:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lu81/n0;->c0:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v2, v3

    :cond_5
    check-cast v2, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    :cond_6
    iput-object v2, v0, Lu81/n0;->q1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuantityTickSize()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    move-object v5, v1

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    goto :goto_2

    :goto_4
    invoke-virtual {v5}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp81/b;->a(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lu81/n0;->x1:I

    :goto_5
    iget-object v1, v0, Lu81/n0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    move-object v2, v3

    check-cast v2, Lu81/a;

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalFormattedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v18, 0x7ff3

    move-object v4, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 p0, v0

    move-object/from16 v0, v19

    invoke-static/range {v2 .. v18}, Lu81/a;->a(Lu81/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/math/BigDecimal;Lu81/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lu81/a;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v0, p0

    goto :goto_5

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final B(Lu81/n0;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lu81/a0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu81/a0;

    iget v3, v2, Lu81/a0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu81/a0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lu81/a0;

    invoke-direct {v2, v0, v1}, Lu81/a0;-><init>(Lu81/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lu81/a0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lu81/a0;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v5, :cond_2

    iget-object v0, v2, Lu81/a0;->u:Lu81/n0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v0

    goto/16 :goto_8

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/n0;->q1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v1, :cond_10

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v1, v0, Lu81/n0;->q1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v7, v0, Lu81/n0;->q1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuantityTickSize()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lp81/b;->a(Ljava/lang/String;)I

    move-result v7

    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v6, v7, v8}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v4

    :goto_2
    iput-object v6, v0, Lu81/n0;->r1:Ljava/math/BigDecimal;

    if-eqz v1, :cond_7

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_7

    sget-object v1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->BUY:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    goto :goto_3

    :cond_7
    sget-object v1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->SELL:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    :goto_3
    iput-object v1, v0, Lu81/n0;->w1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v6, v0, Lu81/n0;->r1:Ljava/math/BigDecimal;

    if-eqz v6, :cond_e

    if-nez v1, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-boolean v1, v0, Lu81/n0;->u1:Z

    if-nez v1, :cond_f

    :cond_9
    iget-object v1, v0, Lu81/n0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lu81/a;

    iget-object v3, v0, Lu81/n0;->r1:Ljava/math/BigDecimal;

    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_a

    new-instance v3, Ljava/math/BigDecimal;

    sget-object v7, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v3, v7, v8}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v3

    :goto_4
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v22, 0x77ff

    const/4 v7, 0x0

    move v3, v8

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v6 .. v22}, Lu81/a;->a(Lu81/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/math/BigDecimal;Lu81/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lu81/a;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iput-boolean v5, v0, Lu81/n0;->u1:Z

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu81/a;

    iget-object v2, v2, Lu81/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    iget-object v0, v0, Lu81/n0;->s1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu81/a;

    iget-object v1, v1, Lu81/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    iget-object v1, v0, Lu81/n0;->r1:Ljava/math/BigDecimal;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/math/BigDecimal;->signum()I

    move-result v2

    if-nez v2, :cond_c

    new-instance v1, Ljava/math/BigDecimal;

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    :goto_5
    move-object v4, v1

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_5

    :cond_d
    :goto_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu81/n0;->D(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    :goto_7
    iget-object v1, v0, Lu81/n0;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-boolean v1, v0, Lu81/n0;->v1:Z

    if-nez v1, :cond_f

    iget-object v1, v0, Lu81/n0;->d1:Lcg3/l;

    sget-object v4, Lu81/d;->a:Lu81/d;

    iput-object v0, v2, Lu81/a0;->u:Lu81/n0;

    iput v5, v2, Lu81/a0;->x:I

    invoke-interface {v1, v4, v2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :goto_8
    invoke-virtual {v5}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    new-instance v6, Ljava/lang/Throwable;

    const-string v0, "Fail to fetch max order quantity"

    invoke-direct {v6, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v17, 0xff4

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static C(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 5

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const-string v1, "USD"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {p0, v1, v3, v2}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {p0, v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lu81/n0;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lu81/n0;->C(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lu81/n0;->t1:Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu81/n0;->r1:Ljava/math/BigDecimal;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu81/n0;->r1:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lu81/n0;->v1:Z

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final D(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lp81/b;->c(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lu81/n0;->s1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E(Lu81/m;)V
    .locals 9

    instance-of v0, p1, Lu81/l;

    const-string v1, "position_direction"

    const-string v2, "instrument"

    const-string v3, ""

    const/4 v4, 0x0

    iget-object v5, p0, Lu81/n0;->m0:Lmd/a;

    iget-object v6, p0, Lu81/n0;->a1:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lu81/n0;->r1:Ljava/math/BigDecimal;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v7, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    check-cast p1, Lu81/l;

    iget-object v8, p1, Lu81/l;->a:Ljava/math/BigDecimal;

    invoke-virtual {v0, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu81/a;

    iget-object v6, v6, Lu81/a;->c:Ljava/math/BigDecimal;

    sget-object v8, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;->LotSizeIsAnyNumber:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    invoke-virtual {v7, v0, v6, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->roundByLotSize(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v6

    if-nez v6, :cond_1

    new-instance v0, Ljava/math/BigDecimal;

    sget-object v6, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v7, 0x0

    invoke-direct {v0, v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu81/n0;->D(Ljava/lang/String;)V

    sget-object v0, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, p0, Lu81/n0;->q1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lu81/n0;->w1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->inverse()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Ln91/d;->g(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/math/BigDecimal;

    const/16 v6, 0x64

    invoke-direct {v4, v6}, Ljava/math/BigDecimal;-><init>(I)V

    iget-object p1, p1, Lu81/l;->a:Ljava/math/BigDecimal;

    invoke-virtual {p1, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "App CFD Close Position Trade Drawer Quick Selector Clicked"

    invoke-static {v4, v2, v3, v1, v0}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v0

    const-string v1, "selector"

    invoke-interface {v0, v1, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {v5, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_5
    sget-object v0, Lu81/g;->a:Lu81/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "direction"

    const-string v8, "App CFD Close Position Trade Drawer Plus Minus Clicked"

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu81/a;

    iget-object p1, p1, Lu81/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu81/n0;->C(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu81/a;

    iget-object v0, v0, Lu81/a;->c:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_6

    :goto_2
    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu81/n0;->D(Ljava/lang/String;)V

    sget-object p1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object p1, p0, Lu81/n0;->q1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, p1

    :cond_8
    :goto_3
    iget-object p1, p0, Lu81/n0;->w1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->inverse()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v4

    :cond_9
    invoke-static {v4}, Ln91/d;->g(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v2, v3, v1, p1}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object p1

    const-string v0, "minus"

    invoke-interface {p1, v7, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {v5, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_a
    sget-object v0, Lu81/i;->a:Lu81/i;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu81/a;

    iget-object p1, p1, Lu81/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu81/n0;->C(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu81/a;

    iget-object v0, v0, Lu81/a;->c:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu81/n0;->D(Ljava/lang/String;)V

    sget-object p1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object p1, p0, Lu81/n0;->q1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    move-object v3, p1

    :cond_c
    :goto_4
    iget-object p1, p0, Lu81/n0;->w1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->inverse()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v4

    :cond_d
    invoke-static {v4}, Ln91/d;->g(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v2, v3, v1, p1}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object p1

    const-string v0, "plus"

    invoke-interface {p1, v7, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {v5, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_e
    instance-of v0, p1, Lu81/k;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lu81/n0;->s1:Lkotlinx/coroutines/flow/r3;

    check-cast p1, Lu81/k;

    iget-object p1, p1, Lu81/k;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void

    :cond_f
    sget-object v0, Lu81/h;->a:Lu81/h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p1, Li81/a;->M:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v5, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lu81/j0;

    invoke-direct {v0, p0, v4}, Lu81/j0;-><init>(Lu81/n0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_10
    sget-object v0, Lu81/j;->a:Lu81/j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lu81/n0;->d1:Lcg3/l;

    sget-object v0, Lu81/b;->a:Lu81/b;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final F(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lu81/n0;->q1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lu81/n0;->w1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lu81/n0;->t1:Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    :goto_0
    iget-object v1, v0, Lu81/n0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu81/a;

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    const/16 v19, 0x5fff

    invoke-static/range {v3 .. v19}, Lu81/a;->a(Lu81/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/math/BigDecimal;Lu81/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lu81/a;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lu81/n0;->q1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lu81/n0;->w1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->inverse()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v2

    iget-object v3, v0, Lu81/n0;->k0:Lj10/w;

    iget-object v4, v0, Lu81/n0;->d0:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-virtual {v3, v4, v1, v5, v2}, Lj10/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)V

    return-void

    :cond_1
    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final getCoroutineExceptionHandler()Lag3/y;
    .locals 2

    sget-object v0, Lag3/y;->n0:Lag3/x;

    new-instance v1, Lu81/k0;

    invoke-direct {v1, v0, p0}, Lu81/k0;-><init>(Lag3/x;Lu81/n0;)V

    return-object v1
.end method
