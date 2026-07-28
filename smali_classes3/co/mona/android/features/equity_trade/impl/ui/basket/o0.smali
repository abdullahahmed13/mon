.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/o0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

.field public D:I

.field public u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

.field public v:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

.field public w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

.field public x:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

.field public y:Ljava/lang/Boolean;

.field public z:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->C:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->B:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->D:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o0;->C:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->B(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;Ljava/lang/Boolean;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
