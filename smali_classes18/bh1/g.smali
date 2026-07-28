.class public final Lbh1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/usecase/GetTransactionHistoryUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/usecase/GetTransactionHistoryUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh1/g;->a:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lbh1/f;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbh1/f;

    iget v1, v0, Lbh1/f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh1/f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbh1/f;

    invoke-direct {v0, p0, p4}, Lbh1/f;-><init>(Lbh1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lbh1/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbh1/f;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    iget-object p1, p4, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    iget-object p1, p4, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getWalletTypeEnum()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object p1

    sget-object v2, Lbh1/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    iget-object v2, p0, Lbh1/g;->a:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_5

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/TransactionNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/TransactionNotFoundException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    iput v3, v0, Lbh1/f;->w:I

    invoke-virtual {v2, p4, p1, p3, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->getSavingAccountsTransactions-BWLJW6A(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_1

    :cond_6
    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v0, Lbh1/f;->w:I

    invoke-virtual {v2, p4, p1, p3, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->getTransactionList-BWLJW6A(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_1
    return-object v1

    :cond_8
    return-object p1
.end method
