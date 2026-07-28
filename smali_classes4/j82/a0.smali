.class public final Lj82/a0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final A1:Lkotlinx/coroutines/flow/m3;

.field public final B1:Lb82/b0;

.field public final a1:Laf3/n;

.field public final b0:Lt12/b;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/NumberFormatter;

.field public final d0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final f0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final g0:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final i0:Lmd/a;

.field public final j0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

.field public final k0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

.field public final l0:Lu62/b;

.field public final l1:Laf3/n;

.field public final m0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/m3;

.field public final q1:La22/j0;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lcg3/l;

.field public final t1:Lkotlinx/coroutines/flow/i;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Lkotlinx/coroutines/flow/i3;

.field public final x1:Lal/d;

.field public final y1:Lia1/f;

.field public final z1:Laf3/n;


# direct methods
.method public constructor <init>(Lt12/b;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lz72/a;Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/config/product/api/repository/e;Lmd/a;Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;Lu62/b;Lco/mona/android/currency/domain/ICurrencyRepository;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lj82/a0;->b0:Lt12/b;

    move-object/from16 v12, p2

    iput-object v12, v0, Lj82/a0;->c0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v1, p3

    iput-object v1, v0, Lj82/a0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v2, p4

    iput-object v2, v0, Lj82/a0;->e0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    move-object/from16 v3, p5

    iput-object v3, v0, Lj82/a0;->f0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v6, p7

    iput-object v6, v0, Lj82/a0;->g0:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

    move-object/from16 v7, p9

    iput-object v7, v0, Lj82/a0;->h0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v9, p11

    iput-object v9, v0, Lj82/a0;->i0:Lmd/a;

    move-object/from16 v10, p12

    iput-object v10, v0, Lj82/a0;->j0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    move-object/from16 v1, p13

    iput-object v1, v0, Lj82/a0;->k0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    move-object/from16 v1, p14

    iput-object v1, v0, Lj82/a0;->l0:Lu62/b;

    move-object/from16 v13, p15

    iput-object v13, v0, Lj82/a0;->m0:Lco/mona/android/currency/domain/ICurrencyRepository;

    new-instance v1, Lj61/t1;

    const/16 v4, 0x1a

    invoke-direct {v1, v4}, Lj61/t1;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lj82/a0;->A0:Laf3/n;

    new-instance v1, Lj82/f;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4}, Lj82/f;-><init>(Lj82/a0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lj82/a0;->a1:Laf3/n;

    new-instance v1, Lj61/t1;

    const/16 v4, 0x1d

    invoke-direct {v1, v4}, Lj61/t1;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lj82/a0;->b1:Laf3/n;

    new-instance v1, Lj82/f;

    const/4 v4, 0x3

    invoke-direct {v1, v0, v4}, Lj82/f;-><init>(Lj82/a0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    new-instance v4, Lj82/g;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lj82/g;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Lj82/a0;->d1:Laf3/n;

    new-instance v5, Lj82/g;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Lj82/g;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lj82/a0;->g1:Laf3/n;

    new-instance v5, Lj82/g;

    const/4 v8, 0x2

    invoke-direct {v5, v8}, Lj82/g;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lj82/a0;->l1:Laf3/n;

    new-instance v5, Lj82/g;

    const/4 v8, 0x3

    invoke-direct {v5, v8}, Lj82/g;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lj82/a0;->m1:Laf3/n;

    new-instance v5, Lj61/t1;

    const/16 v8, 0x1b

    invoke-direct {v5, v8}, Lj61/t1;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lj82/a0;->n1:Laf3/n;

    sget-object v5, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lj82/a0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    iput-object v5, v0, Lj82/a0;->p1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v5, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v5, v4, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, La22/j0;

    const/16 v8, 0xf

    invoke-direct {v4, v5, v8}, La22/j0;-><init>(Ljt0/k;I)V

    iput-object v4, v0, Lj82/a0;->q1:La22/j0;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lj82/a0;->r1:Lkotlinx/coroutines/flow/e4;

    const/4 v8, -0x2

    const/4 v11, 0x0

    const/4 v14, 0x6

    invoke-static {v8, v11, v11, v14}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v8

    iput-object v8, v0, Lj82/a0;->s1:Lcg3/l;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v8

    iput-object v8, v0, Lj82/a0;->t1:Lkotlinx/coroutines/flow/i;

    new-instance v8, Lj61/t1;

    const/16 v14, 0x1c

    invoke-direct {v8, v14}, Lj61/t1;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lj82/a0;->u1:Laf3/n;

    new-instance v8, Lj82/f;

    const/4 v14, 0x0

    invoke-direct {v8, v0, v14}, Lj82/f;-><init>(Lj82/a0;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lj82/a0;->v1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li82/n;

    iget-object v8, v8, Li82/n;->o:Lkotlinx/coroutines/flow/i3;

    iput-object v8, v0, Lj82/a0;->w1:Lkotlinx/coroutines/flow/i3;

    new-instance v14, Lj82/r;

    invoke-direct {v14, v0, v11}, Lj82/r;-><init>(Lj82/a0;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v15, v4, v5, v14, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v15, v0, Lj82/a0;->x1:Lal/d;

    new-instance v4, Lia1/f;

    const/16 v5, 0xa

    invoke-direct {v4, v8, v0, v5}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput-object v4, v0, Lj82/a0;->y1:Lia1/f;

    new-instance v4, Lj82/f;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lj82/f;-><init>(Lj82/a0;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Lj82/a0;->z1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v4, Lj82/u;

    const/4 v5, 0x3

    const/4 v11, 0x0

    invoke-direct {v4, v5, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v5, v1, v8, v4, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v14, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x3

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v5, v1, v4, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lj82/a0;->A1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v11

    new-instance v1, Lb82/b0;

    move-object/from16 v5, p6

    move-object/from16 v4, p8

    move-object/from16 v8, p10

    invoke-direct/range {v1 .. v13}, Lb82/b0;-><init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lz72/a;Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/config/product/api/repository/e;Lmd/a;Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/currency/domain/ICurrencyRepository;)V

    iput-object v1, v0, Lj82/a0;->B1:Lb82/b0;

    return-void
.end method

.method public static final A(Lj82/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lj82/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj82/p;

    iget v1, v0, Lj82/p;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj82/p;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj82/p;

    invoke-direct {v0, p0, p1}, Lj82/p;-><init>(Lj82/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lj82/p;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj82/p;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object p0, v0, Lj82/p;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object v2, v0, Lj82/p;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lj82/p;->u:Lj82/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object p0, v0, Lj82/p;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object v2, v0, Lj82/p;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lj82/p;->u:Lj82/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object p0, v0, Lj82/p;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object v2, v0, Lj82/p;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lj82/p;->u:Lj82/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object p0, v0, Lj82/p;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object v2, v0, Lj82/p;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lj82/p;->u:Lj82/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object p0, v0, Lj82/p;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lj82/p;->u:Lj82/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object p0, v0, Lj82/p;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lj82/p;->u:Lj82/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object p0, v0, Lj82/p;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v2, v0, Lj82/p;->u:Lj82/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object p0, v0, Lj82/p;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v2, v0, Lj82/p;->u:Lj82/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object p0, v0, Lj82/p;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v2, v0, Lj82/p;->u:Lj82/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_b
    iget-object p0, v0, Lj82/p;->u:Lj82/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_c
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lj82/p;->u:Lj82/a0;

    const/4 p1, 0x1

    iput p1, v0, Lj82/p;->z:I

    iget-object p1, p0, Lj82/a0;->q1:La22/j0;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_d

    :cond_1
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lj82/a0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/maximiser/api/data/model/TenorInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/yield/maximiser/api/data/model/TenorInfo;->getTenorScope()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    iget-object v2, p0, Lj82/a0;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_8

    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    iput-object p0, v0, Lj82/p;->u:Lj82/a0;

    iput-object v2, v0, Lj82/p;->v:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lj82/p;->z:I

    iget-object v5, p0, Lj82/a0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_4

    goto/16 :goto_d

    :cond_4
    move-object v8, v2

    move-object v2, p0

    move-object p0, v8

    :goto_3
    iget-object p1, v2, Lj82/a0;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v2, v0, Lj82/p;->u:Lj82/a0;

    iput-object p0, v0, Lj82/p;->v:Ljava/lang/Object;

    iput v3, v0, Lj82/p;->z:I

    invoke-interface {p1, p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_4
    iget-object p1, v2, Lj82/a0;->v1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li82/n;

    iput-object v2, v0, Lj82/p;->u:Lj82/a0;

    iput-object p0, v0, Lj82/p;->v:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lj82/p;->z:I

    invoke-virtual {p1, v0}, Li82/n;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_d

    :cond_6
    :goto_5
    iput-object v4, v0, Lj82/p;->u:Lj82/a0;

    iput-object v4, v0, Lj82/p;->v:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v0, Lj82/p;->z:I

    invoke-virtual {v2, p0}, Lj82/a0;->B(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto/16 :goto_d

    :cond_7
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object v2, p0, Lj82/a0;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v0, Lj82/p;->u:Lj82/a0;

    iput-object p1, v0, Lj82/p;->v:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v0, Lj82/p;->z:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_d

    :cond_9
    move-object v2, p0

    move-object p0, p1

    :goto_7
    iget-object p1, v2, Lj82/a0;->l0:Lu62/b;

    iput-object v2, v0, Lj82/p;->u:Lj82/a0;

    iput-object p0, v0, Lj82/p;->v:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v0, Lj82/p;->z:I

    check-cast p1, Lu62/g;

    invoke-virtual {p1, p0, v0}, Lu62/g;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_d

    :cond_a
    :goto_8
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_11

    iget-object v5, v2, Lj82/a0;->o1:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    iput-object v2, v0, Lj82/p;->u:Lj82/a0;

    iput-object p0, v0, Lj82/p;->v:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lj82/p;->w:Ljava/util/List;

    const/16 v7, 0x8

    iput v7, v0, Lj82/p;->z:I

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v5, v1, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v5, v2

    move-object v2, p0

    move-object p0, p1

    :goto_9
    iget-object p1, v5, Lj82/a0;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, v0, Lj82/p;->u:Lj82/a0;

    iput-object v2, v0, Lj82/p;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lj82/p;->w:Ljava/util/List;

    const/16 v6, 0x9

    iput v6, v0, Lj82/p;->z:I

    invoke-interface {p1, p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_d

    :cond_c
    :goto_a
    iget-object p1, v5, Lj82/a0;->v1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li82/n;

    iput-object v5, v0, Lj82/p;->u:Lj82/a0;

    iput-object v2, v0, Lj82/p;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lj82/p;->w:Ljava/util/List;

    const/16 v6, 0xa

    iput v6, v0, Lj82/p;->z:I

    invoke-virtual {p1, v0}, Li82/n;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_d

    :cond_d
    :goto_b
    iput-object v5, v0, Lj82/p;->u:Lj82/a0;

    iput-object v2, v0, Lj82/p;->v:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lj82/p;->w:Ljava/util/List;

    const/16 p1, 0xb

    iput p1, v0, Lj82/p;->z:I

    invoke-virtual {v5, p0}, Lj82/a0;->B(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_d

    :cond_e
    :goto_c
    iget-object p1, v5, Lj82/a0;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_f
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance p1, Lj82/v;

    invoke-direct {p1, v5, v2, v4}, Lj82/v;-><init>(Lj82/a0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v4, v4, p1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_10
    move-object v2, v5

    :cond_11
    iget-object p0, v2, Lj82/a0;->b1:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v0, Lj82/p;->u:Lj82/a0;

    iput-object v4, v0, Lj82/p;->v:Ljava/lang/Object;

    iput-object v4, v0, Lj82/p;->w:Ljava/util/List;

    const/16 v2, 0xc

    iput v2, v0, Lj82/p;->z:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_12

    :goto_d
    return-object v1

    :cond_12
    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static final z(Lj82/a0;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lj82/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj82/n;

    iget v1, v0, Lj82/n;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj82/n;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj82/n;

    invoke-direct {v0, p0, p2}, Lj82/n;-><init>(Lj82/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lj82/n;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj82/n;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lj82/n;->v:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    iget-object p0, v0, Lj82/n;->u:Lj82/a0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lj82/n;->u:Lj82/a0;

    iput-object p1, v0, Lj82/n;->v:Ljava/util/List;

    iput v4, v0, Lj82/n;->y:I

    iget-object p2, p0, Lj82/a0;->p1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-ne v2, v5, :cond_5

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lj82/z;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v7}, Lj82/z;-><init>(Lj82/a0;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v7, v7, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lj82/z;

    invoke-direct {v2, p0, v4, v7}, Lj82/z;-><init>(Lj82/a0;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v7, v7, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_3
    iget-object p0, p0, Lj82/a0;->o1:Lkotlinx/coroutines/flow/e4;

    iput-object v7, v0, Lj82/n;->u:Lj82/a0;

    iput-object v7, v0, Lj82/n;->v:Ljava/util/List;

    iput v3, v0, Lj82/n;->y:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;->getCacheProductId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lj82/a0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method
