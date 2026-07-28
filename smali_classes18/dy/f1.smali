.class public final Ldy/f1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ldy/p3;


# direct methods
.method public constructor <init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/f1;->v:Ldy/p3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ldy/f1;

    iget-object v1, p0, Ldy/f1;->v:Ldy/p3;

    invoke-direct {v0, v1, p2}, Ldy/f1;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldy/f1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/f1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldy/f1;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    sget-object v2, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Ldy/f1;->v:Ldy/p3;

    invoke-virtual {v2}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->resetPaymentMethod()V

    :cond_0
    iget-object v3, v2, Ldy/p3;->Z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->getRecurringBuySchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v7

    invoke-virtual {v2, v7}, Ldy/p3;->l1(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v8

    invoke-virtual {v2, v8}, Ldy/p3;->n1(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v9

    invoke-virtual {v2, v9}, Ldy/p3;->m1(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v10

    invoke-virtual {v2, v10}, Ldy/p3;->o1(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-static/range {v6 .. v13}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->copy$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Ljava/time/LocalDate;ILjava/lang/Object;)Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3df

    const/16 v17, 0x0

    invoke-static/range {v5 .. v17}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState$RecurringBuyStatus;ZLjava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
