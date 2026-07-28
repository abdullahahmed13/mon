.class public final Lvr0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/fee/usecase/TradingFeeRefreshUseCase;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

.field public final c:Lzp1/h;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lzp1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr0/f;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lvr0/f;->b:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    iput-object p3, p0, Lvr0/f;->c:Lzp1/h;

    return-void
.end method


# virtual methods
.method public final refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lvr0/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvr0/e;

    iget v1, v0, Lvr0/e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvr0/e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvr0/e;

    invoke-direct {v0, p0, p1}, Lvr0/e;-><init>(Lvr0/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lvr0/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvr0/e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvr0/f;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->clearTradingFeesCache()V

    iget-object p1, p0, Lvr0/f;->b:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    invoke-interface {p1}, Lco/mona/android/margin_trading/api/data/repository/RatesRepository;->clearReferenceRatesCache()V

    iget-object p1, p0, Lvr0/f;->c:Lzp1/h;

    move-object v2, p1

    check-cast v2, Lbr1/f1;

    iget-object v4, v2, Lbr1/f1;->d:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iput-object v5, v2, Lbr1/f1;->f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iput-object v5, v2, Lbr1/f1;->g:Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;

    iput v3, v0, Lvr0/e;->w:I

    invoke-static {p1, v0}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
