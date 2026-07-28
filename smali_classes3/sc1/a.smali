.class public final Lsc1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lsc1/c;


# direct methods
.method public constructor <init>(Lsc1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc1/a;->a:Lsc1/c;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyFundingStatusResult;

    instance-of p2, p1, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyFundingStatusResult$Success;

    iget-object v0, p0, Lsc1/a;->a:Lsc1/c;

    if-eqz p2, :cond_1

    check-cast p1, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyFundingStatusResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyFundingStatusResult$Success;->getData()Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyFundingStatusResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyFundingStatusResponse;->getInsufficientBalanceSchedules()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyFundingStatusResponse;->getHasBackupPaymentMethod()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lsc1/c;->d0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const v2, 0x7f151f2c

    const/4 v3, 0x0

    invoke-direct {p2, v2, v1, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v0, [Ljava/lang/String;

    const v4, 0x7f151f2b

    invoke-direct {v1, v4, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v0, [Ljava/lang/String;

    const v5, 0x7f151f2a

    invoke-direct {v2, v5, v4, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v0, [Ljava/lang/String;

    const v5, 0x7f151f29

    invoke-direct {v4, v5, v0, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v0, Lco/mona/android/features/equity/api/data/model/uio/RecurringBuyInlineAlertUiState$Loaded;

    invoke-direct {v0, p2, v1, v4, v2}, Lco/mona/android/features/equity/api/data/model/uio/RecurringBuyInlineAlertUiState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lsc1/c;->d0:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Lco/mona/android/features/equity/api/data/model/uio/RecurringBuyInlineAlertUiState$Hidden;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/RecurringBuyInlineAlertUiState$Hidden;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyFundingStatusResult$Error;

    if-nez p2, :cond_3

    instance-of p1, p1, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyFundingStatusResult$GeneralError;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    iget-object p1, v0, Lsc1/c;->d0:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Lco/mona/android/features/equity/api/data/model/uio/RecurringBuyInlineAlertUiState$Hidden;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/RecurringBuyInlineAlertUiState$Hidden;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
