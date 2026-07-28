.class public final Lmz0/p0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lmz0/r0;

.field public C:I

.field public u:Lmz0/r0;

.field public v:Lco/mona/android/core/data/model/transaction/TransactionFees;

.field public w:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

.field public x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

.field public y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field public z:Laf3/n;


# direct methods
.method public constructor <init>(Lmz0/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmz0/p0;->B:Lmz0/r0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lmz0/p0;->A:Ljava/lang/Object;

    iget p1, p0, Lmz0/p0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmz0/p0;->C:I

    iget-object v0, p0, Lmz0/p0;->B:Lmz0/r0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lmz0/r0;->invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
