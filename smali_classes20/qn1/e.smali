.class public final synthetic Lqn1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;I)V
    .locals 0

    iput p2, p0, Lqn1/e;->a:I

    iput-object p1, p0, Lqn1/e;->b:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v1, Lqn1/e;->b:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;

    iget v0, v1, Lqn1/e;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/CreditCard;

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->m1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment$Companion;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->M0()Lpk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lpk2/a;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/CreditCard;

    iget-object v5, v4, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->g1:Laf3/n;

    const/4 v6, -0x1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn1/c;

    invoke-virtual {v0, v6}, Lqn1/c;->b(I)V

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->M0()Lpk2/a;

    move-result-object v4

    invoke-virtual {v4}, Lpk2/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    add-int/2addr v3, v2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_3

    if-ltz v6, :cond_3

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn1/c;

    invoke-virtual {v0, v6}, Lqn1/c;->b(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/ArrayList;

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->m1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment$Companion;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->M0()Lpk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lpk2/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, v4, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lqn1/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-object v5, v7, Lqn1/c;->r:Ljava/util/ArrayList;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v8, v0

    iget-object v0, v7, Lqn1/c;->q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/core/data/ErrorHandler;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "creditCards set"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x5

    if-ge v0, v5, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    new-instance v0, Lak2/s;

    const/16 v3, 0x18

    invoke-direct {v0, v4, v2, v3}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "onAddPaymentMethodVisibilityUpdate"

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
