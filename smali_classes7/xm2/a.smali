.class public final synthetic Lxm2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxm2/a;->a:I

    iput-object p1, p0, Lxm2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lxm2/a;->b:Ljava/lang/Object;

    iget v6, p0, Lxm2/a;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object p1, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->m1:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment$Companion;

    check-cast v5, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    invoke-virtual {v5}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->M0()Lvn2/l3;

    move-result-object p1

    iget-object p1, p1, Lvn2/l3;->l0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v5}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->M0()Lvn2/l3;

    move-result-object v0

    new-instance v2, Lcp2/d;

    invoke-direct {v2, p1, v1}, Lcp2/d;-><init>(Lco/mona/android/core/data/model/db/Wallet;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lyn2/f4;

    const/16 v2, 0x9

    invoke-direct {v1, v5, v2}, Lyn2/f4;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lzn2/n0;

    invoke-direct {v2, v5}, Lzn2/n0;-><init>(Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "onWalletUpdate"

    invoke-virtual {v0, v1, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupSelectOccupationFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lzn1/h;

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget-object v0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->m1:[Lkotlin/reflect/KProperty;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v5, Lzm2/c;

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment;->g1:Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment$Companion;

    check-cast v5, Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment;

    invoke-virtual {v5}, Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment;->L0()Lvj0/e;

    move-result-object v0

    iget-object v0, v0, Lvj0/e;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    sget-object p1, Lzi2/g0;->o1:[Lkotlin/reflect/KProperty;

    goto :goto_1

    :cond_1
    check-cast v5, Lzi2/g0;

    iget-object v0, v5, Lzi2/g0;->A0:Lzi2/f;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcl/d;

    invoke-direct {v0, v4, v3}, Lcl/d;-><init>(Landroid/widget/Filterable;I)V

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    sget v0, Lco/mona/android/transfer/TransferActivity;->c0:I

    if-eqz p1, :cond_3

    new-instance v0, Lz10/f;

    check-cast v5, Lco/mona/android/transfer/TransferActivity;

    const/16 v1, 0xf

    invoke-direct {v0, v5, p1, v1}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget p1, Lco/mona/android/feature/card_legacy/autotopup/activityNavigation/CardAutoTopupActivityNavigationFragment;->b1:I

    check-cast v5, Lco/mona/android/feature/card_legacy/autotopup/activityNavigation/CardAutoTopupActivityNavigationFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lys/a;

    invoke-direct {v0, v5, v4}, Lys/a;-><init>(Lco/mona/android/feature/card_legacy/autotopup/activityNavigation/CardAutoTopupActivityNavigationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/n0;->b(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :pswitch_6
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    sget-object p1, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;->l1:Lco/mona/android/wallet/AirdropSnapshotDetailFragment$Companion;

    check-cast v5, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;

    iget-object p1, v5, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/f;

    iget-object v0, v0, Lvn2/f;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getSnapshotAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    new-instance p1, Lyn2/a;

    invoke-direct {p1, v5, v3}, Lyn2/a;-><init>(Lco/mona/android/wallet/AirdropSnapshotDetailFragment;I)V

    const-string v0, "AirdropSnapshotDetailFragment onSnapshotAmount snapshotAmount == null"

    invoke-virtual {v5, v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lvn2/f;

    new-instance p1, Lfd/s;

    invoke-direct {p1, v1, v2}, Lfd/s;-><init>(Lco/mona/android/core/data/model/Amount;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v3, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v3, Lom/f;

    const/16 v4, 0x17

    invoke-direct {v3, v5, v4}, Lom/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "onSnapshotAmount"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    new-instance p1, Ly81/a;

    invoke-direct {p1, v1, v5, v0, v2}, Ly81/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "AirdropSnapshotDetailFragment onSnapshotAmount"

    invoke-virtual {v5, v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->b1:Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment$Companion;

    check-cast v5, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :pswitch_9
    check-cast p1, Lyj0/l;

    sget-object v6, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;

    if-nez p1, :cond_9

    const/4 p1, -0x1

    goto :goto_3

    :cond_9
    sget-object v6, Lyj0/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    :goto_3
    check-cast v5, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;

    if-eq p1, v2, :cond_c

    if-eq p1, v1, :cond_b

    if-eq p1, v3, :cond_a

    goto :goto_4

    :cond_a
    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;->RESET:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    invoke-virtual {v5, p1, v4}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->P0(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->R0()V

    goto :goto_4

    :cond_c
    const p1, 0x7f0b0aef

    invoke-static {v5, p1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    sget-object v1, Llm3/a;->a:Le81/c0;

    instance-of v3, p1, Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment;->g1:Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment$Companion;->newInstance()Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment;

    move-result-object v1

    if-eqz p1, :cond_e

    move v0, v2

    :cond_e
    new-instance p1, Lyj0/a;

    const/4 v2, 0x5

    invoke-direct {p1, v5, v2}, Lyj0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V

    invoke-static {v5, v1, v0, p1}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->Q0(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;Lee/u0;ZLkotlin/jvm/functions/Function0;)V

    :goto_4
    return-void

    :pswitch_a
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/photoView/PhotoViewFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/photoView/PhotoViewFragment$Companion;

    check-cast v5, Lcom/onetrust/otpublishers/headless/databinding/b;

    const/16 v1, 0x8

    if-nez p1, :cond_f

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    check-cast p1, Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_f
    iget-object v2, v5, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    check-cast v1, Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_5
    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->R:Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity$Companion;

    check-cast v5, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
