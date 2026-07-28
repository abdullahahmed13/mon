.class public final Lmg1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lmg1/c;

.field public synthetic v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

.field public synthetic w:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

.field public synthetic x:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmg1/c;

    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    check-cast p3, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmg1/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmg1/e;->u:Lmg1/c;

    iput-object p2, v0, Lmg1/e;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    iput-object p3, v0, Lmg1/e;->w:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iput-boolean p4, v0, Lmg1/e;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmg1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmg1/e;->u:Lmg1/c;

    iget-object v0, p0, Lmg1/e;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    iget-object v1, p0, Lmg1/e;->w:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-boolean v10, p0, Lmg1/e;->x:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->getPromoCards()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;

    if-eqz v0, :cond_2

    move-object v3, v2

    new-instance v2, Lug1/b;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;->getActionButton()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$ActionButton;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$ActionButton;->getAction()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Action;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Action;->getType()Lug1/a;

    move-result-object v4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getProgramName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;->getIcon()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;->getCardTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    invoke-virtual {v3, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;->getAccountTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    invoke-virtual {v3, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;->getAccountDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    invoke-virtual {v3, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;->getActionButton()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$ActionButton;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$ActionButton;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    invoke-virtual {v3, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;->getTooltip()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Tooltip;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Tooltip;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    invoke-virtual {v3, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;->getTooltip()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Tooltip;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Tooltip;->getIcon()Ljava/lang/String;

    move-result-object v12

    move-object v3, v4

    move-object v4, v1

    invoke-direct/range {v2 .. v12}, Lug1/b;-><init>(Lug1/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v3, v2

    return-object v3
.end method
