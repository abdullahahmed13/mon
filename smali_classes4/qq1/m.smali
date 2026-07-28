.class public final Lqq1/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ltp1/b;

.field public final c0:Lzp1/h;

.field public final d0:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

.field public final e0:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

.field public final f0:Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;

.field public final g0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final h0:Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

.field public final i0:Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public final k0:Lcg3/l;

.field public final l0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Ltp1/b;Lzp1/h;Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lqq1/m;->b0:Ltp1/b;

    move-object/from16 v2, p3

    iput-object v2, v0, Lqq1/m;->c0:Lzp1/h;

    move-object/from16 v2, p4

    iput-object v2, v0, Lqq1/m;->d0:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    move-object/from16 v2, p5

    iput-object v2, v0, Lqq1/m;->e0:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    move-object/from16 v2, p6

    iput-object v2, v0, Lqq1/m;->f0:Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;

    move-object/from16 v2, p7

    iput-object v2, v0, Lqq1/m;->g0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    const-string/jumbo v2, "result_args"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    iput-object v2, v0, Lqq1/m;->h0:Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    const-string v3, "levelUpNavigationArgs"

    invoke-virtual {v1, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    iput-object v1, v0, Lqq1/m;->i0:Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lqq1/g;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lqq1/g;-><init>(Lqq1/m;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v3, v5, v5, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v3, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPrequalifyResult()Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    move-result-object v4

    instance-of v4, v4, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPreapprovedResult()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v1, :cond_0

    iget-object v6, v1, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;->a:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-static {v6}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySourceKt;->isTradeDrawerEntrySource(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Z

    move-result v6

    iget-boolean v7, v2, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->a:Z

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v8, [Ljava/lang/String;

    const v6, 0x7f152d5c

    invoke-direct {v3, v6, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :cond_1
    if-eqz v7, :cond_2

    if-eqz v4, :cond_2

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v8, [Ljava/lang/String;

    const v6, 0x7f152d5a

    invoke-direct {v3, v6, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    if-eqz v3, :cond_3

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v8, [Ljava/lang/String;

    const v6, 0x7f152d58

    invoke-direct {v3, v6, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v8, [Ljava/lang/String;

    const v6, 0x7f152d56

    invoke-direct {v3, v6, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1
    if-nez v7, :cond_4

    sget-object v1, Lsf/b;->ContentDangerBold:Lsf/b;

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    iget-object v1, v1, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;->a:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    goto :goto_2

    :cond_5
    move-object v1, v5

    :goto_2
    invoke-static {v1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySourceKt;->isUpsellEntrySource(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lsf/b;->ContentActiveBold:Lsf/b;

    goto :goto_3

    :cond_6
    sget-object v1, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_3
    iget-boolean v4, v2, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->a:Z

    iget-object v6, v2, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->d:Ljava/lang/String;

    if-eqz v4, :cond_e

    iget-object v7, v2, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->c:Lco/mona/android/core/data/model/Amount;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v7, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-lez v7, :cond_d

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    move v7, v8

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v7, 0x1

    :goto_5
    iget-object v9, v2, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->c:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v2, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->g:Ljava/lang/String;

    if-nez v7, :cond_9

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f152d5f

    invoke-direct {v7, v9, v8, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_6

    :cond_9
    iget-boolean v7, v2, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->b:Z

    if-eqz v7, :cond_a

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v8, [Ljava/lang/String;

    const v9, 0x7f152d4c

    invoke-direct {v7, v9, v8, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_6

    :cond_a
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->MONTHLY:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    const/16 v18, 0xf6

    const/16 v19, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f152d41

    invoke-direct {v7, v9, v8, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_6

    :cond_b
    sget-object v10, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->YEARLY:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    const/16 v18, 0xf6

    const/16 v19, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f152d49

    invoke-direct {v7, v9, v8, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_6

    :cond_c
    sget-object v7, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    goto :goto_6

    :cond_d
    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v9, ""

    new-array v8, v8, [Ljava/lang/String;

    invoke-direct {v7, v9, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v8, [Ljava/lang/String;

    const v9, 0x7f152cf2

    invoke-direct {v7, v9, v8, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_6
    if-eqz v6, :cond_f

    sget-object v8, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->Companion:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle$Companion;

    invoke-virtual {v8, v6}, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle$Companion;->fromTier(Ljava/lang/String;)Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_f
    sget-object v6, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;->Companion:Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle$Companion;

    iget-object v8, v2, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle$Companion;->fromMembershipLevel(Ljava/lang/String;)Lco/mona/android/features/level_up/api/ui/lockup/model/LevelUpResultStyle;

    move-result-object v6

    :cond_10
    new-instance v8, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;

    iget-object v2, v2, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->f:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-object/from16 p4, v1

    move-object/from16 p7, v2

    move-object/from16 p3, v3

    move/from16 p2, v4

    move-object/from16 p6, v6

    move-object/from16 p5, v7

    move-object/from16 p1, v8

    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;-><init>(ZLco/mona/android/core/ui/StringResource;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    move-object/from16 v1, p1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lqq1/m;->j0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, -0x2

    const/4 v2, 0x6

    invoke-static {v1, v5, v5, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lqq1/m;->k0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lqq1/m;->l0:Lkotlinx/coroutines/flow/i;

    return-void
.end method

.method public static final z(Lqq1/m;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lqq1/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqq1/k;

    iget v1, v0, Lqq1/k;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqq1/k;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqq1/k;

    invoke-direct {v0, p0, p2}, Lqq1/k;-><init>(Lqq1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lqq1/k;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqq1/k;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object p0, v0, Lqq1/k;->u:Ljava/lang/Object;

    check-cast p0, Lcg3/p;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_6
    iget-object p0, v0, Lqq1/k;->u:Ljava/lang/Object;

    check-cast p0, Lcg3/p;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_7
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_8
    iget-object p0, v0, Lqq1/k;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p1, v0, Lqq1/k;->u:Ljava/lang/Object;

    check-cast p1, Lqq1/m;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_9
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_b
    iget-object p1, v0, Lqq1/k;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p0, v0, Lqq1/k;->u:Ljava/lang/Object;

    check-cast p0, Lqq1/m;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lqq1/h;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p2, p2, v2

    if-eq p2, v4, :cond_1e

    if-ne p2, v3, :cond_1d

    iput-object p0, v0, Lqq1/k;->u:Ljava/lang/Object;

    iput-object p1, v0, Lqq1/k;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v3, v0, Lqq1/k;->y:I

    iget-object p2, p0, Lqq1/m;->e0:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    invoke-interface {p2, v0}, Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_14

    :cond_1
    :goto_1
    check-cast p2, Loa/c;

    invoke-virtual {p2}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardStage;->getStage()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, v5

    :goto_2
    iget-object v2, p0, Lqq1/m;->c0:Lzp1/h;

    check-cast v2, Lbr1/f1;

    iget-object v2, v2, Lbr1/f1;->f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getLockUpVersion()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v5

    :goto_3
    const/4 v6, -0x1

    if-nez v2, :cond_4

    move v2, v6

    goto :goto_4

    :cond_4
    sget-object v7, Lqq1/h;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    :goto_4
    iget-object v7, p0, Lqq1/m;->k0:Lcg3/l;

    if-eq v2, v6, :cond_1b

    const/4 v8, 0x3

    if-eq v2, v4, :cond_c

    if-eq v2, v3, :cond_6

    if-ne v2, v8, :cond_5

    goto :goto_5

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    :goto_5
    if-nez p2, :cond_7

    goto :goto_6

    :cond_7
    sget-object v2, Lqq1/h;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget v6, v2, p2

    :goto_6
    if-ne v6, v4, :cond_9

    sget-object p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$CardTab;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$CardTab;

    iput-object v5, v0, Lqq1/k;->u:Ljava/lang/Object;

    iput-object v5, v0, Lqq1/k;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/16 p1, 0xa

    iput p1, v0, Lqq1/k;->y:I

    invoke-interface {v7, p0, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto/16 :goto_14

    :cond_8
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    iput-object v7, v0, Lqq1/k;->u:Ljava/lang/Object;

    iput-object v5, v0, Lqq1/k;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/16 p2, 0xb

    iput p2, v0, Lqq1/k;->y:I

    invoke-virtual {p0, p1, v0}, Lqq1/m;->A(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto/16 :goto_14

    :cond_a
    move-object p0, v7

    :goto_8
    iput-object v5, v0, Lqq1/k;->u:Ljava/lang/Object;

    const/16 p1, 0xc

    iput p1, v0, Lqq1/k;->y:I

    invoke-interface {p0, p2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto/16 :goto_14

    :cond_b
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardStage$Stage;->ACTIVATED:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    if-ne p2, v2, :cond_e

    sget-object p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$CardTab;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$CardTab;

    iput-object v5, v0, Lqq1/k;->u:Ljava/lang/Object;

    iput-object v5, v0, Lqq1/k;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v8, v0, Lqq1/k;->y:I

    invoke-interface {v7, p0, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto/16 :goto_14

    :cond_d
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    iget-object p2, p0, Lqq1/m;->i0:Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    if-eqz p2, :cond_f

    iget-object p2, p2, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;->a:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    goto :goto_b

    :cond_f
    move-object p2, v5

    :goto_b
    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroDetailUpgrade;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroDetailUpgrade;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    sget-object p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;

    iput-object v5, v0, Lqq1/k;->u:Ljava/lang/Object;

    iput-object v5, v0, Lqq1/k;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/4 p1, 0x4

    iput p1, v0, Lqq1/k;->y:I

    invoke-interface {v7, p0, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    goto/16 :goto_14

    :cond_10
    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_11
    sget-object p2, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;->API:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    filled-new-array {p2}, [Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    move-result-object p2

    iput-object p0, v0, Lqq1/k;->u:Ljava/lang/Object;

    iput-object p1, v0, Lqq1/k;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/4 v2, 0x5

    iput v2, v0, Lqq1/k;->y:I

    iget-object v2, p0, Lqq1/m;->d0:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    invoke-interface {v2, p2, v0}, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;->invoke([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12

    goto/16 :goto_14

    :cond_12
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_d
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/db/User;

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isDebitCardActivated()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_e

    :cond_13
    move-object p2, v5

    :goto_e
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object p0, p1, Lqq1/m;->k0:Lcg3/l;

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$CardTab;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$CardTab;

    iput-object v5, v0, Lqq1/k;->u:Ljava/lang/Object;

    iput-object v5, v0, Lqq1/k;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/4 p2, 0x6

    iput p2, v0, Lqq1/k;->y:I

    invoke-interface {p0, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_14

    goto/16 :goto_14

    :cond_14
    :goto_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object p2, p1, Lqq1/m;->k0:Lcg3/l;

    iput-object p2, v0, Lqq1/k;->u:Ljava/lang/Object;

    iput-object v5, v0, Lqq1/k;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/4 v2, 0x7

    iput v2, v0, Lqq1/k;->y:I

    invoke-virtual {p1, p0, v0}, Lqq1/m;->A(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_16

    goto :goto_14

    :cond_16
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_10
    iput-object v5, v0, Lqq1/k;->u:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, v0, Lqq1/k;->y:I

    invoke-interface {p0, p2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_17

    goto :goto_14

    :cond_17
    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_18
    if-nez p2, :cond_1a

    iget-object p0, p1, Lqq1/m;->k0:Lcg3/l;

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;

    iput-object v5, v0, Lqq1/k;->u:Ljava/lang/Object;

    iput-object v5, v0, Lqq1/k;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/16 p2, 0x9

    iput p2, v0, Lqq1/k;->y:I

    invoke-interface {p0, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_19

    goto :goto_14

    :cond_19
    :goto_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1b
    sget-object p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;

    iput-object v5, v0, Lqq1/k;->u:Ljava/lang/Object;

    iput-object v5, v0, Lqq1/k;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/16 p1, 0xd

    iput p1, v0, Lqq1/k;->y:I

    invoke-interface {v7, p0, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1c

    goto :goto_14

    :cond_1c
    :goto_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1e
    iput v4, v0, Lqq1/k;->y:I

    invoke-virtual {p0, p1, v0}, Lqq1/m;->B(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1f

    :goto_14
    return-object v1

    :cond_1f
    :goto_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
.method public final A(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lqq1/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqq1/i;

    iget v1, v0, Lqq1/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqq1/i;->x:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqq1/i;

    invoke-direct {v0, p0, p2}, Lqq1/i;-><init>(Lqq1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lqq1/i;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lqq1/i;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v4, Lqq1/i;->u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->INSTANCE:Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->getFcCardAutoEnrollmentEnabledConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p2

    iput-object p1, v4, Lqq1/i;->u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v2, v4, Lqq1/i;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v1, p0, Lqq1/m;->g0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    const/4 v3, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled$default(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$CardTab;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$CardTab;

    return-object p1

    :cond_4
    new-instance p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$NavigateToCardApplicationLanding;

    invoke-direct {p2, p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$NavigateToCardApplicationLanding;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    return-object p2
.end method

.method public final B(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lqq1/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqq1/j;

    iget v1, v0, Lqq1/j;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqq1/j;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqq1/j;

    invoke-direct {v0, p0, p2}, Lqq1/j;-><init>(Lqq1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lqq1/j;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqq1/j;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object p1, v0, Lqq1/j;->u:Ljava/lang/Object;

    check-cast p1, Lcg3/p;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object p1, v0, Lqq1/j;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v2, v0, Lqq1/j;->u:Ljava/lang/Object;

    check-cast v2, Lqq1/m;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;->API:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    filled-new-array {p2}, [Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    move-result-object p2

    iput-object p0, v0, Lqq1/j;->u:Ljava/lang/Object;

    iput-object p1, v0, Lqq1/j;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v3, v0, Lqq1/j;->y:I

    iget-object v2, p0, Lqq1/m;->d0:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    invoke-interface {v2, p2, v0}, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;->invoke([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object v2, p0

    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/db/User;

    iget-object v5, v2, Lqq1/m;->i0:Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;->a:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    sget-object v6, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroDetailUpgrade;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroDetailUpgrade;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v2, Lqq1/m;->k0:Lcg3/l;

    if-eqz v5, :cond_4

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;

    iput-object v4, v0, Lqq1/j;->u:Ljava/lang/Object;

    iput-object v4, v0, Lqq1/j;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/4 p2, 0x2

    iput p2, v0, Lqq1/j;->y:I

    invoke-interface {v6, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_7

    :cond_3
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isDebitCardActivated()Z

    move-result v5

    if-ne v5, v3, :cond_6

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$CardTab;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$CardTab;

    iput-object v4, v0, Lqq1/j;->u:Ljava/lang/Object;

    iput-object v4, v0, Lqq1/j;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/4 p2, 0x3

    iput p2, v0, Lqq1/j;->y:I

    invoke-interface {v6, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_7

    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isDebitCardPendingApplication()Z

    move-result p2

    if-ne p2, v3, :cond_9

    iput-object v6, v0, Lqq1/j;->u:Ljava/lang/Object;

    iput-object v4, v0, Lqq1/j;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/4 p2, 0x4

    iput p2, v0, Lqq1/j;->y:I

    invoke-virtual {v2, p1, v0}, Lqq1/m;->A(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_7

    :cond_7
    move-object p1, v6

    :goto_5
    iput-object v4, v0, Lqq1/j;->u:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lqq1/j;->y:I

    invoke-interface {p1, p2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    sget-object p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;

    iput-object v4, v0, Lqq1/j;->u:Ljava/lang/Object;

    iput-object v4, v0, Lqq1/j;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/4 p2, 0x6

    iput p2, v0, Lqq1/j;->y:I

    invoke-interface {v6, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_7
    return-object v1

    :cond_a
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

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
