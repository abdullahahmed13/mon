.class public final Lr22/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lee/w1;

.field public final synthetic u:I

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Z

.field public synthetic x:Z

.field public synthetic y:Lco/mona/android/core/data/localization/LocalizationMapper;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lr22/v;->u:I

    iput-object p1, p0, Lr22/v;->C:Lee/w1;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr22/v;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxm1/a;

    check-cast p2, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p3, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;

    check-cast p4, Ljava/util/List;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lco/mona/android/core/data/Event;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lr22/v;

    iget-object v1, p0, Lr22/v;->C:Lee/w1;

    check-cast v1, Lxm1/l;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p8, v2}, Lr22/v;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lr22/v;->y:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p2, v0, Lr22/v;->z:Ljava/lang/Object;

    iput-object p3, v0, Lr22/v;->A:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lr22/v;->v:Ljava/util/List;

    iput-boolean p5, v0, Lr22/v;->w:Z

    iput-boolean p6, v0, Lr22/v;->x:Z

    iput-object p7, v0, Lr22/v;->B:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lr22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lq22/d;

    check-cast p2, Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;

    check-cast p3, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoViewState;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramBottomCtaViewState;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lr22/v;

    iget-object v1, p0, Lr22/v;->C:Lee/w1;

    check-cast v1, Lr22/z;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p8, v2}, Lr22/v;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lr22/v;->y:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p2, v0, Lr22/v;->z:Ljava/lang/Object;

    iput-object p3, v0, Lr22/v;->A:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lr22/v;->v:Ljava/util/List;

    iput-object p5, v0, Lr22/v;->B:Ljava/lang/Object;

    iput-boolean p6, v0, Lr22/v;->w:Z

    iput-boolean p7, v0, Lr22/v;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lr22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v3, v0, Lr22/v;->C:Lee/w1;

    iget v4, v0, Lr22/v;->u:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lr22/v;->y:Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast v4, Lxm1/a;

    iget-object v5, v0, Lr22/v;->z:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v6, v0, Lr22/v;->A:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;

    iget-object v7, v0, Lr22/v;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-boolean v8, v0, Lr22/v;->w:Z

    iget-boolean v9, v0, Lr22/v;->x:Z

    iget-object v10, v0, Lr22/v;->B:Ljava/lang/Object;

    move-object/from16 v20, v10

    check-cast v20, Lco/mona/android/core/data/Event;

    check-cast v3, Lxm1/l;

    move/from16 v19, v9

    invoke-static {v3, v5, v6}, Lxm1/l;->z(Lxm1/l;Lco/mona/android/core/data/localization/LocalizationMapper;Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v5, v6}, Lxm1/l;->z(Lxm1/l;Lco/mona/android/core/data/localization/LocalizationMapper;Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v3, Lxm1/l;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v11, ""

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;->getEditDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_0
    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;->getEditDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;->getReviewDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_3
    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;->getReviewDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_5

    :goto_2
    move-object v3, v11

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lxm1/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v1

    iget-object v13, v4, Lxm1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v4, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;->getReviewDetailsList()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getKey()Ljava/lang/String;

    move-result-object v22

    move/from16 v16, v1

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getLabel()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v23, v1

    goto :goto_6

    :cond_7
    :goto_4
    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getLabel()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_6

    move-object/from16 v23, v11

    :goto_6
    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getValue()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->isEditable()Z

    move-result v30

    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lxm1/b;

    iget-object v2, v2, Lxm1/b;->a:Ljava/lang/String;

    move-object/from16 p1, v1

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v1, p1

    goto :goto_7

    :cond_a
    const/16 v17, 0x0

    :goto_8
    move-object/from16 v1, v17

    check-cast v1, Lxm1/b;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lxm1/b;->h:Z

    move/from16 v29, v1

    goto :goto_9

    :cond_b
    move/from16 v29, v16

    :goto_9
    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getRegex()Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;->getErrorKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_a
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_e

    move-object/from16 v28, v11

    goto :goto_c

    :cond_e
    move-object/from16 v28, v1

    :goto_c
    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getRegex()Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;->getExpression()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_f
    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_10

    move-object/from16 v27, v11

    goto :goto_e

    :cond_10
    move-object/from16 v27, v1

    :goto_e
    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getReminder()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_11
    const/4 v1, 0x0

    :goto_f
    if-nez v1, :cond_12

    move-object/from16 v25, v11

    goto :goto_10

    :cond_12
    move-object/from16 v25, v1

    :goto_10
    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_13
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_14

    move-object/from16 v26, v11

    goto :goto_12

    :cond_14
    move-object/from16 v26, v1

    :goto_12
    new-instance v21, Lxm1/b;

    invoke-direct/range {v21 .. v30}, Lxm1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v1, v21

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto/16 :goto_3

    :cond_15
    move/from16 v16, v1

    const/4 v1, 0x1

    if-eqz v8, :cond_16

    sget-object v2, Lxm1/a;->d:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x2

    aget-object v2, v2, v5

    iget-object v5, v4, Lxm1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    :goto_13
    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object v13, v14

    goto :goto_14

    :cond_16
    sget-object v2, Lxm1/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v1

    iget-object v5, v4, Lxm1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    goto :goto_13

    :goto_14
    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;->isContinuable()Z

    move-result v14

    check-cast v7, Ljava/lang/Iterable;

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_18

    move-object v4, v7

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_17
    move v15, v1

    goto :goto_15

    :cond_18
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxm1/b;

    iget-boolean v5, v5, Lxm1/b;->h:Z

    if-eqz v5, :cond_19

    move/from16 v15, v16

    :goto_15
    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;->isEditable()Z

    move-result v17

    move/from16 v18, v8

    new-instance v8, Lxm1/h;

    move-object/from16 v16, v2

    move-object v11, v3

    invoke-direct/range {v8 .. v20}, Lxm1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZZLco/mona/android/core/data/Event;)V

    return-object v8

    :pswitch_0
    move/from16 v16, v1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lr22/v;->y:Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast v1, Lq22/d;

    iget-object v2, v0, Lr22/v;->z:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;

    iget-object v2, v0, Lr22/v;->A:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoViewState;

    iget-object v2, v0, Lr22/v;->v:Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    iget-object v2, v0, Lr22/v;->B:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramBottomCtaViewState;

    iget-boolean v4, v0, Lr22/v;->w:Z

    iget-boolean v10, v0, Lr22/v;->x:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq22/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v16

    iget-object v9, v1, Lq22/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_1a

    move-object v9, v2

    goto :goto_16

    :cond_1a
    const/4 v9, 0x0

    :goto_16
    new-instance v4, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailScreenState;

    new-instance v11, Lr22/q;

    check-cast v3, Lr22/z;

    const/4 v1, 0x6

    invoke-direct {v11, v3, v1}, Lr22/q;-><init>(Lr22/z;I)V

    new-instance v12, Lr22/q;

    const/4 v1, 0x7

    invoke-direct {v12, v3, v1}, Lr22/q;-><init>(Lr22/z;I)V

    invoke-direct/range {v4 .. v12}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailScreenState;-><init>(Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoViewState;Ljava/util/List;Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramBottomCtaViewState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
