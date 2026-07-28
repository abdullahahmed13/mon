.class public final Llg1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

.field public final synthetic v:Lco/mona/android/core/data/localization/LocalizationMapperFactory;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 0

    iput-object p2, p0, Llg1/f;->v:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Llg1/f;

    iget-object v0, p0, Llg1/f;->v:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-direct {p2, p3, v0}, Llg1/f;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V

    iput-object p1, p2, Llg1/f;->u:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Llg1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llg1/f;->u:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    new-instance v0, Lbk1/e;

    invoke-direct {v0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getAccountDetail()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getAccountDetail()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;->getDesc()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getBanner()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;->getDesc()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Ll31/g;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, Ll31/g;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Llg1/f;->v:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
