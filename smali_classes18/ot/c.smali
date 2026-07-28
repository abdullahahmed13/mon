.class public final Lot/c;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lot/c;->a:I

    iput-object p1, p0, Lot/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lot/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    const/16 v1, 0x1c

    const-string v2, "current_card_tier"

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/16 v6, 0xa

    const-string v7, ""

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v0, Lot/c;->c:Ljava/lang/Object;

    iget-object v14, v0, Lot/c;->b:Ljava/lang/Object;

    iget v15, v0, Lot/c;->a:I

    packed-switch v15, :pswitch_data_0

    check-cast v14, Lyn2/b4;

    iget-object v1, v14, Lyn2/b4;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    iget-object v1, v14, Lyn2/b4;->l:Le31/o;

    if-eqz v1, :cond_0

    check-cast v13, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v1, v13}, Le31/o;->e(Lco/mona/android/core/data/model/db/Wallet;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v13, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;

    invoke-virtual {v13}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    check-cast v14, Lym2/k;

    iget-object v3, v14, Lym2/k;->n1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lym2/g;

    if-nez v3, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    sget-object v4, Lym2/h;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_0
    if-eq v3, v5, :cond_5

    if-eq v3, v12, :cond_5

    if-eq v3, v9, :cond_4

    if-ne v3, v8, :cond_3

    sget-object v3, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->R:Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity$Companion;

    invoke-virtual {v3, v2}, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity$Companion;->toCadFiatConfirmEmailActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lym2/j;->a:Lym2/j;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lym2/j;->b:Lym2/j;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    sget-object v2, Lym2/b;->DONE:Lym2/b;

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    :goto_1
    new-instance v3, Ltc0/e;

    invoke-direct {v3, v13, v1}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "CadFiatWithdrawalInfoFragment_primaryBtn_click"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v14, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :goto_2
    return-void

    :pswitch_1
    new-instance v1, Lco/mona/android/core/data/model/apiResponse/AddressResponse;

    invoke-direct {v1}, Lco/mona/android/core/data/model/apiResponse/AddressResponse;-><init>()V

    new-instance v2, Lco/mona/android/core/data/model/user/Address;

    invoke-direct {v2}, Lco/mona/android/core/data/model/user/Address;-><init>()V

    check-cast v14, Lgu/z3;

    iget-object v3, v14, Lgu/z3;->d:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/user/Address;->setPostcode(Ljava/lang/String;)V

    iget-object v3, v14, Lgu/z3;->c:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v9, 0xff

    if-lt v5, v9, :cond_6

    invoke-virtual {v3, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v3

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v10, v9, :cond_7

    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/user/Address;->setAddress1(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lco/mona/android/core/data/model/user/Address;->setAddress2(Ljava/lang/String;)V

    iget-object v5, v14, Lgu/z3;->a:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/user/Address;->setCity(Ljava/lang/String;)V

    iget-object v5, v14, Lgu/z3;->b:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/user/Address;->setCountry(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->setAddress(Lco/mona/android/core/data/model/user/Address;)V

    sget-object v14, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Ld93/d;

    invoke-direct {v5, v3, v8}, Ld93/d;-><init>(Ljava/lang/String;I)V

    const-string v15, "addressSubCheck"

    const/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v3, Lxk1/f;

    invoke-direct {v3, v2, v4}, Lxk1/f;-><init>(Ljava/lang/Object;I)V

    const-string v15, "addressSubCheck"

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v13, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;

    invoke-virtual {v13}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->K0()Lxu/m;

    move-result-object v2

    iget-object v2, v2, Lxu/m;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v13}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->K0()Lxu/m;

    move-result-object v2

    iget-object v2, v2, Lxu/m;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v13}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->K0()Lxu/m;

    move-result-object v2

    iget-object v2, v2, Lxu/m;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v13, Lxu/r;->b1:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

    invoke-virtual {v13}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->K0()Lxu/m;

    move-result-object v2

    invoke-virtual {v2}, Lxu/m;->g1()I

    move-result v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->C0(I)V

    goto :goto_4

    :cond_8
    iget-object v2, v13, Lxu/r;->A0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/service/UserService;

    invoke-interface {v2, v1}, Lco/mona/android/core/data/service/UserService;->updateAddress(Lco/mona/android/core/data/model/apiResponse/AddressResponse;)Lretrofit2/Call;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lpv/p;

    invoke-direct {v2, v13, v6}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lxu/j;->a:Lxu/j;

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_4
    return-void

    :pswitch_2
    check-cast v14, Lgb/r4;

    iget-object v1, v14, Lgb/r4;->b:Landroid/widget/ImageView;

    check-cast v13, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    iget-boolean v2, v13, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->a:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/high16 v2, 0x43340000    # 180.0f

    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    iget-boolean v1, v13, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->a:Z

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, v13, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->a:Z

    if-nez v1, :cond_b

    move v3, v11

    :cond_b
    iget-object v1, v14, Lgb/r4;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->getBinding()Lgb/r4;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lxo2/a;

    invoke-direct {v2, v13, v11}, Lxo2/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x96

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    return-void

    :pswitch_3
    check-cast v13, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    check-cast v14, Lx61/e;

    invoke-virtual {v14, v13}, Lx61/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v14, Lwv/d;

    iget-object v1, v14, Lwv/d;->b0:Lco/mona/android/feature/card_legacy/domain/repository/IEuCardApplicationRepository;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/IEuCardApplicationRepository;->submitTnc()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "Eu Card Confirm Tnc ApiResponse Error"

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lsk/k1;

    check-cast v13, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;

    invoke-direct {v2, v13, v14, v8}, Lsk/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "euCardConfirmTncAction"

    invoke-virtual {v14, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object v1, Lco/mona/android/feature/card_legacy/cardDetailInfo/sg/selectCard/SgCardSelectCardFragment;->l1:Lco/mona/android/feature/card_legacy/cardDetailInfo/sg/selectCard/SgCardSelectCardFragment$Companion;

    check-cast v14, Lco/mona/android/feature/card_legacy/cardDetailInfo/sg/selectCard/SgCardSelectCardFragment;

    invoke-virtual {v14}, Lco/mona/android/feature/card_legacy/cardDetailInfo/sg/selectCard/SgCardSelectCardFragment;->M0()Lwt/d;

    move-result-object v1

    iget-object v1, v1, Lvt/h;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    new-instance v3, Lbe/a0;

    invoke-direct {v3, v11}, Lbe/a0;-><init>(I)V

    invoke-virtual {v14}, Lco/mona/android/feature/card_legacy/cardDetailInfo/sg/selectCard/SgCardSelectCardFragment;->M0()Lwt/d;

    move-result-object v4

    invoke-virtual {v4}, Lvt/h;->h1()Landroidx/lifecycle/f1;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/model/MonacoCard;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_e
    move-object v4, v10

    :goto_6
    if-nez v4, :cond_f

    goto :goto_7

    :cond_f
    move-object v7, v4

    :goto_7
    invoke-virtual {v3, v2, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lbe/p;->a(Ljava/lang/String;)V

    sget-object v2, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->SG:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->getRegionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lbe/p;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    iget-object v3, v14, Lco/mona/android/feature/card_legacy/cardDetailInfo/sg/selectCard/SgCardSelectCardFragment;->g1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmd/a;

    invoke-interface {v3, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    check-cast v13, Lwt/d;

    invoke-virtual {v13}, Lvt/h;->g1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvt/d;

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    sget-object v3, Lwt/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v3, v2

    :goto_8
    if-ne v5, v12, :cond_11

    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lgt/i;

    invoke-direct {v2, v14, v10}, Lgt/i;-><init>(Lgt/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v2, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_9

    :cond_11
    iget-object v2, v13, Lwt/d;->p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :goto_9
    return-void

    :pswitch_6
    check-cast v14, Lvk/g;

    iget-object v1, v14, Lvk/g;->j:Lov/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->g1:I

    iget-object v1, v1, Lov/h;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;

    invoke-virtual {v1}, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->K0()Lvk/z;

    move-result-object v1

    iget-object v2, v1, Lvk/z;->e0:Landroidx/lifecycle/MutableLiveData;

    check-cast v13, Lvk/h;

    iget-object v3, v13, Lvk/h;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lvk/z;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_16

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvk/h;

    iput-boolean v11, v6, Lvk/h;->c0:Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lvk/h;

    iget-object v5, v5, Lvk/h;->d0:Landroidx/lifecycle/f1;

    iget-object v6, v13, Lvk/h;->d0:Landroidx/lifecycle/f1;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    move-object v10, v4

    :cond_14
    check-cast v10, Lvk/h;

    if-eqz v10, :cond_15

    iput-boolean v12, v10, Lvk/h;->c0:Z

    :cond_15
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_16
    return-void

    :pswitch_7
    check-cast v14, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;

    iget-object v1, v14, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/appTrack/KycTracker;

    invoke-interface {v1}, Lco/mona/android/core/data/appTrack/KycTracker;->onKycSubmit()V

    check-cast v13, Lv31/e;

    iget-object v1, v13, Lv31/e;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v2, Lv31/d;->CONTINUE:Lv31/d;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v14, Ltm1/d;

    iget-boolean v1, v14, Ltm1/d;->d0:Z

    check-cast v13, Ltm1/w;

    iget-object v2, v13, Ltm1/w;->j:Ltm1/u;

    if-eqz v1, :cond_17

    invoke-interface {v2, v14}, Ltm1/u;->b(Ltm1/d;)V

    goto :goto_b

    :cond_17
    invoke-interface {v2, v14}, Ltm1/u;->a(Ltm1/d;)V

    :goto_b
    return-void

    :pswitch_9
    sget-object v1, Lco/mona/android/feature/referral/reward/RewardsFragment;->m1:Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;

    check-cast v14, Lco/mona/android/feature/referral/reward/RewardsFragment;

    invoke-virtual {v14}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v1

    const-string/jumbo v2, "rewards:referral_bonus_seedetails"

    invoke-static {v1, v2, v10, v9, v10}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    check-cast v13, Ltg0/v;

    iget-object v1, v13, Ltg0/v;->k0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    sget-object v3, Lov/n;->L1:Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoPopupFragment$Companion;

    check-cast v14, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    check-cast v13, Lso2/m;

    iget-object v1, v13, Lso2/m;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    sget-object v6, Lco/mona/android/model/data/LockupReason;->RESTAKE_OR_UPGRADE:Lco/mona/android/model/data/LockupReason;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v7, 0x7f12001b

    const/4 v8, 0x0

    const/16 v11, 0x40

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoPopupFragment$Companion;->showFragment$default(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoPopupFragment$Companion;Landroidx/fragment/app/FragmentManager;Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;Lco/mona/android/model/data/LockupReason;IZZLrf/i;ILjava/lang/Object;)V

    return-void

    :pswitch_b
    sget-object v15, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    sget-object v18, Lsn2/b;->a:Lsn2/b;

    const-string/jumbo v16, "updateSCountry"

    const/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move-object v1, v14

    check-cast v1, Lsn2/c;

    iget-object v2, v1, Lsn2/c;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    sget-object v3, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;->COMPANY:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;

    invoke-virtual {v2, v3}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->setEntityTypeEnum(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;)V

    iget-object v3, v1, Lsn2/c;->d0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lle/c;

    iget-object v3, v3, Lle/c;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->setCountry(Ljava/lang/String;)V

    new-instance v3, Lsj1/j;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    move-object v14, v15

    const-string/jumbo v15, "updateSCountry"

    const/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v3, Lrn2/f;

    check-cast v13, Lco/mona/android/viban/withdraw/withdrawRequestPopup/companyReviewDetail/VibanCompanyReviewDetailFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    new-instance v7, Landroidx/lifecycle/u2;

    new-instance v8, Ls40/t0;

    const/16 v9, 0xc

    invoke-direct {v8, v9, v5}, Ls40/t0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v7, v4, v8}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    invoke-direct {v3, v13, v2, v4}, Lrn2/f;-><init>(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)V

    invoke-virtual {v3}, Lrn2/f;->b()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string v2, "company_swift_withdraw"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v14, Ls31/g;

    iget-object v1, v14, Ls31/g;->f0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    check-cast v13, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    invoke-virtual {v1, v13}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v14, Ls11/r;

    iget-object v1, v14, Ls11/r;->o:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    check-cast v13, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v1, v13}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v14, Ls11/n;

    iget-object v1, v14, Ls11/n;->m:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    check-cast v13, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v1, v13}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast v14, Ls11/c;

    iget-object v1, v14, Ls11/c;->n:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    check-cast v13, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v1, v13}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v14, Lrt/e;

    iget-object v1, v14, Lrt/e;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getPlanId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v14, Lrt/e;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v2, v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->submitCaCardTnc(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "Ca Card Confirm Tnc ApiResponse Error"

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqn2/e;

    check-cast v13, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncConfirmFragment;

    invoke-direct {v2, v13, v3}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "caCardConfirmTncAction"

    invoke-virtual {v14, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast v14, Lrk/c;

    check-cast v13, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    iget-object v1, v14, Lrk/c;->j:Lrk/b;

    invoke-interface {v1, v13}, Lrk/b;->c(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;)V

    return-void

    :pswitch_12
    new-instance v1, Lqv/c;

    check-cast v13, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;

    invoke-direct {v1, v13, v11}, Lqv/c;-><init>(Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;I)V

    invoke-virtual {v13, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lp23/o;

    move-object v7, v14

    check-cast v7, Lqv/h;

    const/4 v3, 0x6

    invoke-direct {v2, v7, v3}, Lp23/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lmr2/g;

    invoke-direct {v2, v13, v6}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const-string v8, "CardTncConfirmActivity_confirmBtn_click"

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_13
    check-cast v14, Lqt/b;

    invoke-virtual {v14}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-nez v1, :cond_18

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-static {v2}, Lkk/k;->c(Lkk/k;)V

    check-cast v13, Lqt/d;

    iget-object v2, v13, Lqt/d;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v2, v13, Lqt/d;->e0:Lvm2/a;

    invoke-virtual {v2}, Lvm2/a;->h1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v2}, Lvm2/a;->i1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v2}, Lvm2/a;->k1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v2}, Lvm2/a;->j1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    iget-object v14, v13, Lqt/d;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    const-string v19, "Canada"

    invoke-interface/range {v14 .. v20}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->updateCanadaShippingAddress(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v21

    const/16 v25, 0x6

    const/16 v26, 0x0

    const-string v22, "CaCardShippingAddressFragment_updateShippingAddressObs_api_check"

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Li11/a0;

    const/16 v5, 0x12

    invoke-direct {v3, v1, v13, v5}, Li11/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lee/h;

    invoke-direct {v3, v1, v4}, Lee/h;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lkd3/j;

    invoke-direct {v3, v1, v9}, Lkd3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v15, "CaCardShippingAddressFragment_updateShippingAddressObs"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x3e

    const/16 v22, 0x0

    invoke-static/range {v14 .. v22}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v13, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :goto_c
    return-void

    :pswitch_14
    check-cast v14, Lpy/l0;

    iget-object v1, v14, Lpy/l0;->f0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v2, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    check-cast v13, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->M0()Lpy/v;

    move-result-object v2

    iget-object v3, v2, Lpy/v;->l0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpy/i;

    sget-object v4, Lpy/j;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v12, :cond_1a

    if-ne v3, v9, :cond_19

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lpy/v;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lpy/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lpy/v;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lpy/v;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    new-instance v1, Lbe/a0;

    invoke-direct {v1, v12}, Lbe/a0;-><init>(I)V

    check-cast v14, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;

    invoke-virtual {v14}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->N0()Lpv/g0;

    move-result-object v3

    iget-object v3, v3, Lpv/g0;->d1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/response/CardReservation;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    goto :goto_e

    :cond_1b
    move-object v7, v3

    :goto_e
    invoke-virtual {v1, v2, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v14}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->N0()Lpv/g0;

    move-result-object v2

    invoke-virtual {v2}, Lpv/g0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v10

    :cond_1c
    invoke-virtual {v1, v10}, Lbe/p;->a(Ljava/lang/String;)V

    sget-object v2, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->SG:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->getRegionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbe/p;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v14, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->p1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    move-object v3, v13

    check-cast v3, Lpv/g0;

    iget-object v5, v3, Lpv/g0;->l1:Lio/reactivex/rxjava3/core/Observable;

    const-string v4, "CardConfirmFragment_continueBtn"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_16
    new-instance v2, Lar/u;

    check-cast v13, Lpu/n;

    check-cast v14, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;

    invoke-direct {v2, v14, v13, v1}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_17
    new-instance v1, Lar/u;

    check-cast v13, Lpt/m;

    check-cast v14, Lco/mona/android/feature/card_legacy/canada/application/selectCard/confirm/CaConfirmSelectCardFragment;

    const/16 v2, 0x1b

    invoke-direct {v1, v14, v13, v2}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_18
    check-cast v14, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;

    iget-object v1, v14, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc21/r;

    invoke-virtual {v14}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v5, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->FIAT_ACCOUNT_CREATION:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v6, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v4, v5, v6}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Lar/u;

    check-cast v13, Lhm2/i;

    const/16 v6, 0x1a

    invoke-direct {v5, v14, v13, v6}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_19
    new-instance v1, Landroid/content/Intent;

    check-cast v14, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletAddBankAccountActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v13, Lpj1/w;

    iget-object v2, v13, Lpj1/w;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_1d
    move-object v3, v10

    :goto_f
    const-string v4, "ARG_CURRENCY"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v10

    :cond_1e
    const-string v2, "ARG_PAYMENT_NETWORK"

    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v14, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1a
    check-cast v14, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    invoke-virtual {v14}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getType()Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    move-result-object v1

    sget-object v2, Lpb/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v12, :cond_20

    check-cast v13, Lpb/e;

    iget-object v1, v13, Lpb/e;->j:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v14}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1b
    check-cast v14, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;

    invoke-virtual {v14}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-virtual {v14}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->M0()Lov/e0;

    move-result-object v2

    iget-object v2, v2, Lov/e0;->n1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_22

    :cond_21
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_22
    invoke-virtual {v14}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->M0()Lov/e0;

    move-result-object v3

    iget-object v3, v3, Lov/e0;->S1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_23

    const-string v3, "credit_card"

    goto :goto_10

    :cond_23
    const-string/jumbo v3, "wallet"

    :goto_10
    iget-object v5, v14, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->l1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvv/j;

    invoke-virtual {v5}, Lvv/j;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getChoice()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    goto :goto_11

    :cond_24
    move-object v7, v5

    :cond_25
    :goto_11
    invoke-virtual {v1, v2, v3, v7}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackCardStakeSelected(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->M0()Lov/e0;

    move-result-object v1

    iget-object v1, v1, Lov/e0;->S1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->CREDIT_CARD_PURCHASE:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    goto :goto_12

    :cond_26
    sget-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->FIAT_TO_CRYPTO:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    :goto_12
    new-instance v2, Lar/u;

    check-cast v13, Lov/e0;

    const/16 v3, 0x18

    invoke-direct {v2, v14, v13, v3}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->q1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v14}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->M0()Lov/e0;

    move-result-object v3

    iget-object v3, v3, Lov/e0;->S1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_27

    move v11, v12

    :cond_27
    if-eqz v11, :cond_28

    iget-object v3, v14, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->g1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc21/r;

    invoke-virtual {v14}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v5

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v8, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v7, v1, v8}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v7, Log2/a;

    invoke-direct {v7, v4, v2}, Log2/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5, v6, v1, v7}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_28
    invoke-virtual {v2}, Lar/u;->invoke()Ljava/lang/Object;

    :goto_13
    return-void

    :pswitch_1c
    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->m1:Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment$Companion;

    check-cast v14, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;

    invoke-virtual {v14}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->M0()Lot/g;

    move-result-object v1

    iget-object v1, v1, Lvt/h;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    if-nez v1, :cond_29

    goto/16 :goto_17

    :cond_29
    new-instance v4, Lbe/a0;

    invoke-direct {v4, v11}, Lbe/a0;-><init>(I)V

    invoke-virtual {v14}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->M0()Lot/g;

    move-result-object v11

    invoke-virtual {v11}, Lvt/h;->h1()Landroidx/lifecycle/f1;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/model/MonacoCard;

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_14

    :cond_2a
    move-object v11, v10

    :goto_14
    if-nez v11, :cond_2b

    goto :goto_15

    :cond_2b
    move-object v7, v11

    :goto_15
    invoke-virtual {v4, v2, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lbe/p;->a(Ljava/lang/String;)V

    sget-object v2, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->CA:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->getRegionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lbe/p;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    iget-object v4, v14, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->l1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmd/a;

    invoke-interface {v4, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    check-cast v13, Lot/g;

    invoke-virtual {v13}, Lvt/h;->g1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvt/d;

    if-nez v2, :cond_2c

    goto :goto_16

    :cond_2c
    sget-object v4, Lot/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v4, v2

    :goto_16
    if-eq v5, v12, :cond_2f

    if-eq v5, v9, :cond_2e

    if-eq v5, v8, :cond_2d

    goto/16 :goto_17

    :cond_2d
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v4

    invoke-static {v4}, Lkk/k;->c(Lkk/k;)V

    invoke-virtual {v14}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->M0()Lot/g;

    move-result-object v15

    iget-object v4, v15, Lvt/h;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->updateReservationCard(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    const/16 v20, 0x6

    const/16 v21, 0x0

    const-string/jumbo v17, "updateReservationCard EuSelectCardViewModel"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lob0/x;

    invoke-direct {v4, v14, v12}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Ll53/m;

    invoke-direct {v4, v2, v15, v14, v6}, Ll53/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lco/mona/android/core/data/model/d;

    invoke-direct {v4, v14, v2, v3}, Lco/mona/android/core/data/model/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const-string v16, "CaSelectCardFragment_selectCard"

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_17

    :cond_2e
    invoke-virtual {v14}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->M0()Lot/g;

    move-result-object v2

    iget-object v3, v2, Lvt/h;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->updateReservationCard(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string/jumbo v6, "updateReservationCard EuSelectCardViewModel"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "CaSelectCardFragment_selectCard"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {v14}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->M0()Lot/g;

    move-result-object v15

    sget-object v2, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->T:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;->toCardConfirmSelectAndLockupActivity(Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1, v12}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lxo0/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v14, v3}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v16, "CaSelectCardFragment_toConfirmAndLockupCard"

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v1, v1, Lo40/c;

    if-nez v1, :cond_30

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_17

    :cond_2f
    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lgt/i;

    invoke-direct {v2, v14, v10}, Lgt/i;-><init>(Lgt/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v2, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_30
    :goto_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
.end method
