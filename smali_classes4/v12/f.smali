.class public final synthetic Lv12/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lv12/f;->a:I

    iput-object p1, p0, Lv12/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    const/16 v1, 0x16

    const/4 v2, 0x4

    const/16 v3, 0x8

    const/4 v4, 0x3

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lv12/f;->b:Ljava/lang/Object;

    iget v10, v0, Lv12/f;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;

    invoke-virtual {v9}, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->L0()Lgu/i2;

    move-result-object v2

    iget-object v2, v2, Lgu/i2;->b:Lco/mona/android/feature/card_legacy/view/CardTitleView;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lco/mona/android/feature/card_legacy/view/CardTitleView;->setSubTitleVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvt/d;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lvt/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    check-cast v9, Lvt/h;

    packed-switch v1, :pswitch_data_1

    :pswitch_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_2
    const v1, 0x7f1508fa

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_3
    const v1, 0x7f1508fb

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, v9, Lvt/h;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v1

    :cond_2
    :goto_1
    invoke-virtual {v9}, Lvt/h;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    iget-object v2, v9, Lvt/h;->b0:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez v1, :cond_3

    sget-object v1, Lvt/e;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_2

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_5
    const v1, 0x7f15057e

    goto :goto_2

    :pswitch_6
    const v1, 0x7f15075c

    goto :goto_2

    :pswitch_7
    const v1, 0x7f1521c8

    goto :goto_2

    :pswitch_8
    const v1, 0x7f154c13

    goto :goto_2

    :pswitch_9
    const v1, 0x7f1503a4

    goto :goto_2

    :pswitch_a
    const v1, 0x7f154040

    :goto_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_6

    :cond_3
    sget-object v1, Lvt/e;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_3

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_b
    const v1, 0x7f1505b1

    goto :goto_3

    :pswitch_c
    const v1, 0x7f1507a9

    goto :goto_3

    :pswitch_d
    const v1, 0x7f15227c

    goto :goto_3

    :pswitch_e
    const v1, 0x7f154c80

    goto :goto_3

    :pswitch_f
    const v1, 0x7f1503e2

    goto :goto_3

    :pswitch_10
    const v1, 0x7f154045

    :goto_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_11
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvt/e;->b:[I

    iget-object v2, v9, Lvt/h;->b0:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_4

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_12
    const v1, 0x7f15057b

    goto :goto_4

    :pswitch_13
    const v1, 0x7f150757

    goto :goto_4

    :pswitch_14
    const v1, 0x7f1521c9

    goto :goto_4

    :pswitch_15
    const v1, 0x7f154c7f

    goto :goto_4

    :pswitch_16
    const v1, 0x7f15039e

    goto :goto_4

    :pswitch_17
    const v1, 0x7f154042

    :goto_4
    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_6

    :pswitch_18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvt/e;->b:[I

    iget-object v2, v9, Lvt/h;->b0:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_5

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_19
    const v1, 0x7f15057c

    goto :goto_5

    :pswitch_1a
    const v1, 0x7f150758

    goto :goto_5

    :pswitch_1b
    const v1, 0x7f1521c7

    goto :goto_5

    :pswitch_1c
    const v1, 0x7f154c7e

    goto :goto_5

    :pswitch_1d
    const v1, 0x7f1503a0

    goto :goto_5

    :pswitch_1e
    const v1, 0x7f154037

    :goto_5
    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_6

    :pswitch_1f
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_6
    return-object v1

    :pswitch_20
    check-cast v9, Lcom/braze/enums/Gender;

    move-object/from16 v1, p1

    check-cast v1, Lcom/braze/BrazeUser;

    invoke-static {v9, v1}, Lcom/braze/ui/inappmessage/jsinterface/InAppMessageUserJavascriptInterface;->G(Lcom/braze/enums/Gender;Lcom/braze/BrazeUser;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_21
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    if-nez v1, :cond_4

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    goto :goto_7

    :cond_4
    move-object v2, v9

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    if-eqz v3, :cond_5

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;->toPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    move-result-object v1

    goto :goto_7

    :cond_5
    move-object v1, v2

    :goto_7
    return-object v1

    :pswitch_22
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressEditFragment;->g1:[Lkotlin/reflect/KProperty;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v9, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressEditFragment;

    invoke-virtual {v1, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_23
    move-object/from16 v1, p1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v10, Lts/b;

    new-array v1, v8, [Ljava/lang/Object;

    check-cast v9, Lvs/m;

    const v3, 0x7f15048b

    invoke-virtual {v9, v3, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    iget-object v12, v9, Lvs/m;->f0:Landroidx/lifecycle/f1;

    new-array v1, v8, [Ljava/lang/Object;

    const v3, 0x7f150499

    invoke-virtual {v9, v3, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v13

    new-instance v14, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v14, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v15, Landroidx/lifecycle/MutableLiveData;

    const/16 v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v15, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const v6, 0x7f150489

    move/from16 p1, v5

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v6, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x40

    invoke-direct/range {v10 .. v18}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v11, Lts/b;

    const v5, 0x7f15048c

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v5, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    iget-object v13, v9, Lvs/m;->g0:Landroidx/lifecycle/f1;

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v3, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v14

    new-instance v15, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v15, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const v5, 0x7f15048a

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v5, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x40

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v19}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v12, Lts/b;

    const v3, 0x7f15048e

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v3, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v13

    iget-object v14, v9, Lvs/m;->h0:Landroidx/lifecycle/f1;

    const v3, 0x7f15049a

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v3, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v15

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x60

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v20}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v3, Lts/a;

    const v5, 0x7f15048f

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v5, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    const v6, 0x7f150491

    new-array v13, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v6, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lts/a;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    new-instance v13, Lts/b;

    const v5, 0x7f150498

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v5, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v14

    iget-object v15, v9, Lvs/m;->i0:Landroidx/lifecycle/f1;

    const v5, 0x7f15049d

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v5, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v16

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v6, 0x18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v1, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    const/16 v9, 0x2002

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v6, v9}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v21, 0x20

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    invoke-direct/range {v13 .. v21}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lee/z0;

    aput-object v10, v1, v8

    aput-object v11, v1, v7

    const/4 v5, 0x2

    aput-object v12, v1, v5

    aput-object v3, v1, v4

    aput-object v13, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_24
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    :cond_6
    if-nez v6, :cond_7

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    check-cast v9, Lvs/e;

    invoke-virtual {v9, v6}, Lee/w1;->getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_8
    return-object v1

    :pswitch_25
    move-object/from16 v1, p1

    check-cast v1, Lvq1/h;

    sget-object v2, Lco/mona/android/features/level_up/impl/ui/subscription_plan/result/BillingCycleChangeResultActivity;->P:Lco/mona/android/features/level_up/impl/ui/subscription_plan/result/BillingCycleChangeResultActivity$Companion;

    check-cast v9, Lco/mona/android/features/level_up/impl/ui/subscription_plan/result/BillingCycleChangeResultActivity;

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lvq1/a;

    invoke-direct {v3, v1, v9, v6}, Lvq1/a;-><init>(Lvq1/h;Lco/mona/android/features/level_up/impl/ui/subscription_plan/result/BillingCycleChangeResultActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_26
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v7, :cond_8

    const v1, 0x7f151706

    goto :goto_9

    :cond_8
    const v1, 0x7f151707

    :goto_9
    new-array v2, v8, [Landroidx/lifecycle/LiveData;

    check-cast v9, Lvn2/o4;

    invoke-virtual {v9, v1, v2}, Lee/w1;->stringWithLiveData(I[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_27
    move-object/from16 v1, p1

    check-cast v1, Llr1/b;

    check-cast v9, Lvn2/s3;

    iput-object v1, v9, Lvn2/s3;->w1:Llr1/b;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_28
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    check-cast v9, Lvn2/l1;

    iget-object v2, v9, Lvn2/l1;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v9}, Lvn2/l1;->j1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    sget-object v10, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v13, Lv51/n;

    invoke-direct {v13, v2, v3, v1}, Lv51/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const-string/jumbo v11, "sellTabCheck"

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v1, v9, Lvn2/l1;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_a

    :cond_9
    move v7, v8

    :cond_a
    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    new-instance v13, Lvn2/h1;

    const/16 v1, 0xa

    invoke-direct {v13, v9, v1}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const-string/jumbo v11, "sellTabCheck"

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_29
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/cardTnc/CaFiatTncBottomSheetFragment;->B1:I

    check-cast v9, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/cardTnc/CaFiatTncBottomSheetFragment;

    invoke-virtual {v9}, Lco/mona/android/core/base/a;->P0()Ld01/l0;

    move-result-object v2

    iget-object v2, v2, Ld01/l0;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;

    check-cast v9, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-virtual {v9}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getContractPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->setContractPrice(D)V

    new-instance v2, Lyl2/a;

    invoke-virtual {v9}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxLoss()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-nez v3, :cond_b

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_b
    invoke-virtual {v9}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxLossPercentage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxProfit()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-nez v5, :cond_c

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_c
    invoke-virtual {v9}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxProfitPercentage()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v4, v3, v5, v7}, Lyl2/a;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->setProfitAndLoss(Lyl2/a;)V

    invoke-virtual {v9}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getContractMultiplier()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->setContractMultiplier(Ljava/lang/Double;)V

    invoke-virtual {v9}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getTarget()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsb2/a;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->setMaxFraction(I)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getBoundary()Lco/mona/android/nadex/ui/data/model/uio/Boundary;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getBoundary()Lco/mona/android/nadex/ui/data/model/uio/Boundary;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/nadex/ui/data/model/uio/Boundary;->getTarget()Ljava/lang/Double;

    move-result-object v2

    goto :goto_b

    :cond_d
    move-object v2, v6

    :goto_b
    invoke-virtual {v9}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getTarget()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getBoundary()Lco/mona/android/nadex/ui/data/model/uio/Boundary;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/mona/android/nadex/ui/data/model/uio/Boundary;->getStop()Ljava/lang/Double;

    move-result-object v6

    :cond_e
    invoke-virtual {v9}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getStop()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3, v6}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    new-instance v2, Lco/mona/android/nadex/ui/data/model/uio/Boundary;

    invoke-virtual {v9}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getTarget()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v9}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getStop()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lco/mona/android/nadex/ui/data/model/uio/Boundary;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v1, v2}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->setBoundary(Lco/mona/android/nadex/ui/data/model/uio/Boundary;)V

    iget-object v1, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->U:Lqi/a0;

    invoke-virtual {v1}, Lqi/a0;->a()V

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v2, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_11
    if-nez v1, :cond_12

    goto :goto_c

    :cond_12
    move-object v5, v1

    :goto_c
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15245a

    check-cast v9, Lvk/h;

    invoke-virtual {v9, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_2c
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v9, Lwh/b;

    iget-object v3, v9, Lwh/b;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ll02/b;

    invoke-direct {v5, v3, v1}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v1, Lcm1/o;

    const/16 v8, 0xc

    invoke-direct {v1, v3, v8}, Lcm1/o;-><init>(Ljava/util/List;I)V

    const v3, 0x2fd4df92

    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v2, v4, v6, v5, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lvf2/c2;->j0:I

    check-cast v9, Lvf2/c2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lvf2/b2;

    invoke-direct {v3, v9, v1, v6}, Lvf2/b2;-><init>(Lvf2/c2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v9, Lvf2/p1;

    iget-object v2, v9, Lvf2/p1;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_13
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    check-cast v9, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_14

    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1, v5}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_15
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_30
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lve1/e0;

    check-cast v9, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer;

    invoke-direct {v1, v9}, Lve1/e0;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer;)V

    const v3, -0xee9e7c

    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_31
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lve1/p;

    check-cast v9, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IraAction;

    invoke-direct {v1, v9}, Lve1/p;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IraAction;)V

    const v3, 0x3a09f5f1

    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_32
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lve1/h;

    check-cast v9, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$FiatTransfer;

    invoke-direct {v1, v9}, Lve1/h;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$FiatTransfer;)V

    const v3, -0x6c1c727a

    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_33
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lve1/e;

    check-cast v9, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action;

    invoke-direct {v1, v9}, Lve1/e;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action;)V

    const v3, 0x345f5425

    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_34
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent;

    sget v2, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;->b1:I

    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToConfirm;

    check-cast v9, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;

    if-eqz v2, :cond_16

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lvd1/o;->a:Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToConfirm;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToConfirm;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragmentDirections$Companion;->actionToConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_e

    :cond_16
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToBasketConfirm;

    if-eqz v2, :cond_17

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lvd1/o;->a:Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToBasketConfirm;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToBasketConfirm;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragmentDirections$Companion;->actionToBasketConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_e

    :cond_17
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$Back;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$Back;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_35
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent;

    sget v2, Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionFragment;->a1:I

    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToConfirm;

    check-cast v9, Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionFragment;

    if-eqz v2, :cond_19

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lvd1/e;->a:Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToConfirm;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToConfirm;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionFragmentDirections$Companion;->actionToConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_f

    :cond_19
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToBasketConfirm;

    if-eqz v2, :cond_1a

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lvd1/e;->a:Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToBasketConfirm;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$NavigateToBasketConfirm;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionFragmentDirections$Companion;->actionToBasketConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_f

    :cond_1a
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$Back;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionEvent$Back;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_36
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v2, Lco/mona/android/lockup/TransferCryptoFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/lockup/TransferCryptoFragment;

    invoke-virtual {v9}, Lco/mona/android/lockup/TransferCryptoFragment;->L0()Lgb/b3;

    move-result-object v2

    iget-object v2, v2, Lgb/b3;->f:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/lockup/TransferCryptoFragment;->L0()Lgb/b3;

    move-result-object v2

    iget-object v2, v2, Lgb/b3;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_37
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v9, Lv53/b;

    invoke-virtual {v9}, Lv53/b;->b()V

    iget-object v2, v9, Lv53/b;->b:Lb63/a;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    new-instance v4, Lr53/e;

    iget v5, v9, Lv53/b;->d:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {v4, v5, v2, v1}, Lr53/e;-><init>(IILjava/lang/String;)V

    iget-object v1, v9, Lv53/b;->c:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v1, v3, v4}, Ls53/b;->a(Lcom/facebook/react/uimanager/ThemedReactContext;ILcom/facebook/react/uimanager/events/Event;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_38
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->Q:Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v9, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;

    if-eqz v1, :cond_1d

    iget-object v1, v9, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->P:Ll10/a;

    if-nez v1, :cond_1c

    goto :goto_10

    :cond_1c
    move-object v6, v1

    :goto_10
    iget-object v1, v6, Ll10/a;->d:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-static {v1}, Lkk/k;->c(Lkk/k;)V

    goto :goto_12

    :cond_1d
    iget-object v1, v9, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->P:Ll10/a;

    if-nez v1, :cond_1e

    goto :goto_11

    :cond_1e
    move-object v6, v1

    :goto_11
    iget-object v1, v6, Ll10/a;->d:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_39
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->Q:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v9, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;

    if-eqz v1, :cond_20

    iget-object v1, v9, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->P:Ll10/a;

    if-nez v1, :cond_1f

    goto :goto_13

    :cond_1f
    move-object v6, v1

    :goto_13
    iget-object v1, v6, Ll10/a;->d:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-static {v1}, Lkk/k;->c(Lkk/k;)V

    goto :goto_15

    :cond_20
    iget-object v1, v9, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->P:Ll10/a;

    if-nez v1, :cond_21

    goto :goto_14

    :cond_21
    move-object v6, v1

    :goto_14
    iget-object v1, v6, Ll10/a;->d:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3a
    check-cast v9, Lcom/jumio/core/views/CameraScanView;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v9, v1}, Lcom/jumio/core/views/CameraScanView;->a(Lcom/jumio/core/views/CameraScanView;Landroid/view/View;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_3b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment;->C1:Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment$Companion;

    check-cast v9, Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment;

    iget-object v2, v9, Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment;->x1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv12/o;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getSymbol()Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    const v7, 0x7f1511e2

    invoke-virtual {v2, v7, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    sget-object v16, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->Companion:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;

    const v4, 0x7f15126d

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v7}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    iget-object v4, v2, Lv12/o;->d0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrency()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_23

    :cond_22
    move-object v7, v5

    :cond_23
    invoke-static {v7}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x4

    invoke-static/range {v16 .. v21}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const v10, 0x7f151274

    new-array v11, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v11}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrentRewardCurrency()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_24

    goto :goto_16

    :cond_24
    move-object v5, v10

    :cond_25
    :goto_16
    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x4

    invoke-static/range {v16 .. v21}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const v10, 0x7f151278

    new-array v11, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v11}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    invoke-static/range {v16 .. v21}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    invoke-static {v7, v5, v10}, Lio/reactivex/rxjava3/core/Observable;->concat(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Observable;->toList()Lio/reactivex/rxjava3/core/Single;

    move-result-object v5

    sget-object v7, Lv12/m;->a:Lv12/m;

    invoke-virtual {v5, v7}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const v5, 0x7f151270

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v7}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const v7, 0x7f151272

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v10}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const v10, 0x7f151271

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v8}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v10, Lie1/k;

    const/16 v11, 0x15

    invoke-direct {v10, v3, v2, v11}, Lie1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v7, v8, v10}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v27

    sget-object v10, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v5, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v5}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    if-eqz v4, :cond_27

    iget-object v5, v2, Lv12/o;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v3}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->doCryptoEarnChangeRewardCoin(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    move-result-object v3

    if-nez v3, :cond_26

    goto :goto_18

    :cond_26
    :goto_17
    move-object/from16 v19, v3

    goto :goto_19

    :cond_27
    :goto_18
    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    invoke-direct {v3, v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;)V

    goto :goto_17

    :goto_19
    const/16 v47, 0x7

    const/16 v48, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x3

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0x130154

    invoke-static/range {v10 .. v48}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;Lio/reactivex/rxjava3/core/Observable;IILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lv12/l;

    invoke-direct {v4, v2}, Lv12/l;-><init>(Lv12/o;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lv12/k;

    invoke-direct {v4, v2, v1, v9}, Lv12/k;-><init>(Lv12/o;Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v11, "changeRewardCoin"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_1f
        :pswitch_1
        :pswitch_1f
        :pswitch_18
        :pswitch_11
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method
