.class public final Lcg0/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:I

.field public synthetic F:Lco/mona/android/feature/referral/model/Referral;

.field public synthetic G:Lco/mona/android/feature/referral/model/Subscription;

.field public synthetic H:Lgf0/a;

.field public final synthetic I:Lcg0/c0;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcg0/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcg0/x;->I:Lcg0/c0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/referral/model/Referral;

    check-cast p2, Lco/mona/android/feature/referral/model/Subscription;

    check-cast p3, Lgf0/a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcg0/x;

    iget-object v1, p0, Lcg0/x;->I:Lcg0/c0;

    invoke-direct {v0, v1, p4}, Lcg0/x;-><init>(Lcg0/c0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcg0/x;->F:Lco/mona/android/feature/referral/model/Referral;

    iput-object p2, v0, Lcg0/x;->G:Lco/mona/android/feature/referral/model/Subscription;

    iput-object p3, v0, Lcg0/x;->H:Lgf0/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcg0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcg0/x;->E:I

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    iget-object v10, v0, Lcg0/x;->I:Lcg0/c0;

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget-boolean v2, v0, Lcg0/x;->D:Z

    iget-object v3, v0, Lcg0/x;->C:Ljava/lang/String;

    iget-object v4, v0, Lcg0/x;->B:Ljava/lang/String;

    iget-object v5, v0, Lcg0/x;->A:Ljava/lang/String;

    iget-object v6, v0, Lcg0/x;->z:Ljava/lang/String;

    iget-object v7, v0, Lcg0/x;->y:Ljava/lang/String;

    iget-object v11, v0, Lcg0/x;->x:Ljava/lang/String;

    iget-object v12, v0, Lcg0/x;->w:Ljava/lang/String;

    iget-object v13, v0, Lcg0/x;->v:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcg0/x;->u:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralFooterUio;

    iget-object v15, v0, Lcg0/x;->H:Lgf0/a;

    const/16 v16, 0x0

    iget-object v8, v0, Lcg0/x;->G:Lco/mona/android/feature/referral/model/Subscription;

    iget-object v1, v0, Lcg0/x;->F:Lco/mona/android/feature/referral/model/Referral;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move/from16 v18, v9

    move-object/from16 v20, v12

    move v12, v2

    move-object/from16 v2, p1

    :goto_0
    move-object/from16 v26, v5

    move-object/from16 v22, v11

    move-object/from16 v21, v13

    move-object/from16 v31, v14

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/16 v16, 0x0

    iget-boolean v1, v0, Lcg0/x;->D:Z

    iget-object v3, v0, Lcg0/x;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralFooterUio;

    iget-object v5, v0, Lcg0/x;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v0, Lcg0/x;->H:Lgf0/a;

    iget-object v11, v0, Lcg0/x;->G:Lco/mona/android/feature/referral/model/Subscription;

    iget-object v12, v0, Lcg0/x;->F:Lco/mona/android/feature/referral/model/Referral;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v12

    move v12, v1

    move-object v1, v13

    move-object/from16 v13, p1

    move-object v14, v3

    move-object v15, v8

    move-object v8, v11

    goto/16 :goto_5

    :cond_2
    const/16 v16, 0x0

    iget-object v1, v0, Lcg0/x;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralFooterUio;

    iget-object v3, v0, Lcg0/x;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lcg0/x;->H:Lgf0/a;

    iget-object v8, v0, Lcg0/x;->G:Lco/mona/android/feature/referral/model/Subscription;

    iget-object v11, v0, Lcg0/x;->F:Lco/mona/android/feature/referral/model/Referral;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_4

    :cond_3
    const/16 v16, 0x0

    iget-object v1, v0, Lcg0/x;->H:Lgf0/a;

    iget-object v3, v0, Lcg0/x;->G:Lco/mona/android/feature/referral/model/Subscription;

    iget-object v8, v0, Lcg0/x;->F:Lco/mona/android/feature/referral/model/Referral;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v8

    move-object v8, v3

    move-object v3, v11

    move-object/from16 v11, p1

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcg0/x;->F:Lco/mona/android/feature/referral/model/Referral;

    iget-object v3, v0, Lcg0/x;->G:Lco/mona/android/feature/referral/model/Subscription;

    iget-object v8, v0, Lcg0/x;->H:Lgf0/a;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Referral;->getReferralShareText()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_5
    move-object v11, v5

    :goto_1
    if-nez v11, :cond_6

    move-object v11, v4

    :cond_6
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v10, Lcg0/c0;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v12, v11}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    new-instance v12, Lcg0/w;

    invoke-direct {v12, v9, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcg0/x;->F:Lco/mona/android/feature/referral/model/Referral;

    iput-object v3, v0, Lcg0/x;->G:Lco/mona/android/feature/referral/model/Subscription;

    iput-object v8, v0, Lcg0/x;->H:Lgf0/a;

    const/4 v13, 0x1

    iput v13, v0, Lcg0/x;->E:I

    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_7

    :goto_2
    move-object v0, v2

    goto/16 :goto_7

    :cond_7
    move-object/from16 v43, v3

    move-object v3, v1

    move-object v1, v8

    move-object/from16 v8, v43

    :goto_3
    check-cast v11, Ljava/util/List;

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/Referral;->getReferralShareText()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v12

    if-eqz v12, :cond_8

    check-cast v11, Ljava/util/Collection;

    invoke-static {v12, v11}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    new-instance v11, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralFooterUio;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lgf0/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v13, v12, v6

    iget-object v14, v1, Lgf0/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v1, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x5

    aget-object v14, v12, v14

    iget-object v15, v1, Lgf0/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x6

    aget-object v12, v12, v15

    iget-object v15, v1, Lgf0/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v13, v14, v12}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralFooterUio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcg0/x;->F:Lco/mona/android/feature/referral/model/Referral;

    iput-object v8, v0, Lcg0/x;->G:Lco/mona/android/feature/referral/model/Subscription;

    iput-object v1, v0, Lcg0/x;->H:Lgf0/a;

    iput-object v5, v0, Lcg0/x;->u:Ljava/lang/Object;

    iput-object v11, v0, Lcg0/x;->v:Ljava/lang/Object;

    iput v9, v0, Lcg0/x;->E:I

    iget-object v12, v10, Lcg0/c0;->e0:Laf0/s;

    check-cast v12, Lhg0/a0;

    invoke-virtual {v12, v0}, Lhg0/a0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_9

    goto :goto_2

    :cond_9
    move-object/from16 v43, v5

    move-object v5, v1

    move-object v1, v11

    move-object v11, v3

    move-object/from16 v3, v43

    :goto_4
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v11}, Lco/mona/android/feature/referral/model/Referral;->getHeadingTitle()Lco/mona/android/feature/referral/model/ReferralListContent;

    move-result-object v13

    iput-object v11, v0, Lcg0/x;->F:Lco/mona/android/feature/referral/model/Referral;

    iput-object v8, v0, Lcg0/x;->G:Lco/mona/android/feature/referral/model/Subscription;

    iput-object v5, v0, Lcg0/x;->H:Lgf0/a;

    iput-object v3, v0, Lcg0/x;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcg0/x;->v:Ljava/lang/Object;

    iput-boolean v12, v0, Lcg0/x;->D:Z

    iput v7, v0, Lcg0/x;->E:I

    sget v14, Lcg0/c0;->j0:I

    invoke-virtual {v10, v13, v0}, Lcg0/c0;->A(Lco/mona/android/feature/referral/model/ReferralListContent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_a

    goto/16 :goto_2

    :cond_a
    move-object v14, v1

    move-object v15, v5

    move-object v1, v11

    move-object v5, v3

    :goto_5
    check-cast v13, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgf0/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v11, v3, v16

    move/from16 v18, v7

    iget-object v7, v15, Lgf0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v15, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v11, v3, v18

    move/from16 v18, v9

    iget-object v9, v15, Lgf0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v15, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x7

    aget-object v3, v3, v9

    iget-object v9, v15, Lgf0/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v15, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    if-nez v5, :cond_b

    goto :goto_6

    :cond_b
    move-object v4, v5

    :goto_6
    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Referral;->getReferralCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Referral;->getReferralUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Referral;->getReferralBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    new-instance v6, Ljava/lang/Integer;

    move-object/from16 v31, v2

    move/from16 v2, v16

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xf9

    const/16 v29, 0x0

    move-object/from16 v21, v6

    invoke-static/range {v19 .. v29}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v1, v0, Lcg0/x;->F:Lco/mona/android/feature/referral/model/Referral;

    iput-object v8, v0, Lcg0/x;->G:Lco/mona/android/feature/referral/model/Subscription;

    iput-object v15, v0, Lcg0/x;->H:Lgf0/a;

    iput-object v14, v0, Lcg0/x;->u:Ljava/lang/Object;

    iput-object v13, v0, Lcg0/x;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcg0/x;->w:Ljava/lang/String;

    iput-object v11, v0, Lcg0/x;->x:Ljava/lang/String;

    iput-object v3, v0, Lcg0/x;->y:Ljava/lang/String;

    iput-object v4, v0, Lcg0/x;->z:Ljava/lang/String;

    iput-object v5, v0, Lcg0/x;->A:Ljava/lang/String;

    iput-object v9, v0, Lcg0/x;->B:Ljava/lang/String;

    iput-object v6, v0, Lcg0/x;->C:Ljava/lang/String;

    iput-boolean v12, v0, Lcg0/x;->D:Z

    const/4 v2, 0x4

    iput v2, v0, Lcg0/x;->E:I

    invoke-static {v10, v1, v0}, Lcg0/c0;->z(Lcg0/c0;Lco/mona/android/feature/referral/model/Referral;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v31

    if-ne v2, v0, :cond_c

    :goto_7
    return-object v0

    :cond_c
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v28, v6

    move-object/from16 v20, v7

    move-object/from16 v27, v9

    goto/16 :goto_0

    :goto_8
    move-object/from16 v25, v2

    check-cast v25, Lco/mona/android/feature/prime/api/data/model/uio/ReferralTaskListUio;

    invoke-virtual {v8}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getReferralBonus()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v32

    invoke-virtual {v8}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getReferralBonus()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/RewardAmount;->getReferralCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v6, v0

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :goto_9
    sget v0, Lcg0/c0;->j0:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Referral;->getRewardPlusBoostNumber()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_12

    if-nez v6, :cond_10

    const/4 v8, 0x0

    :cond_f
    :goto_b
    const/4 v13, 0x1

    goto :goto_c

    :cond_10
    rem-int v8, v6, v0

    if-nez v8, :cond_f

    move v8, v0

    goto :goto_b

    :goto_c
    if-gt v13, v0, :cond_13

    const/4 v13, 0x1

    :goto_d
    if-gt v13, v8, :cond_11

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_11
    const v1, 0x3e4ccccd    # 0.2f

    :goto_e
    new-instance v2, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio$StampCardUio;

    const v3, 0x7f081042

    invoke-direct {v2, v3, v1}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio$StampCardUio;-><init>(IF)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v13, v0, :cond_12

    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_12
    const/16 v17, 0x1

    goto :goto_f

    :cond_13
    move/from16 v17, v13

    :goto_f
    new-instance v2, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio$StampCardListUio;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgf0/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v17

    iget-object v3, v15, Lgf0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v15, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0xfe

    const/16 v42, 0x0

    invoke-static/range {v32 .. v42}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aget-object v1, v0, v18

    iget-object v5, v15, Lgf0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v15, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x5

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio$StampCardListUio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;I)V

    move-object/from16 v32, v2

    iget-object v1, v10, Lcg0/c0;->c0:Ltj/a;

    if-eqz v12, :cond_14

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->PRIME_REFERRAL_NEW_PROGRAM_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    move-object/from16 v29, v1

    goto :goto_11

    :cond_14
    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->REFERRAL_NEW_PROGRAM_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :goto_11
    if-eqz v12, :cond_15

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, v15, Lgf0/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v15, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_12
    move-object/from16 v30, v0

    goto :goto_13

    :cond_15
    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, v15, Lgf0/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v15, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :goto_13
    new-instance v19, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio;

    invoke-direct/range {v19 .. v32}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/uio/ReferralTaskListUio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/ReferralFooterUio;Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio$StampCardListUio;)V

    move-object/from16 v0, v19

    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUiState$Loaded;

    invoke-direct {v1, v0}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUiState$Loaded;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio;)V

    return-object v1
.end method
