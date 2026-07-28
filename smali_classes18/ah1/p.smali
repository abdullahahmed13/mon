.class public final Lah1/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/core/data/localization/LocalizationMapperFactory;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;I)V
    .locals 0

    iput p3, p0, Lah1/p;->u:I

    iput-object p2, p0, Lah1/p;->y:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lah1/p;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lah1/p;

    iget-object v1, p0, Lah1/p;->y:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 v2, 0x3

    invoke-direct {v0, p3, v1, v2}, Lah1/p;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;I)V

    iput-object p1, v0, Lah1/p;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lah1/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lah1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lah1/p;

    iget-object v1, p0, Lah1/p;->y:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lah1/p;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;I)V

    iput-object p1, v0, Lah1/p;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lah1/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lah1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lah1/p;

    iget-object v1, p0, Lah1/p;->y:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lah1/p;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;I)V

    iput-object p1, v0, Lah1/p;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lah1/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lah1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Lah1/p;

    iget-object v1, p0, Lah1/p;->y:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lah1/p;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;I)V

    iput-object p1, v0, Lah1/p;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lah1/p;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lah1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lah1/p;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lah1/p;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lah1/p;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lah1/p;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v3, Laq0/a0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Laq0/a0;-><init>(Ljava/util/List;I)V

    iget-object v1, p0, Lah1/p;->y:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lah1/p;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lah1/p;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lah1/p;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lah1/p;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;

    new-instance v3, Lg71/c;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lah1/p;->y:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lah1/p;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lah1/p;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lah1/p;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lah1/p;->x:Ljava/lang/Object;

    check-cast v1, Loa/m;

    invoke-virtual {v1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;

    if-nez v1, :cond_8

    sget-object v1, Loa/l;->b:Loa/l;

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    new-instance v3, La61/u;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v4}, La61/u;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lah1/p;->y:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lc80/b;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    :goto_4
    iput v2, p0, Lah1/p;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lah1/p;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v2, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lah1/p;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lah1/p;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v3, Lah1/n;

    invoke-direct {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v4

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getSecondaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getAccountSwitcherActionButtonText()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v1, La61/u;

    const/4 v4, 0x7

    invoke-direct {v1, v3, v4}, La61/u;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lah1/p;->y:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lah1/p;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
