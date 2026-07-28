.class public final Ldy0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;

.field public final synthetic x:Ldy0/l;


# direct methods
.method public constructor <init>(Ldy0/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy0/d;->x:Ldy0/l;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldy0/d;

    iget-object v1, p0, Ldy0/d;->x:Ldy0/l;

    invoke-direct {v0, v1, p4}, Ldy0/d;-><init>(Ldy0/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldy0/d;->u:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput-boolean p2, v0, Ldy0/d;->v:Z

    iput-object p3, v0, Ldy0/d;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldy0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldy0/d;->u:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iget-boolean v7, p0, Ldy0/d;->v:Z

    iget-object v9, p0, Ldy0/d;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;

    iget-object v0, p0, Ldy0/d;->x:Ldy0/l;

    move-object v1, v0

    iget-object v0, v1, Ldy0/l;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;

    iget-object v2, v1, Ldy0/l;->e:Ldy0/k0;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeatureKt;->mapToCoinOrderType(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;)Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    move-result-object v3

    iget-object v4, v1, Ldy0/l;->f:Lha/n;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object p1, v1

    iget-object v1, p1, Ldy0/l;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-boolean v11, p1, Ldy0/l;->o:Z

    const/16 v12, 0x2b0

    const/4 v13, 0x0

    invoke-static/range {v0 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory$DefaultImpls;->createCryptoListUseCase$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingBaseCryptoCurrencyQueryActor;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;ZLco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZZLco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

    move-result-object p1

    return-object p1
.end method
