.class public final Lbr1/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final b:Ltp1/a;

.field public final c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final e:Ltj/b;

.field public final f:Ltj/a;

.field public final g:Llq1/w;

.field public final h:Llq1/z;

.field public final i:Lzp1/n;

.field public final j:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Ltp1/a;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ltj/b;Ltj/a;Llq1/w;Llq1/z;Lzp1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/c0;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p2, p0, Lbr1/c0;->b:Ltp1/a;

    iput-object p3, p0, Lbr1/c0;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p4, p0, Lbr1/c0;->d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p5, p0, Lbr1/c0;->e:Ltj/b;

    iput-object p6, p0, Lbr1/c0;->f:Ltj/a;

    iput-object p7, p0, Lbr1/c0;->g:Llq1/w;

    iput-object p8, p0, Lbr1/c0;->h:Llq1/z;

    iput-object p9, p0, Lbr1/c0;->i:Lzp1/n;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x4

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lbr1/c0;->j:Lkotlinx/coroutines/flow/r3;

    return-void
.end method

.method public static final a(Lbr1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lbr1/c0;->j:Lkotlinx/coroutines/flow/r3;

    sget-object v0, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$Error;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$Error;

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lbr1/a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbr1/a;

    iget v3, v2, Lbr1/a;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbr1/a;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbr1/a;

    invoke-direct {v2, v0, v1}, Lbr1/a;-><init>(Lbr1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lbr1/a;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbr1/a;->A:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lbr1/a;->x:Lsq1/a;

    iget-object v6, v2, Lbr1/a;->w:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;

    iget-object v8, v2, Lbr1/a;->v:Landroid/content/Context;

    iget-object v9, v2, Lbr1/a;->u:Lbr1/c0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v9

    move-object v9, v8

    move-object/from16 v8, v24

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lbr1/a;->w:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;

    iget-object v6, v2, Lbr1/a;->v:Landroid/content/Context;

    iget-object v8, v2, Lbr1/a;->u:Lbr1/c0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v8

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lbr1/a;->u:Lbr1/c0;

    move-object/from16 v1, p1

    iput-object v1, v2, Lbr1/a;->v:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v2, Lbr1/a;->w:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;

    iput v6, v2, Lbr1/a;->A:I

    new-instance v6, Lbe1/b;

    const/16 v8, 0x11

    invoke-direct {v6, v8}, Lbe1/b;-><init>(I)V

    iget-object v8, v0, Lbr1/c0;->d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v8, v6}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v9, v0

    :goto_1
    check-cast v6, Lsq1/a;

    iget-object v8, v9, Lbr1/c0;->i:Lzp1/n;

    iput-object v9, v2, Lbr1/a;->u:Lbr1/c0;

    iput-object v1, v2, Lbr1/a;->v:Landroid/content/Context;

    iput-object v4, v2, Lbr1/a;->w:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;

    iput-object v6, v2, Lbr1/a;->x:Lsq1/a;

    iput v7, v2, Lbr1/a;->A:I

    check-cast v8, Lbr1/f2;

    invoke-virtual {v8, v2}, Lbr1/f2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v24, v9

    move-object v9, v1

    move-object v1, v8

    move-object/from16 v8, v24

    move-object/from16 v24, v6

    move-object v6, v4

    move-object/from16 v4, v24

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v10, v8, Lbr1/c0;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    move-object v11, v10

    new-instance v10, Lbr1/b;

    const/4 v12, 0x0

    invoke-direct {v10, v6, v12}, Lbr1/b;-><init>(Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;Lkotlin/coroutines/Continuation;)V

    move-object v13, v11

    new-instance v11, Lbr1/c;

    invoke-direct {v11, v7, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v14, Lbr1/d;

    invoke-direct {v14, v8, v4, v1, v12}, Lbr1/d;-><init>(Lbr1/c0;Lsq1/a;ZLkotlin/coroutines/Continuation;)V

    move-object v1, v13

    new-instance v13, Lbr1/e;

    invoke-direct {v13, v4, v12}, Lbr1/e;-><init>(Lsq1/a;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Lbr1/m;

    invoke-direct {v15, v8, v6, v12}, Lbr1/m;-><init>(Lbr1/c0;Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lbr1/n;

    invoke-direct {v4, v7, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v6, v12

    move-object v12, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v22, 0x1d20

    const/16 v23, 0x0

    move-object v8, v1

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v23}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    sget-object v4, Lbr1/o;->a:Lbr1/o;

    iput-object v6, v2, Lbr1/a;->u:Lbr1/c0;

    iput-object v6, v2, Lbr1/a;->v:Landroid/content/Context;

    iput-object v6, v2, Lbr1/a;->w:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;

    iput-object v6, v2, Lbr1/a;->x:Lsq1/a;

    iput v5, v2, Lbr1/a;->A:I

    invoke-interface {v1, v4, v2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final c(Landroid/app/Activity;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lbr1/p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbr1/p;

    iget v3, v2, Lbr1/p;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbr1/p;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbr1/p;

    invoke-direct {v2, v0, v1}, Lbr1/p;-><init>(Lbr1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lbr1/p;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbr1/p;->z:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lbr1/p;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v5, v2, Lbr1/p;->v:Landroid/content/Context;

    iget-object v7, v2, Lbr1/p;->u:Lbr1/c0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lbr1/p;->u:Lbr1/c0;

    move-object/from16 v1, p1

    iput-object v1, v2, Lbr1/p;->v:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v2, Lbr1/p;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput v5, v2, Lbr1/p;->z:I

    new-instance v5, Lbe1/b;

    const/16 v7, 0x11

    invoke-direct {v5, v7}, Lbe1/b;-><init>(I)V

    iget-object v7, v0, Lbr1/c0;->d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v7, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v0

    move-object v8, v1

    move-object v1, v5

    :goto_1
    check-cast v1, Lsq1/a;

    iget-object v5, v7, Lbr1/c0;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v9, Lbr1/q;

    const/4 v10, 0x0

    invoke-direct {v9, v6, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v11, Lbr1/r;

    invoke-direct {v11, v6, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v12, v11

    new-instance v11, Lbr1/s;

    invoke-direct {v11, v6, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v13, v12

    new-instance v12, Lbr1/t;

    invoke-direct {v12, v1, v10}, Lbr1/t;-><init>(Lsq1/a;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Lbr1/z;

    invoke-direct {v14, v7, v4, v10}, Lbr1/z;-><init>(Lbr1/c0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Lbr1/a0;

    invoke-direct {v15, v6, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v1, v10

    move-object v10, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v21, 0x1d20

    const/16 v22, 0x0

    move-object v7, v5

    invoke-static/range {v7 .. v22}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    sget-object v5, Lbr1/b0;->a:Lbr1/b0;

    iput-object v1, v2, Lbr1/p;->u:Lbr1/c0;

    iput-object v1, v2, Lbr1/p;->v:Landroid/content/Context;

    iput-object v1, v2, Lbr1/p;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput v6, v2, Lbr1/p;->z:I

    invoke-interface {v4, v5, v2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
