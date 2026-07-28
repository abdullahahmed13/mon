.class public final Lzm2/n;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzm2/y;

.field public final synthetic c:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;Lzm2/y;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lzm2/n;->a:I

    iput-object p1, p0, Lzm2/n;->c:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;

    iput-object p2, p0, Lzm2/n;->b:Lzm2/y;

    .line 2
    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzm2/y;Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzm2/n;->a:I

    iput-object p1, p0, Lzm2/n;->b:Lzm2/y;

    iput-object p2, p0, Lzm2/n;->c:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v3, v0, Lzm2/n;->c:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;

    iget v4, v0, Lzm2/n;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->m1:[Lkotlin/reflect/KProperty;

    iget-object v4, v3, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->g1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leh1/p;

    iget-object v5, v0, Lzm2/n;->b:Lzm2/y;

    iget-object v6, v5, Lzm2/y;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, "CAD"

    :cond_0
    invoke-virtual {v4, v6}, Leh1/p;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v12

    iget-object v4, v5, Lzm2/y;->l1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    if-eqz v4, :cond_7

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v5}, Lzm2/y;->h1()Landroidx/lifecycle/f1;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/math/BigDecimal;

    if-eqz v7, :cond_6

    iget-object v8, v5, Lzm2/y;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-direct {v6, v7, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object v7, v5, Lzm2/y;->q1:Landroidx/lifecycle/f1;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v8, v5, Lzm2/y;->o1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getTransactionsPerDay()Ljava/lang/Integer;

    move-result-object v9

    move-object v15, v9

    goto :goto_0

    :cond_1
    move-object v15, v10

    :goto_0
    invoke-virtual {v5}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getTransactionsPerMonth()Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    move-object/from16 v16, v10

    iget-object v9, v5, Lzm2/y;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v9, Lzm2/h;

    const/16 v10, 0x9

    invoke-direct {v9, v5, v10}, Lzm2/h;-><init>(Lzm2/y;I)V

    new-instance v10, Lzm2/h;

    const/16 v11, 0x8

    invoke-direct {v10, v5, v11}, Lzm2/h;-><init>(Lzm2/y;I)V

    new-instance v11, Lzm2/h;

    const/4 v13, 0x7

    invoke-direct {v11, v5, v13}, Lzm2/h;-><init>(Lzm2/y;I)V

    iget-object v14, v5, Lzm2/y;->d0:Lmg2/s2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lkotlin/Pair;

    const-string v1, "beneficiary_id"

    invoke-direct {v13, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "amount"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v6, "currency"

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->CA_INTERAC_ETRANSFER:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getVibanType()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v19, v2

    const-string v2, "viban_type"

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "security_question"

    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v7, "security_answer"

    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move-object/from16 v17, v13

    filled-new-array/range {v17 .. v22}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, v14, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v2, v1}, Lco/mona/android/services/VibanService;->createCaDcbankWithdrawalOrder(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v13, Lcom/google/common/reflect/n0;

    const/16 v18, 0x1d

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/google/common/reflect/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v13}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    const/16 v18, 0x0

    const-string v16, "createCaDcbankWithdrawalWithPasscode"

    const/16 v19, 0x6

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v7, Lmg2/q1;

    move-object v8, v14

    invoke-direct/range {v7 .. v12}, Lmg2/q1;-><init>(Lmg2/s2;Lzm2/h;Lzm2/h;Lzm2/h;Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {v1, v7}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lzm2/w;->a:Lzm2/w;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lvk/x;

    const/4 v4, 0x1

    invoke-direct {v2, v12, v4}, Lvk/x;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lzm2/x;

    invoke-direct {v2, v12, v5}, Lzm2/x;-><init>(Lco/mona/android/core/base/BaseActivity;Lzm2/y;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lzm2/o;

    invoke-direct {v2, v5, v4}, Lzm2/o;-><init>(Lzm2/y;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lyn2/f4;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lyn2/f4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const-string v6, "CadWithdrawRequestFragment_btnWithdraw"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "startWithdrawalFlow no etSecurityAnswerText"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "startWithdrawalFlow no tvSecurityQuestionText"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v2, "startWithdrawalFlow no mCurrency"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v2, "startWithdrawalFlow no userInputBigDecimal"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/io/IOException;

    const-string v2, "startWithdrawalFlow no beneficiary"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget-object v1, Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity;->R:Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v0, Lzm2/n;->b:Lzm2/y;

    iget-object v4, v3, Lzm2/y;->p1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/viban/domain/model/cad/CadWithdrawalSecurityQuestion;

    invoke-virtual {v1, v2, v4}, Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity$Companion;->toCadFiatWithdrawalInfoActivity(Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/cad/CadWithdrawalSecurityQuestion;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lzm2/m;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lzm2/m;-><init>(Lzm2/y;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string v4, "CadWithdrawRequestFragment_viewSecurityQuestionClickArea"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v1, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity;->Q:Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lym2/c;->GET_INFO:Lym2/c;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity$Companion;->toCadFiatWithdrawalInfoActivity(Landroid/content/Context;Lym2/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    iget-object v4, v0, Lzm2/n;->b:Lzm2/y;

    const-string v5, "CadWithdrawRequestFragment_ivQuestion"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v10, v0, Lzm2/n;->b:Lzm2/y;

    iget-object v1, v10, Lzm2/y;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->R:Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity$Companion;->toCadFiatConfirmEmailActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lzm2/l;->b:Lzm2/l;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lrl3/b;

    const/16 v4, 0x16

    invoke-direct {v2, v3, v10, v4}, Lrl3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lkd3/j;

    const/4 v4, 0x6

    invoke-direct {v2, v10, v4}, Lkd3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const-string v11, "CadWithdrawRequestFragment_layoutAddBankAccount"

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
