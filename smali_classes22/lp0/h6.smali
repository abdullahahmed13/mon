.class public final Llp0/h6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Lkotlinx/coroutines/flow/l3;

.field public final b:Lsr0/d;

.field public final c:Lha/n;

.field public final d:Llp0/b7;

.field public final e:Lcg3/l;

.field public final f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;

.field public final g:Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;

.field public final h:Lz53/c;

.field public final i:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final j:Lzk/s;

.field public final k:Lco/mona/android/core/data/ErrorHandler;

.field public final l:Lco/mona/android/feature_buy_and_sell/domain/usecase/ApplyTotalChargedAmountOnConfirmationUseCase;

.field public final m:Lby0/j;

.field public final n:Lco/mona/android/core/data/repository/AppRatingRepository;

.field public final o:Lkotlinx/coroutines/flow/Flow;

.field public final p:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

.field public final q:Lkotlinx/coroutines/flow/Flow;

.field public final r:Lkotlinx/coroutines/flow/e4;

.field public final s:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/action/ReviewMarketOrderActor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/action/ReviewMarketOrderActor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lkotlinx/coroutines/flow/l3;Lsr0/d;Lha/n;Llp0/b7;Lcg3/l;Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;Lz53/c;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lzk/s;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/domain/usecase/ApplyTotalChargedAmountOnConfirmationUseCase;Lby0/j;Lco/mona/android/core/data/repository/AppRatingRepository;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llp0/h6;->a:Lkotlinx/coroutines/flow/l3;

    iput-object p3, p0, Llp0/h6;->b:Lsr0/d;

    iput-object p4, p0, Llp0/h6;->c:Lha/n;

    iput-object p5, p0, Llp0/h6;->d:Llp0/b7;

    iput-object p6, p0, Llp0/h6;->e:Lcg3/l;

    iput-object p7, p0, Llp0/h6;->f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;

    iput-object p8, p0, Llp0/h6;->g:Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;

    iput-object p9, p0, Llp0/h6;->h:Lz53/c;

    iput-object p10, p0, Llp0/h6;->i:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    move-object/from16 p2, p11

    iput-object p2, p0, Llp0/h6;->j:Lzk/s;

    move-object/from16 p2, p12

    iput-object p2, p0, Llp0/h6;->k:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p2, p13

    iput-object p2, p0, Llp0/h6;->l:Lco/mona/android/feature_buy_and_sell/domain/usecase/ApplyTotalChargedAmountOnConfirmationUseCase;

    move-object/from16 p2, p14

    iput-object p2, p0, Llp0/h6;->m:Lby0/j;

    move-object/from16 p2, p15

    iput-object p2, p0, Llp0/h6;->n:Lco/mona/android/core/data/repository/AppRatingRepository;

    move-object/from16 p2, p16

    iput-object p2, p0, Llp0/h6;->o:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 p2, p17

    iput-object p2, p0, Llp0/h6;->p:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    new-instance p2, Lla2/b;

    const/16 p3, 0x1a

    invoke-direct {p2, p3}, Lla2/b;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Llp0/h6;->q:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewMarketOrderUiState;

    new-instance p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;

    const-string p3, "launchReviewJob(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;)Lkotlinx/coroutines/Job;"

    const/4 p4, 0x0

    const/4 p5, 0x4

    const-class v0, Llp0/h6;

    const-string v1, "launchReviewJob"

    const/4 v2, 0x4

    move-object p7, p3

    move p8, p4

    move p3, p5

    move-object p5, v0

    move-object p6, v1

    move p9, v2

    move-object p4, p0

    invoke-direct/range {p2 .. p9}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p3, Llp0/e6;

    const-string p4, "onPixPaymentResult(Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult;)V"

    const/4 p5, 0x0

    const/4 v0, 0x1

    const-class v1, Llp0/h6;

    const-string v2, "onPixPaymentResult"

    const/4 v3, 0x0

    move-object p8, p0

    move-object p6, p3

    move-object/from16 p11, p4

    move/from16 p12, p5

    move p7, v0

    move-object p9, v1

    move-object p10, v2

    move/from16 p13, v3

    invoke-direct/range {p6 .. p13}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p4, Llp0/e6;

    const-string p5, "onTradeActionResult(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;)V"

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-class v2, Llp0/h6;

    const-string v3, "onTradeActionResult"

    const/4 v4, 0x1

    move-object p8, p0

    move-object p6, p4

    move-object/from16 p11, p5

    move/from16 p12, v0

    move p7, v1

    move-object p9, v2

    move-object p10, v3

    move/from16 p13, v4

    invoke-direct/range {p6 .. p13}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object p5, p6

    invoke-direct {p1, p2, p3, p5}, Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewMarketOrderUiState;-><init>(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Llp0/h6;->r:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Llp0/h6;->s:Lkotlinx/coroutines/flow/e4;

    return-void
.end method

.method public static final a(Llp0/h6;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcr0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Llp0/b6;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Llp0/b6;

    iget v1, v0, Llp0/b6;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/b6;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/b6;

    invoke-direct {v0, p0, p5}, Llp0/b6;-><init>(Llp0/h6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Llp0/b6;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/b6;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p4, v0, Llp0/b6;->y:Lcr0/b;

    iget-object p3, v0, Llp0/b6;->x:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p2, v0, Llp0/b6;->w:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p1, v0, Llp0/b6;->v:Landroid/content/Context;

    iget-object p0, v0, Llp0/b6;->u:Llp0/h6;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Llp0/h6;->c:Lha/n;

    iget-object p5, p5, Lha/n;->d:Ljava/lang/Object;

    check-cast p5, Lkotlinx/coroutines/flow/m3;

    iput-object p0, v0, Llp0/b6;->u:Llp0/h6;

    iput-object p1, v0, Llp0/b6;->v:Landroid/content/Context;

    iput-object p2, v0, Llp0/b6;->w:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p3, v0, Llp0/b6;->x:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p4, v0, Llp0/b6;->y:Lcr0/b;

    iput v3, v0, Llp0/b6;->B:I

    invoke-static {p5, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_1

    return-object v1

    :goto_1
    move-object v5, p5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-nez v5, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p0, v3, Llp0/h6;->b:Lsr0/d;

    new-instance v2, Llp0/c6;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Llp0/c6;-><init>(Llp0/h6;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcr0/b;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v4, v5, v2}, Lsr0/d;->a(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Llp0/h6;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;Lcr0/b;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Llp0/f6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llp0/f6;

    iget v4, v3, Llp0/f6;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llp0/f6;->C:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Llp0/f6;

    invoke-direct {v3, v0, v2}, Llp0/f6;-><init>(Llp0/h6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Llp0/f6;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, Llp0/f6;->C:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v7, :cond_5

    if-eq v4, v6, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v9, Llp0/f6;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v1, v9, Llp0/f6;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    iget-object v4, v9, Llp0/f6;->u:Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 p4, v10

    goto/16 :goto_10

    :cond_3
    iget-object v0, v9, Llp0/f6;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v1, v9, Llp0/f6;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    iget-object v4, v9, Llp0/f6;->u:Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p4, v10

    move/from16 v28, v11

    goto/16 :goto_f

    :cond_4
    iget-object v0, v9, Llp0/f6;->z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v1, v9, Llp0/f6;->y:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v4, v9, Llp0/f6;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    iget-object v8, v9, Llp0/f6;->w:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v13, v9, Llp0/f6;->v:Ljava/lang/Object;

    check-cast v13, Lcr0/b;

    iget-object v14, v9, Llp0/f6;->u:Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v30, v8

    move-object v8, v1

    move-object v1, v4

    move-object/from16 v4, v30

    goto/16 :goto_4

    :cond_5
    iget-object v0, v9, Llp0/f6;->y:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v1, v9, Llp0/f6;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    iget-object v4, v9, Llp0/f6;->w:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v8, v9, Llp0/f6;->v:Ljava/lang/Object;

    check-cast v8, Lcr0/b;

    iget-object v13, v9, Llp0/f6;->u:Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v30, v1

    move-object v1, v0

    move-object/from16 v0, v30

    move-object/from16 v30, v8

    move-object v8, v4

    move-object/from16 v4, v30

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    if-eqz v2, :cond_8

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v2

    iput-object v0, v9, Llp0/f6;->u:Llp0/h6;

    move-object/from16 v4, p2

    iput-object v4, v9, Llp0/f6;->v:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v9, Llp0/f6;->w:Ljava/lang/Object;

    iput-object v1, v9, Llp0/f6;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    iput-object v2, v9, Llp0/f6;->y:Lco/mona/android/core/data/model/transaction/Transaction;

    iput v7, v9, Llp0/f6;->C:I

    iget-object v13, v0, Llp0/h6;->c:Lha/n;

    iget-object v13, v13, Lha/n;->c:Ljava/lang/Object;

    check-cast v13, Lju0/d;

    invoke-static {v13, v9}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_a

    goto/16 :goto_12

    :cond_a
    move-object/from16 v30, v13

    move-object v13, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, v30

    :goto_3
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez v2, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v14, v13, Llp0/h6;->o:Lkotlinx/coroutines/flow/Flow;

    iput-object v13, v9, Llp0/f6;->u:Llp0/h6;

    iput-object v4, v9, Llp0/f6;->v:Ljava/lang/Object;

    iput-object v8, v9, Llp0/f6;->w:Ljava/lang/Object;

    iput-object v0, v9, Llp0/f6;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    iput-object v1, v9, Llp0/f6;->y:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v2, v9, Llp0/f6;->z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v6, v9, Llp0/f6;->C:I

    invoke-static {v14, v9}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_c

    goto/16 :goto_12

    :cond_c
    move-object/from16 v30, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v14

    move-object v14, v13

    move-object v13, v4

    move-object v4, v8

    move-object/from16 v8, v30

    :goto_4
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v15

    sget-object v16, Lcr0/a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    move/from16 p4, v10

    aget v10, v16, v17

    if-eq v10, v7, :cond_f

    if-ne v10, v6, :cond_e

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    :cond_d
    :goto_5
    move-object/from16 v16, v10

    goto :goto_6

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-nez v10, :cond_d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    goto :goto_5

    :goto_6
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v10

    sget-object v27, Lcr0/a;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v27, v10

    if-eq v10, v7, :cond_10

    if-eq v10, v6, :cond_10

    const v10, 0x7f060ab4

    :goto_7
    move/from16 v28, v11

    goto :goto_8

    :cond_10
    const v10, 0x7f0601b4

    goto :goto_7

    :goto_8
    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->CARD_TOP_UP:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v15, v11, :cond_11

    const/16 v25, 0xfa

    const/16 v26, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    const/16 v16, 0x9

    aget-object v12, v15, v16

    move/from16 v29, v7

    iget-object v7, v13, Lcr0/b;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x8

    aget-object v11, v15, v11

    iget-object v12, v13, Lcr0/b;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v13, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    :goto_9
    move-object/from16 v20, v7

    move-object/from16 v21, v11

    goto/16 :goto_c

    :cond_11
    move/from16 v29, v7

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const-string v11, ""

    if-ne v0, v7, :cond_16

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v27, v7

    if-eq v7, v6, :cond_13

    if-eq v7, v5, :cond_12

    move-object v7, v11

    goto :goto_a

    :cond_12
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, p4

    iget-object v12, v13, Lcr0/b;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v13, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_13
    const/16 v25, 0xfa

    const/16 v26, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v29

    iget-object v15, v13, Lcr0/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v27, v12

    if-eq v12, v6, :cond_15

    if-eq v12, v5, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v28

    iget-object v12, v13, Lcr0/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v13, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_15
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x0

    aget-object v11, v11, v12

    iget-object v12, v13, Lcr0/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v13, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_9

    :cond_16
    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v0, v7, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v27, v7

    if-eq v7, v6, :cond_18

    if-eq v7, v5, :cond_17

    move-object v7, v11

    goto :goto_b

    :cond_17
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x7

    aget-object v7, v7, v12

    iget-object v12, v13, Lcr0/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v13, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_18
    const/16 v25, 0xfa

    const/16 v26, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v5

    iget-object v15, v13, Lcr0/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v27, v12

    if-eq v12, v6, :cond_1a

    if-eq v12, v5, :cond_19

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x6

    aget-object v11, v11, v12

    iget-object v12, v13, Lcr0/b;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v13, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v6

    iget-object v12, v13, Lcr0/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v13, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_9

    :cond_1b
    move-object/from16 v20, v11

    move-object/from16 v21, v20

    :goto_c
    new-instance v17, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v27, v7

    move/from16 v11, v29

    if-eq v7, v11, :cond_1c

    if-eq v7, v6, :cond_1c

    const v6, 0x7f081250

    :goto_d
    move/from16 v19, v6

    goto :goto_e

    :cond_1c
    const v6, 0x7f08103f

    goto :goto_d

    :goto_e
    const/16 v25, 0x40

    const/16 v26, 0x0

    const/16 v24, 0x0

    move/from16 v23, v10

    move/from16 v22, v10

    invoke-direct/range {v17 .. v26}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v9, Llp0/f6;->u:Llp0/h6;

    iput-object v1, v9, Llp0/f6;->v:Ljava/lang/Object;

    iput-object v2, v9, Llp0/f6;->w:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v9, Llp0/f6;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    iput-object v6, v9, Llp0/f6;->y:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v6, v9, Llp0/f6;->z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v5, v9, Llp0/f6;->C:I

    move-object v5, v4

    iget-object v4, v14, Llp0/h6;->h:Lz53/c;

    move-object v7, v0

    move-object/from16 v6, v17

    invoke-virtual/range {v4 .. v9}, Lz53/c;->r(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    goto :goto_12

    :cond_1d
    move-object v0, v2

    move-object v4, v14

    :goto_f
    iput-object v4, v9, Llp0/f6;->u:Llp0/h6;

    iput-object v1, v9, Llp0/f6;->v:Ljava/lang/Object;

    iput-object v0, v9, Llp0/f6;->w:Ljava/lang/Object;

    move/from16 v2, v28

    iput v2, v9, Llp0/f6;->C:I

    invoke-virtual {v4, v9}, Llp0/h6;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1e

    goto :goto_12

    :cond_1e
    :goto_10
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;->getPrimeActivated()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v0, v4, Llp0/h6;->f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1f
    iget-object v1, v4, Llp0/h6;->m:Lby0/j;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v6

    goto :goto_11

    :cond_20
    const/4 v6, 0x0

    :goto_11
    new-instance v0, Ll31/g;

    const/16 v2, 0x19

    invoke-direct {v0, v4, v2}, Ll31/g;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v9, Llp0/f6;->u:Llp0/h6;

    iput-object v2, v9, Llp0/f6;->v:Ljava/lang/Object;

    iput-object v2, v9, Llp0/f6;->w:Ljava/lang/Object;

    move/from16 v2, p4

    iput v2, v9, Llp0/f6;->C:I

    invoke-virtual {v1, v6, v0, v9}, Lby0/j;->a(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    :goto_12
    return-object v3

    :cond_21
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final c(Llp0/h6;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;Lcr0/b;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Llp0/g6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llp0/g6;

    iget v4, v3, Llp0/g6;->G:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llp0/g6;->G:I

    goto :goto_0

    :cond_0
    new-instance v3, Llp0/g6;

    invoke-direct {v3, v0, v2}, Llp0/g6;-><init>(Llp0/h6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Llp0/g6;->E:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Llp0/g6;->G:I

    const/16 v6, 0xf

    const-string v7, "Unknown error"

    const/4 v8, 0x1

    const-string v9, ""

    const/4 v10, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v3, Llp0/g6;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v1, v3, Llp0/g6;->u:Ljava/lang/Object;

    check-cast v1, Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v1

    goto/16 :goto_1b

    :pswitch_1
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_2
    iget-object v0, v3, Llp0/g6;->w:Ljava/lang/Object;

    check-cast v0, Lcr0/b;

    iget-object v1, v3, Llp0/g6;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v5, v3, Llp0/g6;->u:Ljava/lang/Object;

    check-cast v5, Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_3
    iget-object v0, v3, Llp0/g6;->w:Ljava/lang/Object;

    check-cast v0, Lcr0/b;

    iget-object v1, v3, Llp0/g6;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v5, v3, Llp0/g6;->u:Ljava/lang/Object;

    check-cast v5, Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_5
    iget-object v0, v3, Llp0/g6;->D:Lcg3/p;

    iget-object v1, v3, Llp0/g6;->C:Ljava/lang/String;

    iget-object v5, v3, Llp0/g6;->B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Llp0/g6;->A:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;

    iget-object v7, v3, Llp0/g6;->z:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Llp0/g6;->y:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Companion;

    iget-object v9, v3, Llp0/g6;->x:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v11, v3, Llp0/g6;->w:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v12, v3, Llp0/g6;->v:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v13, v3, Llp0/g6;->u:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v1

    move-object v15, v6

    move-object v6, v13

    move-object v1, v11

    move-object v13, v5

    move-object v11, v8

    move-object v5, v12

    move-object v12, v7

    goto/16 :goto_10

    :pswitch_6
    iget-object v0, v3, Llp0/g6;->D:Lcg3/p;

    iget-object v1, v3, Llp0/g6;->C:Ljava/lang/String;

    iget-object v5, v3, Llp0/g6;->B:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;

    iget-object v6, v3, Llp0/g6;->A:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Llp0/g6;->z:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Companion;

    iget-object v8, v3, Llp0/g6;->y:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v9, v3, Llp0/g6;->x:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v11, v3, Llp0/g6;->w:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v12, v3, Llp0/g6;->v:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v13, v3, Llp0/g6;->u:Ljava/lang/Object;

    check-cast v13, Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v5

    move-object v5, v1

    move-object v1, v12

    move-object v12, v11

    move-object v11, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v27

    goto/16 :goto_f

    :pswitch_7
    iget-object v0, v3, Llp0/g6;->B:Ljava/lang/Object;

    check-cast v0, Lcg3/p;

    iget-object v1, v3, Llp0/g6;->A:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Llp0/g6;->z:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Companion;

    iget-object v6, v3, Llp0/g6;->y:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v7, v3, Llp0/g6;->x:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v11, v3, Llp0/g6;->w:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v12, v3, Llp0/g6;->v:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v13, v3, Llp0/g6;->u:Ljava/lang/Object;

    check-cast v13, Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_8
    iget-object v0, v3, Llp0/g6;->B:Ljava/lang/Object;

    check-cast v0, Lcg3/p;

    iget-object v1, v3, Llp0/g6;->A:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Companion;

    iget-object v5, v3, Llp0/g6;->z:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v6, v3, Llp0/g6;->y:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v7, v3, Llp0/g6;->x:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v11, v3, Llp0/g6;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v3, Llp0/g6;->v:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v13, v3, Llp0/g6;->u:Ljava/lang/Object;

    check-cast v13, Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v5

    move-object v5, v1

    move-object v1, v11

    move-object v11, v7

    move-object v7, v6

    move-object/from16 v6, v27

    goto/16 :goto_c

    :pswitch_9
    iget-object v0, v3, Llp0/g6;->A:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v1, v3, Llp0/g6;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v5, v3, Llp0/g6;->y:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v6, v3, Llp0/g6;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v3, Llp0/g6;->w:Ljava/lang/Object;

    check-cast v7, Lcr0/b;

    iget-object v11, v3, Llp0/g6;->v:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v12, v3, Llp0/g6;->u:Ljava/lang/Object;

    check-cast v12, Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v2, v11

    move-object v13, v12

    move-object v11, v6

    goto/16 :goto_b

    :pswitch_a
    iget-object v0, v3, Llp0/g6;->A:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v1, v3, Llp0/g6;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v5, v3, Llp0/g6;->y:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v6, v3, Llp0/g6;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v3, Llp0/g6;->w:Ljava/lang/Object;

    check-cast v7, Lcr0/b;

    iget-object v11, v3, Llp0/g6;->v:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v12, v3, Llp0/g6;->u:Ljava/lang/Object;

    check-cast v12, Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v0, v3, Llp0/g6;->A:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v1, v3, Llp0/g6;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v5, v3, Llp0/g6;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v3, Llp0/g6;->x:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v3, Llp0/g6;->w:Ljava/lang/Object;

    check-cast v7, Lcr0/b;

    iget-object v11, v3, Llp0/g6;->v:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v12, v3, Llp0/g6;->u:Ljava/lang/Object;

    check-cast v12, Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v17, v6

    move-object v6, v5

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, v3, Llp0/g6;->z:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v1, v3, Llp0/g6;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v3, Llp0/g6;->x:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v3, Llp0/g6;->w:Ljava/lang/Object;

    check-cast v6, Lcr0/b;

    iget-object v7, v3, Llp0/g6;->v:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v11, v3, Llp0/g6;->u:Ljava/lang/Object;

    check-cast v11, Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v0, v3, Llp0/g6;->x:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v3, Llp0/g6;->w:Ljava/lang/Object;

    check-cast v1, Lcr0/b;

    iget-object v5, v3, Llp0/g6;->v:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v6, v3, Llp0/g6;->u:Ljava/lang/Object;

    check-cast v6, Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v6, v1

    :goto_1
    move-object v7, v5

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, v3, Llp0/g6;->x:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v3, Llp0/g6;->w:Ljava/lang/Object;

    check-cast v1, Lcr0/b;

    iget-object v5, v3, Llp0/g6;->v:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v11, v3, Llp0/g6;->u:Ljava/lang/Object;

    check-cast v11, Llp0/h6;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    goto :goto_2

    :cond_2
    move-object v2, v10

    :goto_2
    if-eqz v2, :cond_4

    new-instance v5, Lla2/b;

    const/16 v11, 0x1b

    invoke-direct {v5, v11}, Lla2/b;-><init>(I)V

    invoke-virtual {v2, v5}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    iput-object v0, v3, Llp0/g6;->u:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v3, Llp0/g6;->v:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v3, Llp0/g6;->w:Ljava/lang/Object;

    iput-object v1, v3, Llp0/g6;->x:Ljava/lang/Object;

    iput v8, v3, Llp0/g6;->G:I

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    goto/16 :goto_1a

    :cond_3
    move-object/from16 v27, v11

    move-object v11, v0

    move-object v0, v1

    move-object/from16 v1, v27

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    move-object v13, v11

    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object/from16 v5, p1

    move-object/from16 v11, p2

    move-object v13, v0

    move-object v0, v1

    :goto_4
    instance-of v1, v5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    if-eqz v1, :cond_15

    iget-object v1, v13, Llp0/h6;->j:Lzk/s;

    iget-object v1, v1, Lzk/s;->u:Lkotlinx/coroutines/flow/e4;

    iput-object v13, v3, Llp0/g6;->u:Ljava/lang/Object;

    iput-object v5, v3, Llp0/g6;->v:Ljava/lang/Object;

    iput-object v11, v3, Llp0/g6;->w:Ljava/lang/Object;

    iput-object v0, v3, Llp0/g6;->x:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v3, Llp0/g6;->G:I

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_1a

    :cond_5
    move-object v6, v11

    move-object v11, v13

    goto :goto_1

    :goto_5
    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_6

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    goto :goto_6

    :cond_6
    move-object v1, v2

    :goto_6
    move-object v2, v7

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v2

    iget-object v5, v11, Llp0/h6;->c:Lha/n;

    iput-object v11, v3, Llp0/g6;->u:Ljava/lang/Object;

    iput-object v7, v3, Llp0/g6;->v:Ljava/lang/Object;

    iput-object v6, v3, Llp0/g6;->w:Ljava/lang/Object;

    iput-object v0, v3, Llp0/g6;->x:Ljava/lang/Object;

    iput-object v1, v3, Llp0/g6;->y:Ljava/lang/Object;

    iput-object v2, v3, Llp0/g6;->z:Ljava/lang/Object;

    const/4 v12, 0x3

    iput v12, v3, Llp0/g6;->G:I

    iget-object v5, v5, Lha/n;->c:Ljava/lang/Object;

    check-cast v5, Lju0/d;

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_1a

    :cond_7
    move-object/from16 v27, v5

    move-object v5, v0

    move-object v0, v2

    move-object/from16 v2, v27

    :goto_7
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v12, v11, Llp0/h6;->o:Lkotlinx/coroutines/flow/Flow;

    iput-object v11, v3, Llp0/g6;->u:Ljava/lang/Object;

    iput-object v7, v3, Llp0/g6;->v:Ljava/lang/Object;

    iput-object v6, v3, Llp0/g6;->w:Ljava/lang/Object;

    iput-object v5, v3, Llp0/g6;->x:Ljava/lang/Object;

    iput-object v1, v3, Llp0/g6;->y:Ljava/lang/Object;

    iput-object v0, v3, Llp0/g6;->z:Ljava/lang/Object;

    iput-object v2, v3, Llp0/g6;->A:Ljava/lang/Object;

    const/4 v13, 0x4

    iput v13, v3, Llp0/g6;->G:I

    invoke-static {v12, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_8

    goto/16 :goto_1a

    :cond_8
    move-object v15, v2

    move-object/from16 v17, v5

    move-object v2, v12

    move-object v12, v11

    move-object v11, v7

    move-object v7, v6

    move-object v6, v1

    move-object v1, v0

    :goto_8
    move-object v0, v2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz v15, :cond_a

    iget-object v14, v12, Llp0/h6;->h:Lz53/c;

    iput-object v12, v3, Llp0/g6;->u:Ljava/lang/Object;

    iput-object v11, v3, Llp0/g6;->v:Ljava/lang/Object;

    iput-object v7, v3, Llp0/g6;->w:Ljava/lang/Object;

    iput-object v6, v3, Llp0/g6;->x:Ljava/lang/Object;

    iput-object v1, v3, Llp0/g6;->y:Ljava/lang/Object;

    iput-object v15, v3, Llp0/g6;->z:Ljava/lang/Object;

    iput-object v0, v3, Llp0/g6;->A:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v3, Llp0/g6;->G:I

    new-instance v13, Lcr0/f;

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, Lcr0/f;-><init>(Lz53/c;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/transaction/Transaction;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v3}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_1a

    :cond_9
    move-object v1, v15

    move-object/from16 v5, v16

    :goto_9
    check-cast v2, Lkotlin/Unit;

    goto :goto_a

    :cond_a
    move-object/from16 v16, v1

    move-object v1, v15

    move-object/from16 v5, v16

    :goto_a
    iput-object v12, v3, Llp0/g6;->u:Ljava/lang/Object;

    iput-object v11, v3, Llp0/g6;->v:Ljava/lang/Object;

    iput-object v7, v3, Llp0/g6;->w:Ljava/lang/Object;

    iput-object v6, v3, Llp0/g6;->x:Ljava/lang/Object;

    iput-object v5, v3, Llp0/g6;->y:Ljava/lang/Object;

    iput-object v1, v3, Llp0/g6;->z:Ljava/lang/Object;

    iput-object v0, v3, Llp0/g6;->A:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v3, Llp0/g6;->G:I

    invoke-virtual {v12, v3}, Llp0/h6;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_1a

    :goto_b
    iget-object v6, v13, Llp0/h6;->e:Lcg3/l;

    sget-object v12, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;->Companion:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Companion;

    iput-object v13, v3, Llp0/g6;->u:Ljava/lang/Object;

    iput-object v2, v3, Llp0/g6;->v:Ljava/lang/Object;

    iput-object v11, v3, Llp0/g6;->w:Ljava/lang/Object;

    iput-object v5, v3, Llp0/g6;->x:Ljava/lang/Object;

    iput-object v1, v3, Llp0/g6;->y:Ljava/lang/Object;

    iput-object v0, v3, Llp0/g6;->z:Ljava/lang/Object;

    iput-object v12, v3, Llp0/g6;->A:Ljava/lang/Object;

    iput-object v6, v3, Llp0/g6;->B:Ljava/lang/Object;

    const/4 v14, 0x7

    iput v14, v3, Llp0/g6;->G:I

    invoke-virtual {v13, v5, v11, v7, v3}, Llp0/h6;->i(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/Map;Lcr0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_b

    goto/16 :goto_1a

    :cond_b
    move-object/from16 v27, v6

    move-object v6, v0

    move-object/from16 v0, v27

    move-object/from16 v27, v7

    move-object v7, v1

    move-object v1, v11

    move-object v11, v5

    move-object v5, v12

    move-object v12, v2

    move-object/from16 v2, v27

    :goto_c
    check-cast v2, Ljava/lang/String;

    iput-object v13, v3, Llp0/g6;->u:Ljava/lang/Object;

    iput-object v12, v3, Llp0/g6;->v:Ljava/lang/Object;

    iput-object v11, v3, Llp0/g6;->w:Ljava/lang/Object;

    iput-object v7, v3, Llp0/g6;->x:Ljava/lang/Object;

    iput-object v6, v3, Llp0/g6;->y:Ljava/lang/Object;

    iput-object v5, v3, Llp0/g6;->z:Ljava/lang/Object;

    iput-object v2, v3, Llp0/g6;->A:Ljava/lang/Object;

    iput-object v0, v3, Llp0/g6;->B:Ljava/lang/Object;

    const/16 v14, 0x8

    iput v14, v3, Llp0/g6;->G:I

    invoke-virtual {v13, v11, v1, v3}, Llp0/h6;->g(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    goto/16 :goto_1a

    :cond_c
    move-object/from16 v27, v2

    move-object v2, v1

    move-object/from16 v1, v27

    :goto_d
    check-cast v2, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-nez v14, :cond_d

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    :cond_d
    move-object v15, v14

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-static {v14}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v14

    if-ne v14, v8, :cond_e

    const-string v9, "+"

    goto :goto_e

    :cond_e
    if-nez v14, :cond_14

    :goto_e
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf2

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v14, v13, Llp0/h6;->p:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v8, v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;->appendTokenSuffixIfNeeded(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v13, v3, Llp0/g6;->u:Ljava/lang/Object;

    iput-object v12, v3, Llp0/g6;->v:Ljava/lang/Object;

    iput-object v11, v3, Llp0/g6;->w:Ljava/lang/Object;

    iput-object v7, v3, Llp0/g6;->x:Ljava/lang/Object;

    iput-object v6, v3, Llp0/g6;->y:Ljava/lang/Object;

    iput-object v5, v3, Llp0/g6;->z:Ljava/lang/Object;

    iput-object v1, v3, Llp0/g6;->A:Ljava/lang/Object;

    iput-object v2, v3, Llp0/g6;->B:Ljava/lang/Object;

    iput-object v8, v3, Llp0/g6;->C:Ljava/lang/String;

    iput-object v0, v3, Llp0/g6;->D:Lcg3/p;

    const/16 v9, 0x9

    iput v9, v3, Llp0/g6;->G:I

    invoke-virtual {v13, v11, v7, v3}, Llp0/h6;->h(Lco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_f

    goto/16 :goto_1a

    :cond_f
    move-object/from16 v27, v7

    move-object v7, v1

    move-object v1, v12

    move-object v12, v11

    move-object/from16 v11, v27

    move-object/from16 v27, v6

    move-object v6, v2

    move-object v2, v9

    move-object/from16 v9, v27

    move-object/from16 v27, v8

    move-object v8, v5

    move-object/from16 v5, v27

    :goto_f
    check-cast v2, Ljava/lang/String;

    iput-object v1, v3, Llp0/g6;->u:Ljava/lang/Object;

    iput-object v12, v3, Llp0/g6;->v:Ljava/lang/Object;

    iput-object v11, v3, Llp0/g6;->w:Ljava/lang/Object;

    iput-object v9, v3, Llp0/g6;->x:Ljava/lang/Object;

    iput-object v8, v3, Llp0/g6;->y:Ljava/lang/Object;

    iput-object v7, v3, Llp0/g6;->z:Ljava/lang/Object;

    iput-object v6, v3, Llp0/g6;->A:Ljava/lang/Object;

    iput-object v5, v3, Llp0/g6;->B:Ljava/lang/Object;

    iput-object v2, v3, Llp0/g6;->C:Ljava/lang/String;

    iput-object v0, v3, Llp0/g6;->D:Lcg3/p;

    const/16 v14, 0xa

    iput v14, v3, Llp0/g6;->G:I

    invoke-virtual {v13, v12, v3}, Llp0/h6;->f(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v13

    if-ne v13, v4, :cond_10

    goto/16 :goto_1a

    :cond_10
    move-object v14, v2

    move-object v15, v6

    move-object v2, v13

    move-object v6, v1

    move-object v13, v5

    move-object v1, v11

    move-object v5, v12

    move-object v12, v7

    move-object v11, v8

    :goto_10
    check-cast v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v16

    if-nez v1, :cond_11

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :cond_11
    move-object/from16 v17, v1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v19

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_11

    :cond_12
    move-object/from16 v20, v10

    :goto_11
    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;->getPrimeActivated()Ljava/lang/Boolean;

    move-result-object v21

    const/16 v18, 0x0

    const/16 v22, 0x40

    const/16 v23, 0x0

    invoke-static/range {v11 .. v23}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Companion;->create$default(Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;

    move-result-object v1

    new-instance v2, Lgp0/n;

    invoke-direct {v2, v1}, Lgp0/n;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;)V

    iput-object v10, v3, Llp0/g6;->u:Ljava/lang/Object;

    iput-object v10, v3, Llp0/g6;->v:Ljava/lang/Object;

    iput-object v10, v3, Llp0/g6;->w:Ljava/lang/Object;

    iput-object v10, v3, Llp0/g6;->x:Ljava/lang/Object;

    iput-object v10, v3, Llp0/g6;->y:Ljava/lang/Object;

    iput-object v10, v3, Llp0/g6;->z:Ljava/lang/Object;

    iput-object v10, v3, Llp0/g6;->A:Ljava/lang/Object;

    iput-object v10, v3, Llp0/g6;->B:Ljava/lang/Object;

    iput-object v10, v3, Llp0/g6;->C:Ljava/lang/String;

    iput-object v10, v3, Llp0/g6;->D:Lcg3/p;

    const/16 v1, 0xb

    iput v1, v3, Llp0/g6;->G:I

    invoke-interface {v0, v2, v3}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    goto/16 :goto_1a

    :cond_13
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    instance-of v0, v5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    if-eqz v0, :cond_20

    iget-object v0, v13, Llp0/h6;->c:Lha/n;

    iput-object v13, v3, Llp0/g6;->u:Ljava/lang/Object;

    iput-object v5, v3, Llp0/g6;->v:Ljava/lang/Object;

    iput-object v11, v3, Llp0/g6;->w:Ljava/lang/Object;

    iput-object v10, v3, Llp0/g6;->x:Ljava/lang/Object;

    const/16 v1, 0xc

    iput v1, v3, Llp0/g6;->G:I

    iget-object v0, v0, Lha/n;->c:Ljava/lang/Object;

    check-cast v0, Lju0/d;

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    goto/16 :goto_1a

    :cond_16
    move-object v1, v5

    move-object v0, v11

    move-object v5, v13

    :goto_13
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-eqz v2, :cond_19

    iget-object v7, v5, Llp0/h6;->h:Lz53/c;

    iput-object v5, v3, Llp0/g6;->u:Ljava/lang/Object;

    iput-object v1, v3, Llp0/g6;->v:Ljava/lang/Object;

    iput-object v0, v3, Llp0/g6;->w:Ljava/lang/Object;

    const/16 v8, 0xd

    iput v8, v3, Llp0/g6;->G:I

    new-instance v8, Lcr0/e;

    invoke-direct {v8, v7, v2, v10}, Lcr0/e;-><init>(Lz53/c;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v3}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_17

    goto :goto_14

    :cond_17
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    if-ne v2, v4, :cond_18

    goto/16 :goto_1a

    :cond_18
    :goto_15
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_19
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;->getPrimeActivated()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0xe

    if-eqz v8, :cond_1b

    new-instance v12, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderFailedResultPageUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    aget-object v8, v7, v11

    iget-object v13, v0, Lcr0/b;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v0, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    aget-object v6, v7, v6

    iget-object v8, v0, Lcr0/b;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v0, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    const/16 v6, 0x10

    aget-object v6, v7, v6

    iget-object v7, v0, Lcr0/b;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v0, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    if-nez v2, :cond_1a

    move-object/from16 v17, v9

    goto :goto_16

    :cond_1a
    move-object/from16 v17, v2

    :goto_16
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;->getPrimeActivated()Ljava/lang/Boolean;

    move-result-object v18

    const/16 v16, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v20}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderFailedResultPageUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_18

    :cond_1b
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    new-instance v12, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderFailedResultPageUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    aget-object v7, v2, v11

    iget-object v8, v0, Lcr0/b;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v0, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    aget-object v6, v2, v6

    iget-object v7, v0, Lcr0/b;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v0, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v6, 0x12

    aget-object v2, v2, v6

    iget-object v6, v0, Lcr0/b;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;->getPrimeActivated()Ljava/lang/Boolean;

    move-result-object v18

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v20}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderFailedResultPageUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_18

    :cond_1c
    if-nez v7, :cond_1f

    new-instance v13, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderFailedResultPageUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    aget-object v7, v1, v11

    iget-object v8, v0, Lcr0/b;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v0, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    aget-object v1, v1, v6

    iget-object v6, v0, Lcr0/b;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    if-nez v2, :cond_1d

    move-object/from16 v18, v9

    goto :goto_17

    :cond_1d
    move-object/from16 v18, v2

    :goto_17
    const/16 v20, 0x26

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderFailedResultPageUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v13

    :goto_18
    iget-object v0, v5, Llp0/h6;->e:Lcg3/l;

    new-instance v1, Lgp0/j;

    invoke-direct {v1, v12}, Lgp0/j;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderFailedResultPageUiState;)V

    iput-object v10, v3, Llp0/g6;->u:Ljava/lang/Object;

    iput-object v10, v3, Llp0/g6;->v:Ljava/lang/Object;

    iput-object v10, v3, Llp0/g6;->w:Ljava/lang/Object;

    iput v11, v3, Llp0/g6;->G:I

    invoke-interface {v0, v1, v3}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    goto :goto_1a

    :cond_1e
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_20
    instance-of v0, v5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$QuotationFailed;

    if-eqz v0, :cond_25

    iput-object v13, v3, Llp0/g6;->u:Ljava/lang/Object;

    iput-object v5, v3, Llp0/g6;->v:Ljava/lang/Object;

    iput-object v10, v3, Llp0/g6;->w:Ljava/lang/Object;

    iput-object v10, v3, Llp0/g6;->x:Ljava/lang/Object;

    iput v6, v3, Llp0/g6;->G:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    :goto_1a
    return-object v4

    :cond_21
    move-object v0, v5

    move-object v12, v13

    :goto_1b
    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$QuotationFailed;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$QuotationFailed;->getErrorResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Meta;->getRestriction()Ljava/lang/String;

    move-result-object v10

    :cond_22
    const-string v1, "stop_market_close"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v12, Llp0/h6;->g:Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;->invoke()Ljava/lang/Object;

    goto :goto_1e

    :cond_23
    iget-object v11, v12, Llp0/h6;->k:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$QuotationFailed;->getErrorResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v13

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$QuotationFailed;->getErrorResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    move-object v14, v7

    goto :goto_1c

    :cond_24
    move-object v14, v0

    :goto_1c
    sget-object v21, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const/16 v22, 0x1f8

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_1e

    :cond_25
    instance-of v0, v5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    if-nez v0, :cond_28

    instance-of v0, v5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    if-eqz v0, :cond_27

    iget-object v12, v13, Llp0/h6;->k:Lco/mona/android/core/data/ErrorHandler;

    new-instance v14, Ljava/lang/Throwable;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    move-object v15, v7

    goto :goto_1d

    :cond_26
    move-object v15, v0

    :goto_1d
    const/16 v25, 0xff0

    const/16 v26, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v12 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_1e

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_28
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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


# virtual methods
.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Llp0/v5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llp0/v5;

    iget v1, v0, Llp0/v5;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/v5;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/v5;

    invoke-direct {v0, p0, p1}, Llp0/v5;-><init>(Llp0/h6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Llp0/v5;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/v5;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Llp0/v5;->u:Llp0/h6;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Llp0/v5;->u:Llp0/h6;

    iput v3, v0, Llp0/v5;->x:I

    invoke-virtual {p0, v0}, Llp0/h6;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v0, v0, Llp0/h6;->n:Lco/mona/android/core/data/repository/AppRatingRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/AppRatingRepository;->checkFlagAndCreateAppRating(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "createShowAppRating"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Llp0/w5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llp0/w5;

    iget v1, v0, Llp0/w5;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/w5;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/w5;

    invoke-direct {v0, p0, p1}, Llp0/w5;-><init>(Llp0/h6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Llp0/w5;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/w5;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Llp0/w5;->w:I

    iget-object p1, p0, Llp0/h6;->c:Lha/n;

    iget-object p1, p1, Lha/n;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Llp0/u5;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    :goto_2
    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "token_selling"

    return-object p1

    :pswitch_1
    const-string p1, "token_purchasing"

    return-object p1

    :pswitch_2
    const-string p1, "card_topup"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Llp0/x5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/x5;

    iget v1, v0, Llp0/x5;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/x5;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/x5;

    invoke-direct {v0, p0, p2}, Llp0/x5;-><init>(Llp0/h6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llp0/x5;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/x5;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llp0/x5;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Llp0/x5;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iput v3, v0, Llp0/x5;->x:I

    iget-object p2, p0, Llp0/h6;->c:Lha/n;

    iget-object p2, p2, Lha/n;->c:Ljava/lang/Object;

    check-cast p2, Lju0/d;

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez p2, :cond_4

    const/4 p2, -0x1

    goto :goto_2

    :cond_4
    sget-object v0, Llp0/u5;->c:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_2
    if-ne p2, v3, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    return-object p1

    :cond_5
    return-object p2

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Llp0/y5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llp0/y5;

    iget v1, v0, Llp0/y5;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/y5;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/y5;

    invoke-direct {v0, p0, p3}, Llp0/y5;-><init>(Llp0/h6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Llp0/y5;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/y5;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llp0/y5;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Llp0/y5;->w:Ljava/util/Map;

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object p1, v0, Llp0/y5;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, v0, Llp0/y5;->u:Ljava/lang/Object;

    check-cast v2, Llp0/h6;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Llp0/y5;->u:Ljava/lang/Object;

    iput-object p1, v0, Llp0/y5;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    move-object p3, p2

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Llp0/y5;->w:Ljava/util/Map;

    iput v4, v0, Llp0/y5;->z:I

    iget-object p3, p0, Llp0/h6;->c:Lha/n;

    iget-object p3, p3, Lha/n;->d:Ljava/lang/Object;

    check-cast p3, Lkotlinx/coroutines/flow/m3;

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-nez p3, :cond_5

    const/4 p3, -0x1

    goto :goto_2

    :cond_5
    sget-object v5, Llp0/u5;->b:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v5, p3

    :goto_2
    if-ne p3, v4, :cond_6

    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon$Illustration;

    sget-object p2, Lvi/a;->CHECK:Lvi/a;

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon$Illustration;-><init>(Lvi/a;)V

    return-object p1

    :cond_6
    iput-object p2, v0, Llp0/y5;->u:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v0, Llp0/y5;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p3, v0, Llp0/y5;->w:Ljava/util/Map;

    iput v3, v0, Llp0/y5;->z:I

    invoke-virtual {v2, p1, v0}, Llp0/h6;->f(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p1, p2

    :goto_4
    check-cast p3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    new-instance p2, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon$Url;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    const-string p1, ""

    :cond_9
    invoke-direct {p2, p1}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon$Url;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method public final h(Lco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Llp0/z5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llp0/z5;

    iget v1, v0, Llp0/z5;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/z5;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/z5;

    invoke-direct {v0, p0, p3}, Llp0/z5;-><init>(Llp0/h6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Llp0/z5;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/z5;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llp0/z5;->u:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p3

    sget-object v2, Llp0/u5;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    if-eq p3, v3, :cond_3

    const/4 v2, 0x2

    if-eq p3, v2, :cond_3

    const/4 v2, 0x3

    if-eq p3, v2, :cond_3

    const/4 v2, 0x4

    if-eq p3, v2, :cond_3

    const/4 v2, 0x5

    if-eq p3, v2, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p3

    :goto_1
    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne p2, v2, :cond_4

    const-string p2, "-"

    goto :goto_2

    :cond_4
    const-string p2, ""

    :goto_2
    iput-object p2, v0, Llp0/z5;->u:Ljava/lang/String;

    iput v3, v0, Llp0/z5;->x:I

    iget-object v2, p0, Llp0/h6;->l:Lco/mona/android/feature_buy_and_sell/domain/usecase/ApplyTotalChargedAmountOnConfirmationUseCase;

    invoke-interface {v2, p1, p3, v0}, Lco/mona/android/feature_buy_and_sell/domain/usecase/ApplyTotalChargedAmountOnConfirmationUseCase;->invoke(Lco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p2

    :goto_3
    move-object v0, p3

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xf2

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/Map;Lcr0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Llp0/a6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llp0/a6;

    iget v1, v0, Llp0/a6;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/a6;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/a6;

    invoke-direct {v0, p0, p4}, Llp0/a6;-><init>(Llp0/h6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Llp0/a6;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/a6;->A:I

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Llp0/a6;->x:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object p2, v0, Llp0/a6;->w:Ljava/lang/Object;

    check-cast p2, Lcr0/b;

    iget-object p3, v0, Llp0/a6;->v:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object v0, v0, Llp0/a6;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Llp0/a6;->u:Ljava/lang/Object;

    check-cast p1, Lcr0/b;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Llp0/a6;->x:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcr0/b;

    iget-object p1, v0, Llp0/a6;->w:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object p1, v0, Llp0/a6;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, v0, Llp0/a6;->u:Ljava/lang/Object;

    check-cast v2, Llp0/h6;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Llp0/a6;->u:Ljava/lang/Object;

    iput-object p1, v0, Llp0/a6;->v:Ljava/lang/Object;

    iput-object p2, v0, Llp0/a6;->w:Ljava/lang/Object;

    iput-object p3, v0, Llp0/a6;->x:Ljava/lang/Object;

    iput v6, v0, Llp0/a6;->A:I

    iget-object p4, p0, Llp0/h6;->c:Lha/n;

    iget-object p4, p4, Lha/n;->c:Ljava/lang/Object;

    check-cast p4, Lju0/d;

    invoke-static {p4, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne p4, v7, :cond_9

    iget-object p1, v2, Llp0/h6;->c:Lha/n;

    iput-object p3, v0, Llp0/a6;->u:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Llp0/a6;->v:Ljava/lang/Object;

    iput-object p2, v0, Llp0/a6;->w:Ljava/lang/Object;

    iput-object p2, v0, Llp0/a6;->x:Ljava/lang/Object;

    iput v5, v0, Llp0/a6;->A:I

    iget-object p1, p1, Lha/n;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, p3

    :goto_2
    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-nez p4, :cond_7

    const/4 p2, -0x1

    goto :goto_3

    :cond_7
    sget-object p2, Llp0/u5;->b:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    :goto_3
    if-ne p2, v6, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    aget-object p2, p2, v3

    iget-object p3, p1, Lcr0/b;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p3, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    const/16 p3, 0xb

    aget-object p2, p2, p3

    iget-object p3, p1, Lcr0/b;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p3, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object v2, v2, Llp0/h6;->c:Lha/n;

    iput-object p1, v0, Llp0/a6;->u:Ljava/lang/Object;

    iput-object p2, v0, Llp0/a6;->v:Ljava/lang/Object;

    iput-object p3, v0, Llp0/a6;->w:Ljava/lang/Object;

    iput-object p4, v0, Llp0/a6;->x:Ljava/lang/Object;

    iput v4, v0, Llp0/a6;->A:I

    iget-object v2, v2, Lha/n;->d:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v8, v0

    move-object v0, p1

    move-object p1, p4

    move-object p4, v8

    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    :goto_5
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_TOP_UP_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne p4, v1, :cond_b

    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne p1, p4, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v3

    iget-object p3, p2, Lcr0/b;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p3, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne p1, p4, :cond_f

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcr0/b;->r:[Lkotlin/reflect/KProperty;

    const/16 p4, 0xc

    aget-object p1, p1, p4

    iget-object p4, p2, Lcr0/b;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p4, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_c

    goto :goto_6

    :cond_c
    move-object p2, p3

    goto :goto_6

    :cond_d
    const-string p2, ""

    :cond_e
    :goto_6
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unsupported trade operation"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
