.class public final synthetic Lz63/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lz63/c;->a:I

    iput-object p1, p0, Lz63/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, Lz63/c;->b:Ljava/lang/Object;

    iget v0, p0, Lz63/c;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    check-cast p1, Lvn2/j3;

    iget-object v0, p1, Lvn2/j3;->u1:Lio/reactivex/rxjava3/core/Observable;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, "IndiWalletFragment allMarketAction allMarketDataBtn.setOnClickListener "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    sget-object v0, Lco/mona/android/transfer/DepositTravelRuleAddInfoActivity;->P:Lco/mona/android/transfer/DepositTravelRuleAddInfoActivity$Companion;

    check-cast p1, Lco/mona/android/wallet/crypto/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/transfer/DepositTravelRuleAddInfoActivity$Companion;->goToDepositTravelRuleActivity(Landroid/content/Context;)V

    return-void

    :pswitch_1
    sget-object v0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast p1, Lzm2/y;

    iget-object v0, p1, Lzm2/y;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p1, p1, Lzm2/y;->l0:Landroidx/lifecycle/MutableLiveData;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget v0, Lco/mona/android/transfer/TransferActivity;->c0:I

    check-cast p1, Lco/mona/android/transfer/TransferActivity;

    iget-object v0, p1, Lco/mona/android/transfer/TransferActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc21/r;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v3, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->PAY_YOUR_FRIEND_RECEIVE:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v4, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v2, v3, v4}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lzd1/t0;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lzd1/t0;-><init>(I)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    sget v0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->g1:I

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;

    invoke-virtual {v0, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    return-void

    :pswitch_4
    sget-object v0, Lco/mona/android/loginSmsOtp/LoginPhoneVerifiedFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast p1, Lz92/m;

    iget-object v0, p1, Lz92/m;->d0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType;

    instance-of v1, v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType$NewPhone;

    if-nez v1, :cond_1

    sget-object v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType$OldPhoneRevamp;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType$OldPhoneRevamp;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedEvent$ToHome;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedEvent$ToHome;

    invoke-virtual {p1, v0}, Lz92/m;->z(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedEvent;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedEvent$ShowPasscode;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedEvent$ShowPasscode;

    invoke-virtual {p1, v0}, Lz92/m;->z(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedEvent;)V

    :goto_1
    return-void

    :pswitch_5
    sget-object v0, Lco/mona/android/loginSmsOtp/LoginEmailVerifiedFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast p1, Lco/mona/android/loginSmsOtp/LoginEmailVerifiedFragment;

    iget-object p1, p1, Lco/mona/android/loginSmsOtp/LoginEmailVerifiedFragment;->g1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    iget-object v0, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->d0:Lc41/m;

    invoke-virtual {v0}, Lc41/m;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Ly63/u;

    invoke-virtual {p1}, Ly63/u;->getSheetClosesOnTouchOutside()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ly63/u;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Ly63/j0;

    invoke-virtual {p1}, Ly63/j0;->R0()V

    :cond_2
    return-void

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
