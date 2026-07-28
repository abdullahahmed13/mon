.class public final Laq0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Lco/mona/android/feature/card/api/data/response/CardAccountResponse;

.field public synthetic x:Z

.field public synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/feature/card/api/data/response/CardAccountResponse;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/f;

    invoke-direct {v0, p6}, Laq0/f;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/f;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p2, v0, Laq0/f;->v:Ljava/lang/String;

    iput-object p3, v0, Laq0/f;->w:Lco/mona/android/feature/card/api/data/response/CardAccountResponse;

    iput-boolean p4, v0, Laq0/f;->x:Z

    iput-object p5, v0, Laq0/f;->y:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/f;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v0, p0, Laq0/f;->v:Ljava/lang/String;

    iget-object v1, p0, Laq0/f;->w:Lco/mona/android/feature/card/api/data/response/CardAccountResponse;

    iget-boolean v2, p0, Laq0/f;->x:Z

    iget-object v3, p0, Laq0/f;->y:Ljava/lang/String;

    sget-object v4, Laq0/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    const/4 v4, 0x1

    if-eq p1, v4, :cond_5

    const/4 v4, 0x2

    if-ne p1, v4, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardAccountResponse;->getAccount()Lco/mona/android/core/data/model/db/CardAccount;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardAccountResponse;->getAccount()Lco/mona/android/core/data/model/db/CardAccount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    invoke-direct {v3, p1, v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_3
    :goto_1
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;

    return-object p1
.end method
