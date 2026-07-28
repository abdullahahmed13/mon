.class public final Lmz0/i0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field public B:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

.field public C:Lco/mona/android/core/data/model/user/PrimeUserStatus;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lmz0/j0;

.field public F:I

.field public u:Lmz0/j0;

.field public v:Lco/mona/android/core/data/model/PrimeRebateData;

.field public w:Lco/mona/android/core/data/model/transaction/TransactionFees;

.field public x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

.field public y:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lmz0/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmz0/i0;->E:Lmz0/j0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lmz0/i0;->D:Ljava/lang/Object;

    iget p1, p0, Lmz0/i0;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmz0/i0;->F:I

    iget-object v0, p0, Lmz0/i0;->E:Lmz0/j0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lmz0/j0;->createRow(Lco/mona/android/core/data/model/PrimeRebateData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
