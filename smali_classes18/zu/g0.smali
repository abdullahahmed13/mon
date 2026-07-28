.class public final Lzu/g0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Ldj/a;

.field public final a1:Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;

.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b1:Ljava/lang/Object;

.field public final c0:Ltp1/b;

.field public final d0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final d1:Lyk/e;

.field public final e0:Lqg2/h;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final g0:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

.field public final g1:Lal/d;

.field public final h0:Ljw/a0;

.field public final i0:Lzp1/l;

.field public final j0:Lzp1/h;

.field public final k0:Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;

.field public final l0:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

.field public final m0:Lzp1/a;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Ltp1/b;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lqg2/h;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;Ljw/a0;Lzp1/l;Lzp1/h;Lcu/a;Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;Lzp1/a;Ldj/a;Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lzu/g0;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Lzu/g0;->c0:Ltp1/b;

    iput-object p3, p0, Lzu/g0;->d0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p4, p0, Lzu/g0;->e0:Lqg2/h;

    iput-object p5, p0, Lzu/g0;->f0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p6, p0, Lzu/g0;->g0:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    iput-object p7, p0, Lzu/g0;->h0:Ljw/a0;

    iput-object p8, p0, Lzu/g0;->i0:Lzp1/l;

    iput-object p9, p0, Lzu/g0;->j0:Lzp1/h;

    iput-object p11, p0, Lzu/g0;->k0:Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;

    iput-object p12, p0, Lzu/g0;->l0:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    iput-object p13, p0, Lzu/g0;->m0:Lzp1/a;

    iput-object p14, p0, Lzu/g0;->A0:Ldj/a;

    iput-object p15, p0, Lzu/g0;->a1:Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;

    new-instance p2, Lhl3/b;

    const-string p3, "card_home_region_not_supported_page_load"

    invoke-direct {p2, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p4, Lzq1/v;

    const/4 p5, 0x4

    invoke-direct {p4, p0, p2, p5}, Lzq1/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3, p4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lzu/g0;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance p2, Lzu/w;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lzu/w;-><init>(Lzu/g0;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Landroidx/paging/z3;

    invoke-direct {p4, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p5, 0x1

    invoke-static {p4, p1, p2, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance p2, Lzo0/v;

    const/16 p4, 0x12

    invoke-direct {p2, p1, p4}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance p1, Lyk/e;

    const/16 p4, 0x19

    invoke-direct {p1, p2, p0, p4}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput-object p1, p0, Lzu/g0;->d1:Lyk/e;

    check-cast p10, Lcu/c;

    new-instance p1, Lbk0/a0;

    const/4 p2, 0x3

    const/4 p4, 0x5

    invoke-direct {p1, p2, p4, p3}, Lbk0/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p2, Lal/d;

    iget-object p3, p10, Lcu/c;->d:Lc80/b;

    iget-object p4, p10, Lcu/c;->e:Lal/d;

    const/16 p5, 0x12

    invoke-direct {p2, p3, p4, p1, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Lzu/g0;->g1:Lal/d;

    return-void
.end method

.method public static final z(Lzu/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Card tier mismatch after cleanup (non-blocking): Expected="

    instance-of v1, p1, Lzu/f0;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lzu/f0;

    iget v2, v1, Lzu/f0;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzu/f0;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzu/f0;

    invoke-direct {v1, p0, p1}, Lzu/f0;-><init>(Lzu/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Lzu/f0;->w:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lzu/f0;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lzu/f0;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object v1, v1, Lzu/f0;->u:Lzu/g0;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, Lzu/f0;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object v3, v1, Lzu/f0;->u:Lzu/g0;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    move-object v1, v3

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lzu/g0;->j0:Lzp1/h;

    check-cast p1, Lbr1/f1;

    iget-object p1, p1, Lbr1/f1;->f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_2
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    goto/16 :goto_4

    :cond_4
    iget-object v3, p0, Lzu/g0;->a1:Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;

    iput-object p0, v1, Lzu/f0;->u:Lzu/g0;

    iput-object p1, v1, Lzu/f0;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iput v6, v1, Lzu/f0;->y:I

    const/4 v7, 0x0

    invoke-static {v3, v7, v1, v6, v4}, Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v3

    move-object v3, p0

    move-object p0, p1

    move-object p1, v8

    :goto_1
    :try_start_3
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-static {v4}, Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt;->cardTierToSubscriptionPlanEnum(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v4

    invoke-static {p1, v4}, Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt;->isEqualSubscriptionLevel(Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/core/data/model/SubscriptionPlanEnum;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p1, v3, Lzu/g0;->m0:Lzp1/a;

    iput-object v3, v1, Lzu/f0;->u:Lzu/g0;

    iput-object p0, v1, Lzu/f0;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iput v5, v1, Lzu/f0;->y:I

    check-cast p1, Lbr1/e0;

    invoke-virtual {p1, p0, v1}, Lbr1/e0;->a(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v2, :cond_8

    :goto_2
    return-object v2

    :cond_8
    move-object v1, v3

    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt;->cardTierToSubscriptionPlanEnum(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v2

    invoke-static {p1, v2}, Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt;->isEqualSubscriptionLevel(Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/core/data/model/SubscriptionPlanEnum;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", Got="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Tier mismatch non-fatal"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Lzu/g0;->j1(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Background cleanup failed (non-blocking): "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p0}, Lzu/g0;->j1(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lzu/x;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzu/x;

    iget v3, v2, Lzu/x;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzu/x;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzu/x;

    invoke-direct {v2, v0, v1}, Lzu/x;-><init>(Lzu/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lzu/x;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzu/x;->A:I

    const/4 v5, 0x1

    const-string v6, "card_blocking_type"

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-object v4, v2, Lzu/x;->w:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/lockUp/model/response/McoLockup;

    iget-object v5, v2, Lzu/x;->v:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lzu/x;->u:Lzu/g0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v4, v2, Lzu/x;->x:Lco/mona/android/lockUp/model/response/McoLockup;

    iget-object v8, v2, Lzu/x;->w:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/model/db/User;

    iget-object v9, v2, Lzu/x;->v:Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Lzu/x;->u:Lzu/g0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v9

    move-object v9, v8

    move-object/from16 v8, v17

    goto/16 :goto_3

    :pswitch_4
    iget-object v4, v2, Lzu/x;->w:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/db/User;

    iget-object v8, v2, Lzu/x;->v:Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, Lzu/x;->u:Lzu/g0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object v4, v2, Lzu/x;->v:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lzu/x;->u:Lzu/g0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v8

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lzu/x;->u:Lzu/g0;

    move-object/from16 v1, p1

    iput-object v1, v2, Lzu/x;->v:Lkotlin/jvm/functions/Function1;

    iput v5, v2, Lzu/x;->A:I

    invoke-virtual {v0, v2}, Lzu/g0;->i1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    move-object v9, v0

    :goto_1
    check-cast v4, Lco/mona/android/core/data/model/db/User;

    iget-object v8, v9, Lzu/g0;->h0:Ljw/a0;

    iput-object v9, v2, Lzu/x;->u:Lzu/g0;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lzu/x;->v:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lzu/x;->w:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v2, Lzu/x;->A:I

    invoke-virtual {v8, v2}, Ljw/a0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2

    goto/16 :goto_5

    :cond_2
    move-object/from16 v17, v8

    move-object v8, v1

    move-object/from16 v1, v17

    :goto_2
    check-cast v1, Lco/mona/android/lockUp/model/response/McoLockup;

    iget-object v10, v9, Lzu/g0;->d0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v11, Loe/r4;->CARD_GLOBAL_ENABLE:Loe/r4;

    iput-object v9, v2, Lzu/x;->u:Lzu/g0;

    move-object v12, v8

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lzu/x;->v:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lzu/x;->w:Ljava/lang/Object;

    iput-object v1, v2, Lzu/x;->x:Lco/mona/android/lockUp/model/response/McoLockup;

    const/4 v12, 0x3

    iput v12, v2, Lzu/x;->A:I

    invoke-interface {v10, v11, v2}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    move-object/from16 v17, v4

    move-object v4, v1

    move-object v1, v10

    move-object v10, v9

    move-object/from16 v9, v17

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v10}, Lzu/g0;->g1()Lmd/f;

    move-result-object v1

    invoke-interface {v1}, Lmd/f;->start()V

    invoke-virtual {v10}, Lzu/g0;->g1()Lmd/f;

    move-result-object v1

    const-string v2, "global_blocking"

    invoke-interface {v1, v6, v2}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$GlobalBlocking;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$GlobalBlocking;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v10, Lzu/g0;->e0:Lqg2/h;

    check-cast v1, Lqg2/f;

    invoke-virtual {v1, v11}, Lqg2/f;->c(Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;)Lco/mona/android/model/data/NavRouting$ByNavDirections;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/User;->isDebitCardActivated()Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/lockUp/model/response/McoLockup;->isPrimeLockup()Z

    move-result v1

    if-ne v1, v5, :cond_9

    iget-object v1, v10, Lzu/g0;->k0:Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;

    iput-object v10, v2, Lzu/x;->u:Lzu/g0;

    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lzu/x;->v:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lzu/x;->w:Ljava/lang/Object;

    iput-object v7, v2, Lzu/x;->x:Lco/mona/android/lockUp/model/response/McoLockup;

    const/4 v5, 0x4

    iput v5, v2, Lzu/x;->A:I

    invoke-interface {v1, v2}, Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v5, v8

    move-object v8, v10

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v9, "prime_card_application_not_ready"

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanVersion()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "v2"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iput-object v7, v2, Lzu/x;->u:Lzu/g0;

    iput-object v7, v2, Lzu/x;->v:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lzu/x;->w:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v2, Lzu/x;->A:I

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_5

    :cond_6
    return-object v1

    :cond_7
    invoke-virtual {v8}, Lzu/g0;->g1()Lmd/f;

    move-result-object v1

    invoke-interface {v1}, Lmd/f;->start()V

    invoke-virtual {v8}, Lzu/g0;->g1()Lmd/f;

    move-result-object v1

    invoke-interface {v1, v6, v9}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v8, Lzu/g0;->e0:Lqg2/h;

    check-cast v1, Lqg2/f;

    invoke-virtual {v1, v10}, Lqg2/f;->c(Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;)Lco/mona/android/model/data/NavRouting$ByNavDirections;

    move-result-object v1

    return-object v1

    :cond_8
    invoke-virtual {v8}, Lzu/g0;->g1()Lmd/f;

    move-result-object v1

    invoke-interface {v1}, Lmd/f;->start()V

    invoke-virtual {v8}, Lzu/g0;->g1()Lmd/f;

    move-result-object v1

    invoke-interface {v1, v6, v9}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v8, Lzu/g0;->e0:Lqg2/h;

    check-cast v1, Lqg2/f;

    invoke-virtual {v1, v10}, Lqg2/f;->c(Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;)Lco/mona/android/model/data/NavRouting$ByNavDirections;

    move-result-object v1

    return-object v1

    :cond_9
    iput-object v7, v2, Lzu/x;->u:Lzu/g0;

    iput-object v7, v2, Lzu/x;->v:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lzu/x;->w:Ljava/lang/Object;

    iput-object v7, v2, Lzu/x;->x:Lco/mona/android/lockUp/model/response/McoLockup;

    const/4 v1, 0x6

    iput v1, v2, Lzu/x;->A:I

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_5
    return-object v3

    :cond_a
    return-object v1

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

.method public final g1()Lmd/f;
    .locals 1

    iget-object v0, p0, Lzu/g0;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    return-object v0
.end method

.method public final h1(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lzu/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzu/y;

    iget v1, v0, Lzu/y;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzu/y;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzu/y;

    invoke-direct {v0, p0, p2}, Lzu/y;-><init>(Lzu/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lzu/y;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzu/y;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-boolean p1, v0, Lzu/y;->v:Z

    iget-object v2, v0, Lzu/y;->u:Lzu/g0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzu/y;->u:Lzu/g0;

    iput-boolean p1, v0, Lzu/y;->v:Z

    iput v5, v0, Lzu/y;->y:I

    iget-object p2, p0, Lzu/g0;->i0:Lzp1/l;

    check-cast p2, Lbr1/b2;

    invoke-virtual {p2, v0}, Lbr1/b2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v5, 0x0

    if-eqz p2, :cond_7

    iput-object v5, v0, Lzu/y;->u:Lzu/g0;

    iput v4, v0, Lzu/y;->y:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lzu/b0;

    invoke-direct {p2, v2, p1, v5}, Lzu/b0;-><init>(Lzu/g0;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, p2, v0}, Lzu/g0;->A(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p1

    :cond_7
    iput-object v5, v0, Lzu/y;->u:Lzu/g0;

    iput v3, v0, Lzu/y;->y:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lzu/z;

    invoke-direct {p1, v2, v5}, Lzu/z;-><init>(Lzu/g0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, p1, v0}, Lzu/g0;->A(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p1
.end method

.method public final i1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lzu/c0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzu/c0;

    iget v1, v0, Lzu/c0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzu/c0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzu/c0;

    invoke-direct {v0, p0, p1}, Lzu/c0;-><init>(Lzu/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lzu/c0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzu/c0;->w:I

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

    sget-object p1, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;->CACHE:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    sget-object v2, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;->API:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    filled-new-array {p1, v2}, [Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    move-result-object p1

    iput v3, v0, Lzu/c0;->w:I

    iget-object v2, p0, Lzu/g0;->g0:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;->invoke([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j1(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lzu/g0;->A0:Ldj/a;

    const/4 v4, 0x0

    const-string v1, "card-error-report"

    const/16 v5, 0x38

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void
.end method
