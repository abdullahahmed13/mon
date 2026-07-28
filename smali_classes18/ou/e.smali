.class public final synthetic Lou/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;I)V
    .locals 0

    iput p2, p0, Lou/e;->a:I

    iput-object p1, p0, Lou/e;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, Lou/e;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;

    iget v5, v0, Lou/e;->a:I

    packed-switch v5, :pswitch_data_0

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_0
    sget-object v5, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->Y:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->A0()Lou/l;

    move-result-object v4

    iget-object v4, v4, Lou/l;->l1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v3

    :cond_0
    sget-object v4, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_SUBMITTING:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v5, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->Y:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->A0()Lou/l;

    move-result-object v4

    iget-object v4, v4, Lou/l;->l1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v3

    :cond_2
    sget-object v4, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT_ADDRESS_PROOF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->Y:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity$Companion;

    const v1, 0x7f0b09fa

    invoke-static {v1, v4}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v1

    return-object v1

    :pswitch_3
    sget-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->Y:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity$Companion;

    iget-object v4, v0, Lou/e;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->A0()Lou/l;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->k0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0x7f152189

    invoke-virtual {v5, v7, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->k0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v5

    const v7, 0x7f15218a

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v5, 0x7f081132

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x7fffff0

    const/16 v32, 0x0

    invoke-static/range {v3 .. v32}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lmr2/g;

    const/4 v5, 0x4

    invoke-direct {v3, v4, v5}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const-string/jumbo v6, "mViewModel.onUpdateAddressProofSuccess"

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v5, v1

    invoke-static/range {v5 .. v10}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    iget-object v1, v4, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->U:Lou/s;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_4
    sget-object v1, Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;->INSTANCE:Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;

    iget-object v2, v4, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->S:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
