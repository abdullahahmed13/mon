.class public final synthetic Lay/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;I)V
    .locals 0

    iput p2, p0, Lay/g;->a:I

    iput-object p1, p0, Lay/g;->b:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, v0, Lay/g;->b:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;

    iget v4, v0, Lay/g;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->z0()Lay/s0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    iget-object v4, v7, Lay/s0;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getAccountTypeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    :cond_0
    iget-object v1, v7, Lay/s0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState;

    instance-of v5, v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded;

    if-eqz v5, :cond_1

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded;

    new-instance v14, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailDialog;

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    const v8, 0x7f151310

    invoke-direct {v13, v8, v6, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v5, [Ljava/lang/String;

    const v8, 0x7f15101b

    invoke-direct {v15, v8, v6, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v5, [Ljava/lang/String;

    const v9, 0x7f15130e

    invoke-direct {v6, v9, v8, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v5, [Ljava/lang/String;

    const v9, 0x7f15130c

    invoke-direct {v8, v9, v5, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v16, v14

    new-instance v14, Landroidx/lifecycle/k;

    const/16 v5, 0x19

    invoke-direct {v14, v7, v5}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Laa2/b;

    move-object v12, v8

    const-class v8, Lay/s0;

    const-string v9, "dismissDialog"

    move-object v11, v6

    const/4 v6, 0x0

    const-string v10, "dismissDialog()V"

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/16 v12, 0x1d

    invoke-direct/range {v5 .. v12}, Laa2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v13

    const v13, 0x7f080be3

    move-object v10, v15

    move-object/from16 v8, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object v15, v5

    invoke-direct/range {v8 .. v15}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailDialog;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v15, 0x1f

    move-object/from16 v8, v16

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v14, v8

    move-object v8, v4

    invoke-static/range {v8 .. v16}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$BoostInfo;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$Timeline;Ljava/util/List;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailDialog;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lay/o0;

    invoke-direct {v4, v7, v2}, Lay/o0;-><init>(Lay/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    sget-object v4, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->z0()Lay/s0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lay/k0;

    invoke-direct {v5, v3, v2}, Lay/k0;-><init>(Lay/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v2, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity$Companion;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "ARG_CRYPTO_BASKET_PURCHASE_PARAMS"

    const-class v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    invoke-static {v1, v2, v3}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v1

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
