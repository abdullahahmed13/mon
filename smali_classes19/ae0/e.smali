.class public final Lae0/e;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;Lfe0/f0;Lta0/g1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lae0/e;->a:I

    iput-object p1, p0, Lae0/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lae0/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lae0/e;->d:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lae0/e;->a:I

    iput-object p1, p0, Lae0/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lae0/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lae0/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lae0/e;->b:Ljava/lang/Object;

    iget-object v7, v0, Lae0/e;->d:Ljava/lang/Object;

    iget-object v8, v0, Lae0/e;->c:Ljava/lang/Object;

    iget v9, v0, Lae0/e;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast v8, Lco/mona/android/transfer/TransferSuccessActivity;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    const-string v2, "PYF non-user page"

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackPyfNonUserInvite(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    check-cast v7, Lco/mona/android/feature/referral/model/Referral;

    invoke-virtual {v7}, Lco/mona/android/feature/referral/model/Referral;->getReferralUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/feature/referral/model/Referral;->getReferralCode()Ljava/lang/String;

    move-result-object v3

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v3, v6}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1537a4

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v8, v1, v4}, Ln2/a;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    check-cast v7, Lle/c;

    check-cast v8, Lle/b;

    iget-object v1, v7, Lle/c;->b:Ljava/lang/String;

    iput-object v1, v8, Lle/b;->i:Ljava/lang/String;

    iget-object v1, v8, Lle/b;->o:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v1, v7}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iget-boolean v1, v8, Lle/b;->m:Z

    if-eqz v1, :cond_0

    check-cast v6, Lle/a;

    iget-object v1, v6, Lle/a;->h:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v7, Lg11/a;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    check-cast v8, Lg11/b;

    iput v1, v8, Lg11/b;->k:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v8, Lg11/b;->i:Leo0/g;

    iget-object v1, v1, Leo0/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment;

    iget-object v2, v1, Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment;->w1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    check-cast v6, Lco/mona/android/core/data/model/SortCoinByOption;

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_2
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    check-cast v6, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;

    if-lez v1, :cond_1

    check-cast v7, Lorg/json/JSONObject;

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-static {v7}, Lco/mona/android/core/data/extensions/JSONObjectKt;->toStringHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity;->Q:Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity$Companion;

    sget-object v2, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->Q:Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "INTENT_REQUIRED_TWO_FA_FEATURE"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    instance-of v3, v2, Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    :cond_3
    invoke-virtual {v1, v6, v4}, Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity$Companion;->toVerificationCodeSetupActivity(Landroid/content/Context;Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v13, Lae0/d;

    const/4 v1, 0x7

    invoke-direct {v13, v6, v1}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v8, "Mandatory2FaPromptActivity_toVerificationCodeSetupActivity"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1e

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_3
    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;

    iget-object v2, v8, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe0/q;

    iget-object v2, v2, Lfe0/q;->r1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    if-eqz v18, :cond_4

    check-cast v7, Lta0/g1;

    iget-object v2, v7, Lta0/g1;->k:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v7, Lta0/g1;->h:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    new-instance v2, Lae0/k;

    invoke-direct {v2, v8, v1}, Lae0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;I)V

    invoke-virtual {v8, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v16, Lha/i;

    const/16 v21, 0x1

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, Lha/i;-><init>(Lyk3/a;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;I)V

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, La10/b;

    invoke-direct {v2, v8, v3}, La10/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, La10/c;

    invoke-direct {v2, v8, v5}, La10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v10, "verificationFlow"

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    new-instance v1, Lae0/d;

    invoke-direct {v1, v8, v3}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v16, "PayEnterVerificationCodeFragment_verificationFlow"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1e

    const/16 v23, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v23}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    check-cast v6, Lfe0/f0;

    invoke-virtual {v6, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown QR Code"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/totp/AirtimeEnterVerificationCodeFragment;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v9

    const-string v10, "App Airtime 2FA Attempted"

    invoke-static {v9, v10, v4, v3, v4}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    check-cast v7, Lta0/m;

    iget-object v3, v7, Lta0/m;->k:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v7, Lta0/m;->g:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lae0/a;

    invoke-direct {v7, v8, v1}, Lae0/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/AirtimeEnterVerificationCodeFragment;I)V

    invoke-virtual {v8, v7}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v7, Lha/v;

    invoke-direct {v7, v8, v3, v4, v5}, Lha/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lrj3/j;

    invoke-direct {v3, v8, v5}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lsa/c;

    invoke-direct {v3, v8, v5}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v10, "TwoFaSetup_verifyTwoFaFlow"

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    new-instance v1, Lae0/d;

    invoke-direct {v1, v8, v2}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v16, "AirtimeEnterVerificationCodeFragment_verify2Fa"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1e

    const/16 v23, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v23}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    check-cast v6, Lfe0/f0;

    invoke-virtual {v6, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
