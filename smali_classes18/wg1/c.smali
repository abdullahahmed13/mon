.class public final Lwg1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

.field public synthetic v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

.field public final synthetic w:Lwg1/g;


# direct methods
.method public constructor <init>(Lwg1/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwg1/c;->w:Lwg1/g;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lwg1/c;

    iget-object v1, p0, Lwg1/c;->w:Lwg1/g;

    invoke-direct {v0, v1, p3}, Lwg1/c;-><init>(Lwg1/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwg1/c;->u:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iput-object p2, v0, Lwg1/c;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwg1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwg1/c;->u:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v0, p0, Lwg1/c;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

    new-instance v1, Lwg1/b;

    invoke-direct {v1}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getSecondaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;->getRewardsCard()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;->getAnnualizedReturn()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;->getDisclaimer()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;->getInformation()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object p1, p0, Lwg1/c;->w:Lwg1/g;

    iget-object p1, p1, Lwg1/g;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v0, Lw90/c0;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lw90/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
