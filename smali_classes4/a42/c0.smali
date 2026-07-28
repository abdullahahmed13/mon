.class public final La42/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, La42/c0;->u:I

    iput-object p1, p0, La42/c0;->z:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La42/c0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    check-cast p3, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/c0;

    iget-object v1, p0, La42/c0;->z:Ljava/lang/Object;

    check-cast v1, Lt70/f0;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p4, v2}, La42/c0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/c0;->w:Ljava/lang/Object;

    iput-object p2, v0, La42/c0;->x:Ljava/lang/Object;

    iput-object p3, v0, La42/c0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Triple;

    check-cast p3, Lkotlin/Triple;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/c0;

    iget-object v1, p0, La42/c0;->z:Ljava/lang/Object;

    check-cast v1, Lz81/c0;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p4, v2}, La42/c0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/c0;->w:Ljava/lang/Object;

    iput-object p2, v0, La42/c0;->x:Ljava/lang/Object;

    iput-object p3, v0, La42/c0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/c0;

    iget-object v1, p0, La42/c0;->z:Ljava/lang/Object;

    check-cast v1, Lnq0/x1;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p4, v2}, La42/c0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/c0;->w:Ljava/lang/Object;

    iput-object p2, v0, La42/c0;->x:Ljava/lang/Object;

    iput-object p3, v0, La42/c0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Loa/m;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/Set;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/c0;

    iget-object v1, p0, La42/c0;->z:Ljava/lang/Object;

    check-cast v1, Lkp1/s0;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p4, v2}, La42/c0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/c0;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, La42/c0;->x:Ljava/lang/Object;

    check-cast p3, Ljava/util/Set;

    iput-object p3, v0, La42/c0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/ArrayList;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/c0;

    iget-object v1, p0, La42/c0;->z:Ljava/lang/Object;

    check-cast v1, Lct/k;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p4, v2}, La42/c0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/c0;->w:Ljava/lang/Object;

    iput-object p2, v0, La42/c0;->x:Ljava/lang/Object;

    iput-object p3, v0, La42/c0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/core/os/LocaleListCompat;

    check-cast p2, Landroidx/core/os/LocaleListCompat;

    check-cast p3, Lco/mona/android/core/data/model/db/User;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/c0;

    iget-object v1, p0, La42/c0;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/i0;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p4, v2}, La42/c0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/c0;->w:Ljava/lang/Object;

    iput-object p2, v0, La42/c0;->x:Ljava/lang/Object;

    iput-object p3, v0, La42/c0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lgf0/c;

    check-cast p2, Lco/mona/android/feature/referral/model/Referral;

    check-cast p3, Loa/m;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/c0;

    iget-object v1, p0, La42/c0;->z:Ljava/lang/Object;

    check-cast v1, Lcg0/s1;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p4, v2}, La42/c0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/c0;->w:Ljava/lang/Object;

    iput-object p2, v0, La42/c0;->x:Ljava/lang/Object;

    iput-object p3, v0, La42/c0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ly32/e;

    check-cast p2, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;

    check-cast p3, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioListTab;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/c0;

    iget-object v1, p0, La42/c0;->z:Ljava/lang/Object;

    check-cast v1, La42/j0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p4, v2}, La42/c0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La42/c0;->w:Ljava/lang/Object;

    iput-object p2, v0, La42/c0;->x:Ljava/lang/Object;

    iput-object p3, v0, La42/c0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v5, p0

    const/4 v0, 0x6

    const/16 v1, 0xd

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v6, v5, La42/c0;->z:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    iget v9, v5, La42/c0;->u:I

    packed-switch v9, :pswitch_data_0

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, La42/c0;->v:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, La42/c0;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, La42/c0;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v0, v5, La42/c0;->y:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    check-cast v6, Lt70/f0;

    iget-object v3, v6, Lt70/f0;->f0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getQtyTickSize()Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, La80/c;->b:Ljava/math/BigDecimal;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getPriceTickSize()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, La80/c;->b:Ljava/math/BigDecimal;

    :cond_5
    iput-object v4, v5, La42/c0;->w:Ljava/lang/Object;

    iput-object v4, v5, La42/c0;->x:Ljava/lang/Object;

    iput v8, v5, La42/c0;->v:I

    move-object v4, v0

    move-object v0, v3

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    move-object v0, v9

    :cond_6
    :goto_0
    return-object v0

    :pswitch_0
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, La42/c0;->v:I

    if-eqz v0, :cond_8

    if-ne v0, v8, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, La42/c0;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v5, La42/c0;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Triple;

    iget-object v2, v5, La42/c0;->y:Ljava/lang/Object;

    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v3

    iget-object v3, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v9, v6

    iget-object v6, v2, Lkotlin/Triple;->a:Ljava/lang/Object;

    iput-object v4, v5, La42/c0;->w:Ljava/lang/Object;

    iput-object v4, v5, La42/c0;->x:Ljava/lang/Object;

    iput v8, v5, La42/c0;->v:I

    move-object v4, v0

    move-object v0, v9

    check-cast v0, Lz81/c0;

    move-object v8, v7

    iget-object v7, v2, Lkotlin/Triple;->b:Ljava/lang/Object;

    iget-object v2, v2, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object v9, v8

    move-object v8, v2

    move-object v2, v4

    iget-object v4, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    iget-object v1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object/from16 v35, v5

    move-object v5, v1

    move-object v1, v9

    move-object/from16 v9, v35

    invoke-virtual/range {v0 .. v9}, Lz81/c0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v9

    if-ne v0, v10, :cond_9

    move-object v0, v10

    :cond_9
    :goto_1
    return-object v0

    :pswitch_1
    move-object v9, v6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, La42/c0;->v:I

    if-eqz v1, :cond_b

    if-ne v1, v8, :cond_a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v5, La42/c0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    iget-object v3, v5, La42/c0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v6, v5, La42/c0;->y:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getDatabaseAccountId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_2

    :cond_c
    move-object v2, v6

    :cond_d
    :goto_2
    move-object v6, v9

    check-cast v6, Lnq0/x1;

    iget-object v6, v6, Lnq0/x1;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v4, v5, La42/c0;->w:Ljava/lang/Object;

    iput-object v4, v5, La42/c0;->x:Ljava/lang/Object;

    iput v8, v5, La42/c0;->v:I

    invoke-interface {v6, v1, v3, v2, v5}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->getTradingDefaultPaymentSelection(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    goto :goto_3

    :cond_e
    move-object v0, v1

    :goto_3
    return-object v0

    :pswitch_2
    move-object v9, v6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, La42/c0;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v8, :cond_f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v5, La42/c0;->w:Ljava/lang/Object;

    check-cast v1, Loa/m;

    iget-object v2, v5, La42/c0;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v5, La42/c0;->y:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    instance-of v6, v1, Loa/n;

    if-eqz v6, :cond_11

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_11
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_4
    check-cast v1, Ljava/util/List;

    move-object v6, v9

    check-cast v6, Lkp1/s0;

    iget-object v6, v6, Lkp1/s0;->j:Lkotlinx/datetime/b;

    iput-object v4, v5, La42/c0;->w:Ljava/lang/Object;

    iput-object v4, v5, La42/c0;->x:Ljava/lang/Object;

    iput v8, v5, La42/c0;->v:I

    invoke-static {v1, v2, v3, v6, v5}, Lco/mona/android/features/kyc_form/impl/domain/ValidatorKt;->validate(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlinx/datetime/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    goto :goto_5

    :cond_12
    move-object v0, v1

    :goto_5
    return-object v0

    :pswitch_3
    move-object v9, v6

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v5, La42/c0;->v:I

    if-eqz v6, :cond_14

    if-ne v6, v8, :cond_13

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v5, La42/c0;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v5, La42/c0;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v10, v5, La42/c0;->y:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-nez v7, :cond_15

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_a

    :cond_15
    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_16

    goto :goto_7

    :cond_16
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10, v8}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_18

    invoke-virtual {v14}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10, v8}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_17

    :cond_18
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    :goto_7
    move-object v11, v7

    :cond_1a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v6, :cond_1c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v4, 0x0

    const/4 v8, 0x1

    goto :goto_9

    :cond_1c
    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1d
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v10, v13}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v4, 0x0

    const/4 v8, 0x1

    goto :goto_8

    :cond_1e
    sget-object v4, Lij/c0;->IncreaseWalletAmount:Lij/c0;

    invoke-static {v10, v4}, Lib1/r;->F(Ljava/util/Collection;Lij/c0;)Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Lfl/h;

    invoke-direct {v6, v4, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lkotlinx/coroutines/flow/d3;

    invoke-direct {v1, v6, v3}, Lkotlinx/coroutines/flow/d3;-><init>(Lfl/h;I)V

    new-instance v3, Lal/d;

    move-object v6, v9

    check-cast v6, Lct/k;

    invoke-direct {v3, v1, v6, v7, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, Lct/k;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v5, La42/c0;->w:Ljava/lang/Object;

    iput-object v1, v5, La42/c0;->x:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v5, La42/c0;->v:I

    invoke-static {v0, v5}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    move-object v0, v2

    :cond_1f
    :goto_a
    return-object v0

    :pswitch_4
    move-object v9, v6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, La42/c0;->v:I

    move-object v6, v9

    check-cast v6, Lco/mona/android/core/i0;

    if-eqz v1, :cond_21

    const/4 v2, 0x1

    if-ne v1, v2, :cond_20

    iget-object v0, v5, La42/c0;->y:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    iget-object v1, v5, La42/c0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/core/os/LocaleListCompat;

    iget-object v2, v5, La42/c0;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/core/os/LocaleListCompat;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_b

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v5, La42/c0;->w:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/core/os/LocaleListCompat;

    iget-object v1, v5, La42/c0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/core/os/LocaleListCompat;

    iget-object v4, v5, La42/c0;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/db/User;

    iget-object v7, v6, Lco/mona/android/core/i0;->d:Lco/mona/android/core/data/api/locale/LocalesConfigProvider;

    iput-object v2, v5, La42/c0;->w:Ljava/lang/Object;

    iput-object v1, v5, La42/c0;->x:Ljava/lang/Object;

    iput-object v4, v5, La42/c0;->y:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v5, La42/c0;->v:I

    invoke-interface {v7, v5}, Lco/mona/android/core/data/api/locale/LocalesConfigProvider;->getLocalesConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_22

    goto/16 :goto_e

    :cond_22
    move-object v0, v4

    :goto_b
    check-cast v7, [Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/core/os/LocaleListCompat;->g()Z

    move-result v4

    if-eqz v4, :cond_23

    move-object v1, v2

    :cond_23
    sget v2, Lco/mona/android/core/i0;->m:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lco/mona/android/core/i0;->j(Landroidx/core/os/LocaleListCompat;Lco/mona/android/core/data/model/db/User;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Landroidx/core/os/LocaleListCompat;->h()I

    move-result v0

    invoke-static {v3, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v0

    :cond_24
    :goto_c
    iget-boolean v4, v0, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v4, :cond_25

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/core/os/LocaleListCompat;->c(I)Ljava/util/Locale;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_25
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v3

    :cond_26
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    const-string v8, "en"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    if-nez v2, :cond_26

    new-instance v2, Ljava/util/Locale$Builder;

    invoke-direct {v2}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/Locale$Builder;->setLocale(Ljava/util/Locale;)Ljava/util/Locale$Builder;

    move-result-object v2

    const-string v4, "US"

    invoke-virtual {v2, v4}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_d

    :cond_27
    invoke-virtual {v0, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    invoke-static {v0}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-array v1, v3, [Ljava/util/Locale;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    invoke-static {v0}, Landroidx/core/os/LocaleListCompat;->a([Ljava/util/Locale;)Landroidx/core/os/LocaleListCompat;

    move-result-object v1

    :cond_29
    invoke-virtual {v1, v7}, Landroidx/core/os/LocaleListCompat;->f([Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-static {}, Lco/mona/android/core/data/locale/LocaleMappingKt;->getDEFAULT_LOCALE()Ljava/util/Locale;

    move-result-object v0

    :cond_2a
    :goto_e
    return-object v0

    :pswitch_5
    move-object v9, v6

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v5, La42/c0;->v:I

    const/4 v8, 0x2

    if-eqz v6, :cond_2c

    const/4 v10, 0x1

    if-ne v6, v10, :cond_2b

    iget-object v4, v5, La42/c0;->y:Ljava/lang/Object;

    check-cast v4, Loa/m;

    iget-object v6, v5, La42/c0;->x:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/referral/model/Referral;

    iget-object v7, v5, La42/c0;->w:Ljava/lang/Object;

    check-cast v7, Lgf0/c;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object/from16 v34, v4

    goto :goto_10

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v5, La42/c0;->w:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lgf0/c;

    iget-object v6, v5, La42/c0;->x:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/referral/model/Referral;

    iget-object v10, v5, La42/c0;->y:Ljava/lang/Object;

    check-cast v10, Loa/m;

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Lco/mona/android/feature/referral/model/Referral;->getReferralShareText()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    :cond_2d
    const/4 v11, 0x0

    :goto_f
    if-nez v11, :cond_2e

    move-object v11, v2

    :cond_2e
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v9, Lcg0/s1;

    iget-object v9, v9, Lcg0/s1;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v9, v11}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    new-instance v11, Lcg0/r1;

    const/4 v12, 0x0

    invoke-direct {v11, v8, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v7, v5, La42/c0;->w:Ljava/lang/Object;

    iput-object v6, v5, La42/c0;->x:Ljava/lang/Object;

    iput-object v10, v5, La42/c0;->y:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v5, La42/c0;->v:I

    invoke-static {v9, v11, v5}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_2f

    goto/16 :goto_17

    :cond_2f
    move-object/from16 v34, v10

    :goto_10
    check-cast v9, Ljava/util/List;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lco/mona/android/feature/referral/model/Referral;->getReferralShareText()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v4

    if-eqz v4, :cond_30

    check-cast v9, Ljava/util/Collection;

    invoke-static {v4, v9}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_30
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lgf0/c;->o:[Lkotlin/reflect/KProperty;

    aget-object v3, v9, v3

    iget-object v10, v7, Lgf0/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v7, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    const/16 v17, 0x1

    aget-object v3, v9, v17

    iget-object v10, v7, Lgf0/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v7, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Lco/mona/android/feature/referral/model/Referral;->getReferralCode()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_31
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_32

    move-object/from16 v22, v2

    goto :goto_13

    :cond_32
    move-object/from16 v22, v3

    :goto_13
    aget-object v3, v9, v8

    iget-object v8, v7, Lgf0/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v7, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Lco/mona/android/feature/referral/model/Referral;->getReferralUrl()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_14

    :cond_33
    const/16 v18, 0x0

    :goto_14
    if-nez v18, :cond_34

    move-object/from16 v24, v2

    goto :goto_15

    :cond_34
    move-object/from16 v24, v18

    :goto_15
    const/4 v3, 0x3

    aget-object v3, v9, v3

    iget-object v6, v7, Lgf0/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v7, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    const/4 v3, 0x4

    aget-object v3, v9, v3

    iget-object v6, v7, Lgf0/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v7, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v28

    aget-object v1, v9, v1

    iget-object v3, v7, Lgf0/c;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    if-nez v4, :cond_35

    move-object/from16 v26, v2

    goto :goto_16

    :cond_35
    move-object/from16 v26, v4

    :goto_16
    const/4 v1, 0x5

    aget-object v1, v9, v1

    iget-object v2, v7, Lgf0/c;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v29

    aget-object v0, v9, v0

    iget-object v1, v7, Lgf0/c;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v30

    const/4 v0, 0x7

    aget-object v0, v9, v0

    iget-object v1, v7, Lgf0/c;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v31

    const/16 v0, 0xb

    aget-object v0, v9, v0

    iget-object v1, v7, Lgf0/c;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

    const/16 v0, 0xc

    aget-object v0, v9, v0

    iget-object v1, v7, Lgf0/c;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v33

    new-instance v19, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;

    invoke-direct/range {v19 .. v34}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loa/m;)V

    move-object/from16 v4, v19

    :goto_17
    return-object v4

    :pswitch_6
    move-object v9, v6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, La42/c0;->v:I

    if-eqz v1, :cond_37

    const/4 v2, 0x1

    if-ne v1, v2, :cond_36

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v5, La42/c0;->w:Ljava/lang/Object;

    check-cast v1, Ly32/e;

    iget-object v2, v5, La42/c0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;

    iget-object v3, v5, La42/c0;->y:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioListTab;

    const/4 v12, 0x0

    iput-object v12, v5, La42/c0;->w:Ljava/lang/Object;

    iput-object v12, v5, La42/c0;->x:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v5, La42/c0;->v:I

    move-object v6, v9

    check-cast v6, La42/j0;

    invoke-static {v6, v3, v2, v1, v5}, La42/j0;->z(La42/j0;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioListTab;Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;Ly32/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    goto :goto_18

    :cond_38
    move-object v0, v1

    :goto_18
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
