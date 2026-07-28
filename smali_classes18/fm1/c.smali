.class public final Lfm1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leg1/e;


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lhg1/c;

.field public final c:Lhg1/k;

.field public final d:Lhg1/f;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lhg1/c;Lhg1/k;Lhg1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm1/c;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lfm1/c;->b:Lhg1/c;

    iput-object p3, p0, Lfm1/c;->c:Lhg1/k;

    iput-object p4, p0, Lfm1/c;->d:Lhg1/f;

    return-void
.end method

.method public static final a(Lfm1/c;Lco/mona/android/features/fiat_wallet/api/model/CashWalletAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lfm1/a;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lfm1/a;

    iget v1, v0, Lfm1/a;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfm1/a;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfm1/a;

    invoke-direct {v0, p0, p5}, Lfm1/a;-><init>(Lfm1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lfm1/a;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfm1/a;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p4, v0, Lfm1/a;->v:Ljava/lang/String;

    iget-object p1, v0, Lfm1/a;->u:Lco/mona/android/features/fiat_wallet/api/model/CashWalletAction;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p5, Lkotlin/Result;

    iget-object p0, p5, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p5, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance p5, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p5}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {p5, p3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p3

    invoke-virtual {p3, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    invoke-virtual {p2, p4}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setProgramName(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getWalletId()Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getWalletTypeEnum()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object p3

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getProgramName()Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {p3}, Le81/c0;->l([Ljava/lang/Object;)V

    iput-object p1, v0, Lfm1/a;->u:Lco/mona/android/features/fiat_wallet/api/model/CashWalletAction;

    iput-object p4, v0, Lfm1/a;->v:Ljava/lang/String;

    iput v3, v0, Lfm1/a;->y:I

    iget-object p0, p0, Lfm1/c;->d:Lhg1/f;

    invoke-static {p0, p2, v0}, Lhg1/e;->a(Lhg1/f;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p2, p0, Lkotlin/Result$Failure;

    if-eqz p2, :cond_4

    const/4 p0, 0x0

    :cond_4
    check-cast p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array p3, v4, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Le81/c0;->l([Ljava/lang/Object;)V

    const-string p2, ""

    if-nez p0, :cond_5

    new-array p0, v4, [Ljava/lang/Object;

    invoke-static {p0}, Le81/c0;->y([Ljava/lang/Object;)V

    new-instance p0, Leg1/a;

    invoke-direct {p0, p2, p2, p2}, Leg1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object p3

    sget-object p5, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-ne p3, p5, :cond_6

    goto :goto_2

    :cond_6
    move v3, v4

    :goto_2
    sget-object p3, Lco/mona/android/features/fiat_wallet/api/model/CashWalletAction;->Deposit:Lco/mona/android/features/fiat_wallet/api/model/CashWalletAction;

    if-ne p1, p3, :cond_7

    new-instance p2, Leg1/c;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getWalletId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p3, p0}, Leg1/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    new-instance p2, Leg1/a;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getWalletId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p3, p0, p4}, Leg1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    new-instance p0, Leg1/a;

    invoke-direct {p0, p2, p2, p2}, Leg1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, p0

    :goto_3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p0, v4, [Ljava/lang/Object;

    invoke-static {p0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object p2
.end method
