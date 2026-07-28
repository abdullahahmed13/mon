.class public final Ldx/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Landroid/net/Uri;

.field public final synthetic y:Ldx/b;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ldx/b;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldx/a;->x:Landroid/net/Uri;

    iput-object p2, p0, Ldx/a;->y:Ldx/b;

    iput-object p3, p0, Ldx/a;->z:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ldx/a;

    iget-object v0, p0, Ldx/a;->y:Ldx/b;

    iget-object v1, p0, Ldx/a;->z:Landroid/content/Context;

    iget-object v2, p0, Ldx/a;->x:Landroid/net/Uri;

    invoke-direct {p1, v2, v0, v1, p2}, Ldx/a;-><init>(Landroid/net/Uri;Ldx/b;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldx/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldx/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldx/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Ldx/a;->w:I

    iget-object v1, v4, Ldx/a;->y:Ldx/b;

    const/16 v2, 0xc

    const/4 v3, 0x0

    move v5, v0

    iget-object v0, v1, Ldx/b;->b:Lsw/a;

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_12

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_e

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_d

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_c

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_b

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1d

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1b

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_11

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_f

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1a

    :pswitch_e
    iget-object v1, v4, Ldx/a;->v:Ljava/lang/String;

    iget-object v5, v4, Ldx/a;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v7, v3

    move-object/from16 v1, p1

    goto/16 :goto_16

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v4, Ldx/a;->x:Landroid/net/Uri;

    const-string v7, "entry_channel"

    invoke-virtual {v5, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string/jumbo v7, "notification"

    :cond_0
    sget-object v8, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink;->Companion:Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink$Companion;

    const-string v9, "account_type"

    invoke-virtual {v5, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink$Companion;->toAccountType(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto :goto_0

    :cond_1
    move-object v13, v3

    :goto_0
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v10, 0x8

    const/4 v11, 0x2

    const-string v12, "instance_id"

    sparse-switch v9, :sswitch_data_0

    :cond_2
    :goto_1
    move-object v7, v3

    goto/16 :goto_7

    :sswitch_0
    const-string v1, "/cryptobasket/discover"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "category_id"

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    move-object v3, v7

    goto :goto_3

    :cond_5
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;

    move-object v14, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-string v12, ""

    const/16 v10, 0x14

    move-object v11, v1

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput v1, v4, Ldx/a;->w:I

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/16 v5, 0x8

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_1c

    :cond_6
    :goto_2
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto/16 :goto_1e

    :goto_3
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    move v1, v11

    const/4 v11, 0x0

    const/16 v15, 0x2f

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    iput v1, v4, Ldx/a;->w:I

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto/16 :goto_1c

    :cond_7
    :goto_4
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto/16 :goto_1e

    :sswitch_1
    move-object/from16 v28, v7

    move-object v7, v3

    move-object/from16 v3, v28

    const-string v1, "/cryptobasket/create/custom_drawer"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->INTRO_BOTTOM_SHEET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    invoke-direct {v2, v1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;)V

    const/16 v1, 0xd

    iput v1, v4, Ldx/a;->w:I

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto/16 :goto_1c

    :cond_9
    :goto_5
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto/16 :goto_1e

    :sswitch_2
    move-object v1, v7

    move-object v7, v3

    move-object v3, v1

    move v1, v11

    const-string v2, "/cryptobasket/transaction_details"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    const-string/jumbo v2, "transaction_id"

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    new-instance v5, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;

    const/4 v8, 0x0

    invoke-direct {v5, v8, v7, v2, v1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;-><init>(ZLco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;I)V

    const/16 v1, 0xf

    iput v1, v4, Ldx/a;->w:I

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    move-object v2, v5

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto/16 :goto_1c

    :cond_c
    :goto_6
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto/16 :goto_1e

    :cond_d
    :goto_7
    move-object v3, v7

    goto/16 :goto_1e

    :sswitch_3
    move-object/from16 v28, v7

    move-object v7, v3

    move-object/from16 v3, v28

    const-string v1, "/cryptobasket/create"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    const-string/jumbo v1, "subAction"

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v5, -0x4c037699

    if-eq v2, v5, :cond_12

    const v5, 0x2bf4d97f

    if-eq v2, v5, :cond_f

    goto :goto_a

    :cond_f
    const-string v2, "custom_drawer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->INTRO_BOTTOM_SHEET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    invoke-direct {v2, v1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;)V

    const/16 v1, 0x9

    iput v1, v4, Ldx/a;->w:I

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    goto/16 :goto_1c

    :cond_11
    :goto_8
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto/16 :goto_1e

    :cond_12
    const-string/jumbo v2, "stake_intro"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_a

    :cond_13
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;

    invoke-direct {v2}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;-><init>()V

    const/16 v1, 0xa

    iput v1, v4, Ldx/a;->w:I

    check-cast v0, Lzw/o;

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/4 v4, 0x1

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lzw/o;->h(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v5

    if-ne v0, v6, :cond_14

    goto/16 :goto_1c

    :cond_14
    :goto_9
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto/16 :goto_1e

    :cond_15
    :goto_a
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->INTRO_SCREEN:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    invoke-direct {v2, v1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;)V

    const/16 v1, 0xb

    iput v1, v4, Ldx/a;->w:I

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    goto/16 :goto_1c

    :cond_16
    :goto_b
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto/16 :goto_1e

    :sswitch_4
    move-object/from16 v28, v7

    move-object v7, v3

    move-object/from16 v3, v28

    const-string v1, "/cryptobasket/create/ai_intro"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_7

    :cond_17
    new-instance v1, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;

    sget-object v5, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->INTRO_SCREEN:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    invoke-direct {v1, v5}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;)V

    iput v2, v4, Ldx/a;->w:I

    move-object v2, v1

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    goto/16 :goto_1c

    :cond_18
    :goto_c
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto/16 :goto_1e

    :sswitch_5
    move-object/from16 v28, v7

    move-object v7, v3

    move-object/from16 v3, v28

    const-string v1, "/cryptobasket/transaction_history"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_7

    :cond_19
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;

    invoke-direct {v2, v7, v7}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xe

    iput v1, v4, Ldx/a;->w:I

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    goto/16 :goto_1c

    :cond_1a
    :goto_d
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto/16 :goto_1e

    :sswitch_6
    move-object/from16 v28, v7

    move-object v7, v3

    move-object/from16 v3, v28

    const-string v1, "/cryptobasket/recurring_buy_plan"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_7

    :cond_1b
    const-string/jumbo v1, "plan_id"

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_7

    :cond_1c
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;

    new-instance v8, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x1fffb

    const/16 v27, 0x0

    invoke-direct/range {v8 .. v27}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v8}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;)V

    const/16 v1, 0x10

    iput v1, v4, Ldx/a;->w:I

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    goto/16 :goto_1c

    :cond_1d
    :goto_e
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto/16 :goto_1e

    :sswitch_7
    move-object/from16 v28, v7

    move-object v7, v3

    move-object/from16 v3, v28

    const-string v1, "/cryptobasket/portfolio"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v5, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_10

    :cond_1f
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;

    const-string v5, ""

    invoke-direct {v2, v1, v5, v13, v10}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    iput v1, v4, Ldx/a;->w:I

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    goto/16 :goto_1c

    :cond_20
    :goto_f
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto/16 :goto_1e

    :cond_21
    :goto_10
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    sget-object v10, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->PORTFOLIO:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x2e

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x6

    iput v1, v4, Ldx/a;->w:I

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_22

    goto/16 :goto_1c

    :cond_22
    :goto_11
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto/16 :goto_1e

    :sswitch_8
    move-object/from16 v28, v7

    move-object v7, v3

    move-object/from16 v3, v28

    const-string v1, "/cryptobasket/create/stake_intro"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_7

    :cond_23
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;

    invoke-direct {v2}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;-><init>()V

    const/16 v1, 0x11

    iput v1, v4, Ldx/a;->w:I

    check-cast v0, Lzw/o;

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/4 v4, 0x1

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lzw/o;->h(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v5

    if-ne v0, v6, :cond_24

    goto/16 :goto_1c

    :cond_24
    :goto_12
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto/16 :goto_1e

    :sswitch_9
    move-object/from16 v28, v7

    move-object v7, v3

    move-object/from16 v3, v28

    const-string v9, "/cryptobasket/purchase"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    goto/16 :goto_7

    :cond_25
    const-string/jumbo v8, "offer_id"

    invoke-virtual {v5, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_26

    goto :goto_15

    :cond_26
    :goto_13
    move-object v9, v8

    :goto_14
    move-object/from16 v24, v13

    goto :goto_19

    :cond_27
    :goto_15
    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_28

    goto :goto_18

    :cond_28
    iget-object v1, v1, Ldx/b;->e:Lww/a;

    check-cast v1, Lhx/d0;

    invoke-virtual {v1, v5}, Lhx/d0;->a(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v3, v4, Ldx/a;->u:Ljava/lang/String;

    iput-object v13, v4, Ldx/a;->v:Ljava/lang/String;

    const/4 v5, 0x3

    iput v5, v4, Ldx/a;->w:I

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_29

    goto/16 :goto_1c

    :cond_29
    move-object v5, v3

    :goto_16
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v3, :cond_2a

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    goto :goto_17

    :cond_2a
    move-object v1, v7

    :goto_17
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse;->getCryptoBasket()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getOfferId()Ljava/lang/String;

    move-result-object v8

    move-object v3, v5

    goto :goto_13

    :cond_2b
    move-object v3, v5

    :cond_2c
    :goto_18
    move-object v9, v7

    goto :goto_14

    :goto_19
    if-eqz v9, :cond_d

    new-instance v1, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;

    new-instance v8, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v26, 0x17ffe

    const/16 v27, 0x0

    invoke-direct/range {v8 .. v27}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-direct {v1, v8, v5, v2}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;I)V

    iput-object v7, v4, Ldx/a;->u:Ljava/lang/String;

    iput-object v7, v4, Ldx/a;->v:Ljava/lang/String;

    const/4 v2, 0x4

    iput v2, v4, Ldx/a;->w:I

    move-object v2, v1

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2d

    goto :goto_1c

    :cond_2d
    :goto_1a
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto :goto_1e

    :sswitch_a
    move-object/from16 v28, v7

    move-object v7, v3

    move-object/from16 v3, v28

    const-string v1, "/cryptobasket/portfolio/preset"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_7

    :cond_2e
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    sget-object v10, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->PORTFOLIO:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    sget-object v11, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->PRESET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2c

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

    iput v1, v4, Ldx/a;->w:I

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2f

    goto :goto_1c

    :cond_2f
    :goto_1b
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    goto :goto_1e

    :sswitch_b
    move-object/from16 v28, v7

    move-object v7, v3

    move-object/from16 v3, v28

    const-string v1, "/cryptobasket/portfolio/customised"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_7

    :cond_30
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    move v1, v10

    sget-object v10, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->PORTFOLIO:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    sget-object v11, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->CUSTOMIZED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2c

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    iput v1, v4, Ldx/a;->w:I

    iget-object v1, v4, Ldx/a;->z:Landroid/content/Context;

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_31

    :goto_1c
    return-object v6

    :cond_31
    :goto_1d
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :goto_1e
    if-eqz v3, :cond_32

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v4, Ldx/a;->z:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    :sswitch_data_0
    .sparse-switch
        -0x66ebfda6 -> :sswitch_b
        -0x6644ed01 -> :sswitch_a
        -0x50881c86 -> :sswitch_9
        -0x144c37f3 -> :sswitch_8
        -0x12d60a11 -> :sswitch_7
        0xb5b6f9d -> :sswitch_6
        0x1de82c1a -> :sswitch_5
        0x3babcaaf -> :sswitch_4
        0x3bdbc9b5 -> :sswitch_3
        0x438139c8 -> :sswitch_2
        0x52d706a5 -> :sswitch_1
        0x57d75662 -> :sswitch_0
    .end sparse-switch
.end method
