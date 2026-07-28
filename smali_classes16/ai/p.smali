.class public final Lai/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/p;->u:I

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/p;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p4, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/p;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p6}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lai/p;->x:Ljava/lang/Object;

    iput-object p3, v0, Lai/p;->y:Ljava/lang/Object;

    iput-object p4, v0, Lai/p;->z:Ljava/lang/Object;

    iput-boolean p5, v0, Lai/p;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lai/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/p;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p6}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lai/p;->v:Z

    iput-object p2, v0, Lai/p;->w:Ljava/lang/Object;

    iput-object p3, v0, Lai/p;->x:Ljava/lang/Object;

    iput-object p4, v0, Lai/p;->y:Ljava/lang/Object;

    iput-object p5, v0, Lai/p;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lai/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/core/data/Event;

    check-cast p4, Lwl1/b;

    check-cast p5, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/p;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p6}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/p;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lai/p;->v:Z

    iput-object p3, v0, Lai/p;->x:Ljava/lang/Object;

    iput-object p4, v0, Lai/p;->y:Ljava/lang/Object;

    iput-object p5, v0, Lai/p;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lai/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/core/data/Event;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lwh1/c;

    check-cast p5, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/p;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p6}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lai/p;->v:Z

    iput-object p2, v0, Lai/p;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lai/p;->y:Ljava/lang/Object;

    iput-object p4, v0, Lai/p;->x:Ljava/lang/Object;

    iput-object p5, v0, Lai/p;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lai/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ltk1/g;

    check-cast p2, Ltk1/a;

    check-cast p3, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/core/data/Event;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/p;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p6}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lai/p;->x:Ljava/lang/Object;

    iput-object p3, v0, Lai/p;->y:Ljava/lang/Object;

    iput-boolean p4, v0, Lai/p;->v:Z

    iput-object p5, v0, Lai/p;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lai/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;

    check-cast p2, Lv42/k;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    check-cast p4, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/p;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p6}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lai/p;->x:Ljava/lang/Object;

    iput-object p3, v0, Lai/p;->y:Ljava/lang/Object;

    iput-object p4, v0, Lai/p;->z:Ljava/lang/Object;

    iput-boolean p5, v0, Lai/p;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lai/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lmk1/a;

    check-cast p2, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p3, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestConfirmOrder;

    check-cast p4, Lco/mona/android/core/data/Event;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p6}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lai/p;->x:Ljava/lang/Object;

    iput-object p3, v0, Lai/p;->y:Ljava/lang/Object;

    iput-object p4, v0, Lai/p;->z:Ljava/lang/Object;

    iput-boolean p5, v0, Lai/p;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lai/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;

    check-cast p3, Lco/mona/android/core/data/model/ExchangeRate;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/core/data/model/Amount;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p6}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lai/p;->x:Ljava/lang/Object;

    iput-object p3, v0, Lai/p;->y:Ljava/lang/Object;

    iput-boolean p4, v0, Lai/p;->v:Z

    iput-object p5, v0, Lai/p;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lai/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lzh/b;

    check-cast p2, Lwh/e;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/util/List;

    check-cast p5, Ljava/util/List;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p6}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lai/p;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lai/p;->v:Z

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lai/p;->y:Ljava/lang/Object;

    check-cast p5, Ljava/util/List;

    iput-object p5, v0, Lai/p;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lai/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v7, v0, Lai/p;->u:I

    packed-switch v7, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/p;->w:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lai/p;->x:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v3, v0, Lai/p;->y:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v4, v0, Lai/p;->z:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-boolean v5, v0, Lai/p;->v:Z

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getInstantUnstake()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getMinFeeAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getInstantUnstake()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getDailyRemainingQuota()Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    sget-object v1, Lpx1/x;->EMPTY_INPUT:Lpx1/x;

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_5

    sget-object v1, Lpx1/x;->INSUFFICIENT_BALANCE:Lpx1/x;

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v1, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_6

    sget-object v1, Lpx1/x;->INSTANT_UNSTAKE_EXCEED_DAILY_REMAINING_QUOTA:Lpx1/x;

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gtz v1, :cond_7

    sget-object v1, Lpx1/x;->LOWER_THAN_MIN:Lpx1/x;

    goto :goto_0

    :cond_7
    sget-object v1, Lpx1/x;->NONE:Lpx1/x;

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lai/p;->v:Z

    iget-object v2, v0, Lai/p;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lai/p;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lai/p;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lai/p;->z:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "\n"

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/p;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-boolean v13, v0, Lai/p;->v:Z

    iget-object v2, v0, Lai/p;->x:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lco/mona/android/core/data/Event;

    iget-object v2, v0, Lai/p;->y:Ljava/lang/Object;

    check-cast v2, Lwl1/b;

    iget-object v3, v0, Lai/p;->z:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;->getPageTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    invoke-virtual {v7, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;->getBulletPoints()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    new-instance v10, Lwl1/a;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v11

    invoke-virtual {v11, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v14

    invoke-virtual {v14, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getIconKey()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v11, v14, v7}, Lwl1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwl1/b;->b:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v5

    iget-object v5, v2, Lwl1/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;->getDisclaimer()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    move-object v11, v6

    new-instance v7, Lwl1/c;

    invoke-direct/range {v7 .. v13}, Lwl1/c;-><init>(Lco/mona/android/core/data/Event;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v11, v0, Lai/p;->v:Z

    iget-object v1, v0, Lai/p;->w:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/mona/android/core/data/Event;

    iget-object v1, v0, Lai/p;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lai/p;->x:Ljava/lang/Object;

    check-cast v2, Lwh1/c;

    iget-object v3, v0, Lai/p;->z:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/StatementData;

    new-instance v5, Lwh1/h;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/StatementData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/StatementData;->getDisplayTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/StatementData;->getDisplayTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    invoke-virtual {v8, v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/StatementData;->getTitle()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/StatementData;->getFileUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/StatementData;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v7, v8, v9, v4}, Lwh1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Lwh1/c;->getTopBarTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lwh1/c;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lwh1/c;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lwh1/i;

    invoke-direct/range {v5 .. v11}, Lwh1/i;-><init>(Lco/mona/android/core/data/Event;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/p;->w:Ljava/lang/Object;

    check-cast v1, Ltk1/g;

    iget-object v2, v0, Lai/p;->x:Ljava/lang/Object;

    check-cast v2, Ltk1/a;

    iget-object v3, v0, Lai/p;->y:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-boolean v13, v0, Lai/p;->v:Z

    iget-object v7, v0, Lai/p;->z:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lco/mona/android/core/data/Event;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ltk1/a;->b:[Lkotlin/reflect/KProperty;

    aget-object v5, v7, v5

    iget-object v7, v2, Ltk1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, Ltk1/g;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getTitleTranslationKeyPayload()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    invoke-virtual {v7, v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getDescriptionTranslationKeyPayload()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v10

    invoke-virtual {v10, v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getTags()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v14, v6

    :goto_7
    if-eqz v14, :cond_d

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_10

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v11, Luh1/a;

    invoke-direct {v11, v5, v7, v10, v4}, Luh1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-object v2, v1, Ltk1/g;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v6

    :cond_13
    move-object v10, v6

    iget-object v1, v1, Ltk1/g;->c:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v1, v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, Luh1/f;

    invoke-direct/range {v7 .. v13}, Luh1/f;-><init>(Lco/mona/android/core/data/Event;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/p;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;

    iget-object v4, v0, Lai/p;->x:Ljava/lang/Object;

    check-cast v4, Lv42/k;

    iget-object v5, v0, Lai/p;->y:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v7, v0, Lai/p;->z:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    iget-boolean v8, v0, Lai/p;->v:Z

    if-eqz v5, :cond_1c

    if-eqz v8, :cond_14

    goto/16 :goto_c

    :cond_14
    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getLimitDecimal()I

    move-result v12

    sget-object v8, Lt42/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    const-string v8, " "

    if-eq v1, v2, :cond_1b

    const/4 v15, 0x5

    if-eq v1, v3, :cond_1a

    const/4 v3, 0x4

    const/4 v9, 0x3

    if-eq v1, v9, :cond_17

    if-eq v1, v3, :cond_16

    if-eq v1, v15, :cond_15

    goto/16 :goto_c

    :cond_15
    move v1, v9

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getMaximum()Ljava/math/BigDecimal;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v8, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, Lv42/k;->g:Lv42/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv42/f;->k:[Lkotlin/reflect/KProperty;

    aget-object v1, v4, v1

    iget-object v4, v3, Lv42/f;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_c

    :cond_16
    iget-object v1, v4, Lv42/k;->g:Lv42/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv42/f;->k:[Lkotlin/reflect/KProperty;

    aget-object v2, v3, v2

    iget-object v3, v1, Lv42/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_c

    :cond_17
    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;->getLiquidityQuota()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_a

    :cond_18
    :goto_9
    move-object v10, v1

    goto :goto_b

    :cond_19
    :goto_a
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_9

    :goto_b
    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v8, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lv42/k;->g:Lv42/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv42/f;->k:[Lkotlin/reflect/KProperty;

    aget-object v3, v4, v3

    iget-object v4, v2, Lv42/f;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_1a
    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getDailyRemaining()Ljava/math/BigDecimal;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v8, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lv42/k;->g:Lv42/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv42/f;->k:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v15

    iget-object v4, v2, Lv42/f;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_1b
    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getMinimum()Ljava/math/BigDecimal;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v8, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lv42/k;->g:Lv42/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv42/f;->k:[Lkotlin/reflect/KProperty;

    aget-object v3, v4, v3

    iget-object v4, v2, Lv42/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1c
    :goto_c
    return-object v6

    :pswitch_5
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lai/p;->w:Ljava/lang/Object;

    check-cast v3, Lmk1/a;

    iget-object v4, v0, Lai/p;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v7, v0, Lai/p;->y:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestConfirmOrder;

    iget-object v8, v0, Lai/p;->z:Ljava/lang/Object;

    move-object/from16 v16, v8

    check-cast v16, Lco/mona/android/core/data/Event;

    iget-boolean v15, v0, Lai/p;->v:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lmk1/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v9, v8, v5

    iget-object v10, v3, Lmk1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_1e

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestConfirmOrder;->getAuthoriseTitleTranslationKey()Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_1d
    move-object v11, v6

    :goto_d
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_e

    :cond_1e
    move-object v9, v6

    :goto_e
    if-nez v9, :cond_1f

    move-object v11, v1

    goto :goto_f

    :cond_1f
    move-object v11, v9

    :goto_f
    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_21

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestConfirmOrder;->getAuthoriseDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v6

    :cond_20
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    :cond_21
    if-nez v6, :cond_22

    move-object v12, v1

    goto :goto_10

    :cond_22
    move-object v12, v6

    :goto_10
    if-eqz v7, :cond_23

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestConfirmOrder;->getSupportAuthRedirection()Z

    move-result v5

    :cond_23
    move v13, v5

    aget-object v1, v8, v2

    iget-object v2, v3, Lmk1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v9, Lmk1/f;

    invoke-direct/range {v9 .. v16}, Lmk1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/core/data/Event;)V

    return-object v9

    :pswitch_6
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/p;->w:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v2, v0, Lai/p;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;

    iget-object v4, v0, Lai/p;->y:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lco/mona/android/core/data/model/ExchangeRate;

    iget-boolean v9, v0, Lai/p;->v:Z

    iget-object v4, v0, Lai/p;->z:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_24

    new-instance v16, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1ff

    const/16 v27, 0x0

    invoke-direct/range {v16 .. v27}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/ExchangeRate;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_12

    :cond_24
    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;->getFiatCurrency()Ljava/lang/String;

    move-result-object v13

    sget-object v7, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;->getFiatCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10, v5, v3, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;->getCryptoCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;->getCryptoCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11, v5, v3, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;->getCryptoDisplaySymbol()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    move-object v12, v1

    goto :goto_11

    :cond_25
    move-object v12, v2

    :goto_11
    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    :cond_26
    move-object/from16 v16, v6

    new-instance v7, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    invoke-direct/range {v7 .. v16}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/ExchangeRate;Ljava/math/BigDecimal;)V

    move-object/from16 v16, v7

    :goto_12
    return-object v16

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/p;->w:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lzh/b;

    iget-object v1, v0, Lai/p;->x:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lwh/e;

    iget-boolean v5, v0, Lai/p;->v:Z

    iget-object v1, v0, Lai/p;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, Lai/p;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    new-instance v2, Lzh/a;

    invoke-direct/range {v2 .. v7}, Lzh/a;-><init>(Lzh/b;Lwh/e;ZLjava/util/List;Ljava/util/List;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
