.class public final Lzw/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public u:I

.field public synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lzw/o;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lzw/o;ZZ)V
    .locals 0

    iput-boolean p6, p0, Lzw/l;->w:Z

    iput-object p5, p0, Lzw/l;->x:Lzw/o;

    iput-object p1, p0, Lzw/l;->y:Landroid/content/Context;

    iput-object p2, p0, Lzw/l;->z:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iput-object p3, p0, Lzw/l;->A:Ljava/lang/String;

    iput-boolean p7, p0, Lzw/l;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lzw/l;

    iget-object v3, p0, Lzw/l;->A:Ljava/lang/String;

    iget-boolean v7, p0, Lzw/l;->B:Z

    iget-boolean v6, p0, Lzw/l;->w:Z

    iget-object v5, p0, Lzw/l;->x:Lzw/o;

    iget-object v1, p0, Lzw/l;->y:Landroid/content/Context;

    iget-object v2, p0, Lzw/l;->z:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lzw/l;-><init>(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lzw/o;ZZ)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lzw/l;->v:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzw/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzw/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzw/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lzw/l;->u:I

    iget-object v1, v5, Lzw/l;->x:Lzw/o;

    const/4 v2, 0x1

    iget-object v3, v5, Lzw/l;->A:Ljava/lang/String;

    iget-object v4, v5, Lzw/l;->z:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iget-object v10, v5, Lzw/l;->y:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_f

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_d

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_c

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lzw/l;->v:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lzw/l;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4, v3}, Lzw/o;->e(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_0
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$OnBoarding;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4, v3}, Lzw/o;->e(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_1
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    if-eqz v0, :cond_7

    iput v2, v5, Lzw/l;->u:I

    invoke-virtual {v1, v5}, Lzw/o;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    goto/16 :goto_e

    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    iget-object v13, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->a:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->b:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    iget-object v2, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->e:Ljava/lang/String;

    iget-object v3, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lco/mona/android/feature/crypto_basket/impl/ui/landing/RnCryptoBasketLandingActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/landing/RnCryptoBasketLandingActivity$Companion;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v15, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    const/16 v20, 0x30

    const/16 v21, 0x0

    iget-object v12, v5, Lzw/l;->y:Landroid/content/Context;

    iget-object v14, v5, Lzw/l;->A:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-static/range {v11 .. v21}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/RnCryptoBasketLandingActivity$Companion;->newIntent$default(Lco/mona/android/feature/crypto_basket/impl/ui/landing/RnCryptoBasketLandingActivity$Companion;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_4
    iget-boolean v0, v5, Lzw/l;->B:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Lzw/o;->c:Lyw/n;

    const/4 v3, 0x2

    iput v3, v5, Lzw/l;->u:I

    check-cast v0, Ljy/z2;

    invoke-virtual {v0, v5}, Ljy/z2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto/16 :goto_e

    :cond_5
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lzw/o;->e:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketStakeOnboardingSeen()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v4

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    iget-boolean v3, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->d:Z

    if-nez v3, :cond_6

    iget-object v1, v1, Lzw/o;->e:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketStakeOnboardingSeen(Z)V

    iget-object v13, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->a:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    iget-object v14, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->b:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    iget-object v15, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->e:Ljava/lang/String;

    iget-object v0, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->f:Ljava/lang/String;

    sget-object v11, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity;->P:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity$Companion;

    iget-object v12, v5, Lzw/l;->y:Landroid/content/Context;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_6
    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    iget-object v13, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->a:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    iget-object v15, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->b:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->c:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;

    iget-object v2, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->e:Ljava/lang/String;

    iget-object v3, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    iget-object v12, v5, Lzw/l;->y:Landroid/content/Context;

    iget-object v14, v5, Lzw/l;->A:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-virtual/range {v11 .. v18}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_7
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ReturnToLanding;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    invoke-virtual {v0, v10}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;->popIntentToPortfolioTab(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_8
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;

    if-eqz v0, :cond_a

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;

    iget-object v2, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;->a:Ljava/lang/String;

    iget-object v3, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;->b:Ljava/lang/String;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;->c:Ljava/lang/String;

    iget-object v6, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;->d:Ljava/lang/String;

    iget-object v7, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;->e:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, v5, Lzw/l;->u:I

    iget-object v1, v5, Lzw/l;->y:Landroid/content/Context;

    iget-object v4, v5, Lzw/l;->A:Ljava/lang/String;

    move-object v8, v0

    iget-object v0, v5, Lzw/l;->x:Lzw/o;

    move-object/from16 v23, v8

    move-object v8, v5

    move-object/from16 v5, v23

    invoke-virtual/range {v0 .. v8}, Lzw/o;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v8

    if-ne v0, v9, :cond_9

    goto/16 :goto_e

    :cond_9
    :goto_4
    check-cast v0, Landroid/content/Intent;

    goto/16 :goto_10

    :cond_a
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;

    if-eqz v0, :cond_b

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;

    iget-object v13, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;->a:Ljava/lang/String;

    iget-object v14, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;->b:Ljava/lang/String;

    iget-object v15, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;->c:Ljava/lang/String;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity$Companion;

    iget-object v12, v5, Lzw/l;->y:Landroid/content/Context;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_b
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    iput v0, v5, Lzw/l;->u:I

    invoke-virtual {v1, v5}, Lzw/o;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    goto/16 :goto_e

    :cond_c
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4, v3}, Lzw/o;->k(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_d
    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;

    iget-object v13, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iget-object v14, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;->b:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-boolean v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;->c:Z

    iget-boolean v2, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;->d:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    iget-object v12, v5, Lzw/l;->y:Landroid/content/Context;

    iget-object v15, v5, Lzw/l;->A:Ljava/lang/String;

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_e
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaProfit;

    if-eqz v0, :cond_f

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaProfitActivity;->Q:Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaProfitActivity$Companion;

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaProfit;

    iget-object v1, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaProfit;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iget-object v2, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaProfit;->b:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0, v10, v1, v2}, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaProfitActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lco/mona/android/core/ui/StringResource;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_f
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaCalculator;

    const-string v6, ""

    if-eqz v0, :cond_12

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaCalculator;

    iget-object v2, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaCalculator;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iget-boolean v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaCalculator;->b:Z

    if-nez v3, :cond_10

    move-object v4, v6

    goto :goto_6

    :cond_10
    move-object v4, v3

    :goto_6
    const/4 v1, 0x5

    iput v1, v5, Lzw/l;->u:I

    move v3, v0

    iget-object v0, v5, Lzw/l;->x:Lzw/o;

    iget-object v1, v5, Lzw/l;->y:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Lzw/o;->a(Lzw/o;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    goto/16 :goto_e

    :cond_11
    :goto_7
    check-cast v0, Landroid/content/Intent;

    goto/16 :goto_10

    :cond_12
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;

    if-eqz v0, :cond_13

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;->a:Ljava/lang/String;

    iget-object v2, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity$Companion;

    invoke-virtual {v1, v10, v0, v3, v2}, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_13
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;

    if-eqz v0, :cond_15

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;

    iget-boolean v2, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->a:Z

    iget-object v3, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v4, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->c:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, v5, Lzw/l;->u:I

    iget-object v0, v5, Lzw/l;->x:Lzw/o;

    iget-object v1, v5, Lzw/l;->y:Landroid/content/Context;

    invoke-virtual/range {v0 .. v5}, Lzw/o;->g(Landroid/content/Context;ZLco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    goto/16 :goto_e

    :cond_14
    :goto_8
    check-cast v0, Landroid/content/Intent;

    goto/16 :goto_10

    :cond_15
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketCompoundTxnHistory;

    if-eqz v0, :cond_16

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketCompoundTxnHistory;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketCompoundTxnHistory;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity$Companion;

    invoke-virtual {v1, v10, v0}, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_16
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingExplained;

    if-eqz v0, :cond_17

    check-cast v10, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lux/d;

    invoke-direct {v0}, Lux/d;-><init>()V

    invoke-static {v10, v0}, Lzw/o;->o(Landroidx/appcompat/app/AppCompatActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingInfoToggle;

    if-eqz v0, :cond_18

    check-cast v10, Landroidx/appcompat/app/AppCompatActivity;

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingInfoToggle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;->b1:Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet$Companion;

    iget-object v1, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingInfoToggle;->a:Ljava/lang/String;

    iget-boolean v2, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingInfoToggle;->d:Z

    iget-object v3, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingInfoToggle;->b:Ljava/lang/String;

    iget-object v4, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingInfoToggle;->c:Ljava/lang/Long;

    invoke-virtual {v0, v1, v2, v3, v4}, Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet$Companion;->newInstance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;)Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;

    move-result-object v0

    invoke-static {v10, v0}, Lzw/o;->o(Landroidx/appcompat/app/AppCompatActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_18
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$WithdrawalOptionBottomSheet;

    if-eqz v0, :cond_19

    check-cast v10, Landroidx/appcompat/app/AppCompatActivity;

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$WithdrawalOptionBottomSheet;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$WithdrawalOptionBottomSheet;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iget-object v2, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$WithdrawalOptionBottomSheet;->b:Ljava/lang/String;

    iget-object v3, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$WithdrawalOptionBottomSheet;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;->l1:Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet$Companion;

    invoke-virtual {v1, v0, v2, v3}, Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet$Companion;->newInstance(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;

    move-result-object v0

    invoke-static {v10, v0}, Lzw/o;->o(Landroidx/appcompat/app/AppCompatActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_19
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyRepeatOnBottomSheet;

    if-eqz v0, :cond_1a

    check-cast v10, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/schedule/RecurringBuyRepeatOnBottomSheet;

    invoke-direct {v0}, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/schedule/RecurringBuyRepeatOnBottomSheet;-><init>()V

    invoke-static {v10, v0}, Lzw/o;->o(Landroidx/appcompat/app/AppCompatActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyExplained;

    if-eqz v0, :cond_1b

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyExplained;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyExplained;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/explained/RecurringBuyExplainedActivity;->Q:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/explained/RecurringBuyExplainedActivity$Companion;

    invoke-virtual {v1, v10, v0}, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/explained/RecurringBuyExplainedActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_1b
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;

    if-eqz v0, :cond_1d

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    const/4 v2, 0x7

    iput v2, v5, Lzw/l;->u:I

    invoke-virtual {v1, v10, v0, v5}, Lzw/o;->f(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1c

    goto/16 :goto_e

    :cond_1c
    :goto_9
    check-cast v0, Landroid/content/Intent;

    goto/16 :goto_10

    :cond_1d
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketBuilderWithAi;

    if-eqz v0, :cond_1e

    sget-object v11, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->T:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->AI_FLOW:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->getKey()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lzw/o;->e:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketDidPurchaseAiBasket()Z

    move-result v18

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketBuilderWithAi;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketBuilderWithAi;->a:Ljava/lang/String;

    const-string/jumbo v17, "manual_drawer"

    const/16 v19, 0x0

    iget-object v12, v5, Lzw/l;->y:Landroid/content/Context;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x9c

    const/16 v22, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v11 .. v22}, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;->newIntent$default(Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_1e
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ManualBasket;

    if-eqz v0, :cond_1f

    sget-object v11, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->T:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->MANUAL_FLOW:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->getKey()Ljava/lang/String;

    move-result-object v13

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ManualBasket;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ManualBasket;->a:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v12, v5, Lzw/l;->y:Landroid/content/Context;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string/jumbo v17, "manual_drawer"

    const/16 v21, 0x9c

    const/16 v22, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v11 .. v22}, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;->newIntent$default(Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_1f
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ConfirmTokenUpgradesResult;

    if-eqz v0, :cond_22

    sget-object v11, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;->Q:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity$Companion;

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ConfirmTokenUpgradesResult;

    iget-boolean v13, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ConfirmTokenUpgradesResult;->a:Z

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ConfirmTokenUpgradesResult;->b:Ljava/lang/String;

    if-nez v0, :cond_20

    move-object v15, v6

    goto :goto_a

    :cond_20
    move-object v15, v0

    :goto_a
    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ConfirmTokenUpgradesResult;->c:Ljava/lang/String;

    if-nez v0, :cond_21

    move-object/from16 v16, v6

    goto :goto_b

    :cond_21
    move-object/from16 v16, v0

    :goto_b
    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ConfirmTokenUpgradesResult;->d:Ljava/lang/String;

    const/4 v14, 0x1

    iget-object v12, v5, Lzw/l;->y:Landroid/content/Context;

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity$Companion;->newIntent(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_22
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnEditBasket;

    if-eqz v0, :cond_23

    sget-object v11, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->T:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->EDIT_BASKET_FLOW:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->getKey()Ljava/lang/String;

    move-result-object v13

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnEditBasket;

    iget-object v14, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnEditBasket;->a:Ljava/lang/String;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnEditBasket;->b:Ljava/lang/String;

    iget-object v1, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnEditBasket;->c:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v20, 0x0

    iget-object v12, v5, Lzw/l;->y:Landroid/content/Context;

    const/4 v15, 0x0

    const-string v17, "edit"

    const/16 v21, 0x148

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v22}, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;->newIntent$default(Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_10

    :cond_23
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlow;

    if-eqz v0, :cond_25

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlow;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlow;->a:Ljava/lang/String;

    const/16 v2, 0x8

    iput v2, v5, Lzw/l;->u:I

    invoke-virtual {v1, v10, v0, v5}, Lzw/o;->l(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_24

    goto/16 :goto_e

    :cond_24
    :goto_c
    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_2e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_25
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;

    if-eqz v0, :cond_28

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;->a:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    if-eqz v0, :cond_27

    const/16 v2, 0x9

    iput v2, v5, Lzw/l;->u:I

    invoke-virtual {v1, v10, v0, v5}, Lzw/o;->m(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_26

    goto/16 :goto_e

    :cond_26
    :goto_d
    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_2e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_28
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;

    if-eqz v0, :cond_29

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;

    iget-object v14, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;->a:Ljava/lang/String;

    iget-object v15, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;->b:Ljava/lang/String;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;->c:Ljava/lang/String;

    iget-object v2, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;->d:Ljava/lang/String;

    iget-object v3, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->T:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->TOKEN_UPGRADE:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->getKey()Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x140

    const/16 v22, 0x0

    iget-object v12, v5, Lzw/l;->y:Landroid/content/Context;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-static/range {v11 .. v22}, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;->newIntent$default(Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_10

    :cond_29
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeBonusRewardsBottomSheet;

    if-eqz v0, :cond_2a

    check-cast v10, Landroidx/appcompat/app/AppCompatActivity;

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet;->a1:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet$Companion;

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeBonusRewardsBottomSheet;

    iget-object v2, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeBonusRewardsBottomSheet;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    invoke-virtual {v0, v2}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet$Companion;->newInstance(Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;)Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lzw/o;->o(Landroidx/appcompat/app/AppCompatActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2a
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingDetails;

    if-eqz v0, :cond_2b

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingDetails;

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingDetails;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity$Companion;

    invoke-virtual {v1, v10, v0}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_10

    :cond_2b
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lzw/o;->c:Lyw/n;

    const/16 v3, 0xa

    iput v3, v5, Lzw/l;->u:I

    check-cast v0, Ljy/z2;

    invoke-virtual {v0, v5}, Ljy/z2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2c

    :goto_e
    return-object v9

    :cond_2c
    :goto_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lzw/o;->e:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketStakeOnboardingSeen(Z)V

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;

    iget-object v13, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;->a:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    iget-object v14, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;->b:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    sget-object v11, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity;->P:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity$Companion;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v12, v5, Lzw/l;->y:Landroid/content/Context;

    invoke-virtual/range {v11 .. v16}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_10

    :cond_2d
    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;

    iget-object v13, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;->a:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    iget-object v15, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;->b:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v11, v5, Lzw/l;->x:Lzw/o;

    iget-object v12, v5, Lzw/l;->y:Landroid/content/Context;

    iget-object v14, v5, Lzw/l;->A:Ljava/lang/String;

    const/16 v18, 0x70

    invoke-static/range {v11 .. v18}, Lzw/o;->d(Lzw/o;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    :cond_2e
    :goto_10
    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2f
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeDetailPurchaseInfoBottomSheet;

    if-eqz v0, :cond_30

    check-cast v10, Landroidx/appcompat/app/AppCompatActivity;

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet;->a1:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet$Companion;

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeDetailPurchaseInfoBottomSheet;

    iget-object v2, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeDetailPurchaseInfoBottomSheet;->a:Ljava/util/List;

    iget v3, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeDetailPurchaseInfoBottomSheet;->b:I

    invoke-virtual {v0, v2, v3}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet$Companion;->newInstance(Ljava/util/List;I)Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lzw/o;->o(Landroidx/appcompat/app/AppCompatActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_30
    instance-of v0, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeInfoDetailsBottomSheet;

    if-eqz v0, :cond_31

    check-cast v10, Landroidx/appcompat/app/AppCompatActivity;

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet;->g1:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet$Companion;

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeInfoDetailsBottomSheet;

    iget-object v2, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeInfoDetailsBottomSheet;->a:Ljava/lang/String;

    iget-object v3, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeInfoDetailsBottomSheet;->b:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    iget-object v4, v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeInfoDetailsBottomSheet;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet$Companion;->newInstance(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lzw/o;->o(Landroidx/appcompat/app/AppCompatActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
