.class public final Lmg1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lmg1/c;

.field public synthetic v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

.field public final synthetic w:Lmg1/l;


# direct methods
.method public constructor <init>(Lmg1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmg1/b;->w:Lmg1/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmg1/c;

    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmg1/b;

    iget-object v1, p0, Lmg1/b;->w:Lmg1/l;

    invoke-direct {v0, v1, p3}, Lmg1/b;-><init>(Lmg1/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmg1/b;->u:Lmg1/c;

    iput-object p2, v0, Lmg1/b;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmg1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmg1/b;->u:Lmg1/c;

    iget-object v0, p0, Lmg1/b;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->getAccountDetail()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Llg1/b;

    iget-object v2, p0, Lmg1/b;->w:Lmg1/l;

    iget-object v2, v2, Lmg1/l;->a:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPaymentNetwork(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;->getVendorId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setVendorId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    invoke-virtual {v3, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;->getDesc()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Llg1/b;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object p1, Llg1/a;->a:Llg1/a;

    return-object p1
.end method
