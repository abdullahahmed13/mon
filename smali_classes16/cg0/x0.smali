.class public final Lcg0/x0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/referral/model/ReferralItem;

.field public final synthetic w:Lcg0/y0;

.field public final synthetic x:Lgf0/b;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/referral/model/ReferralItem;Lcg0/y0;Lgf0/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcg0/x0;->v:Lco/mona/android/feature/referral/model/ReferralItem;

    iput-object p2, p0, Lcg0/x0;->w:Lcg0/y0;

    iput-object p3, p0, Lcg0/x0;->x:Lgf0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcg0/x0;

    iget-object v0, p0, Lcg0/x0;->w:Lcg0/y0;

    iget-object v1, p0, Lcg0/x0;->x:Lgf0/b;

    iget-object v2, p0, Lcg0/x0;->v:Lco/mona/android/feature/referral/model/ReferralItem;

    invoke-direct {p1, v2, v0, v1, p2}, Lcg0/x0;-><init>(Lco/mona/android/feature/referral/model/ReferralItem;Lcg0/y0;Lgf0/b;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcg0/x0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcg0/x0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcg0/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcg0/x0;->u:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    iget-object v5, v0, Lcg0/x0;->v:Lco/mona/android/feature/referral/model/ReferralItem;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/feature/referral/model/ReferralItem;->getTags()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/referral/model/ReferralAmountItem;

    invoke-virtual {v7}, Lco/mona/android/feature/referral/model/ReferralAmountItem;->getReason()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcg0/x0;->w:Lcg0/y0;

    iget-object v2, v2, Lcg0/y0;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v4, v0, Lcg0/x0;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-virtual {v5}, Lco/mona/android/feature/referral/model/ReferralItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/feature/referral/model/ReferralItem;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcg0/x0;->x:Lgf0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lgf0/b;->e:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x3

    aget-object v6, v6, v9

    iget-object v9, v1, Lgf0/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/feature/referral/model/ReferralItem;->getTotalEarn()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lco/mona/android/feature/referral/model/ReferralItem;->getTags()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/referral/model/ReferralAmountItem;

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/ReferralAmountItem;->getStatus()Lco/mona/android/feature/referral/model/Status;

    move-result-object v6

    sget-object v11, Lcg0/w0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v11, v6

    const/4 v11, 0x0

    if-eq v6, v4, :cond_5

    const/4 v12, 0x2

    if-ne v6, v12, :cond_4

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/ReferralAmountItem;->getReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v11}, Ljava/lang/Integer;-><init>(I)V

    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0xcd

    const/16 v23, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v11, Lco/mona/android/feature/prime/api/data/model/uio/ProgressStatus;->DONE:Lco/mona/android/feature/prime/api/data/model/uio/ProgressStatus;

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/ReferralAmountItem;->getReason()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v3

    move-object v12, v2

    check-cast v12, Ljava/util/Collection;

    invoke-static {v3, v12}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lco/mona/android/feature/prime/api/data/model/uio/ReferralProgressAmountListItem;

    const v13, 0x7f0809b0

    invoke-direct {v12, v6, v13, v11, v3}, Lco/mona/android/feature/prime/api/data/model/uio/ReferralProgressAmountListItem;-><init>(Ljava/lang/String;ILco/mona/android/feature/prime/api/data/model/uio/ProgressStatus;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/ReferralAmountItem;->getReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0xcd

    const/16 v21, 0x0

    move-object v11, v6

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v11, Lco/mona/android/feature/prime/api/data/model/uio/ProgressStatus;->PENDING:Lco/mona/android/feature/prime/api/data/model/uio/ProgressStatus;

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/ReferralAmountItem;->getReason()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v3

    move-object v12, v2

    check-cast v12, Ljava/util/Collection;

    invoke-static {v3, v12}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lco/mona/android/feature/prime/api/data/model/uio/ReferralProgressAmountListItem;

    const v13, 0x7f081320

    invoke-direct {v12, v6, v13, v11, v3}, Lco/mona/android/feature/prime/api/data/model/uio/ReferralProgressAmountListItem;-><init>(Ljava/lang/String;ILco/mona/android/feature/prime/api/data/model/uio/ProgressStatus;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    invoke-static {v5}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v12

    new-instance v6, Lco/mona/android/feature/prime/api/data/model/uio/ReferralProgressItemUio;

    const/16 v13, 0x10

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v14}, Lco/mona/android/feature/prime/api/data/model/uio/ReferralProgressItemUio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
