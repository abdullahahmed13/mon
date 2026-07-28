.class public final Lxa1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/repository/EquityNyseMarketDataTncRepository;
.implements Lid3/o;
.implements Landroidx/credentials/q;
.implements Landroidx/window/layout/i;
.implements Lc6/d;
.implements Lcom/google/common/util/concurrent/x;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Landroidx/databinding/i;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lra2/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lxa1/d;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, La10/f;

    .line 4
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lxa1/d;->b:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_0
    invoke-static {}, Lbh3/c;->b()Lbh3/c;

    move-result-object p1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lxa1/d;->b:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object p1, Le0/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v0, Landroidx/camera/extensions/internal/compat/quirk/ExtensionDisabledQuirk;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object p1

    .line 11
    check-cast p1, Landroidx/camera/extensions/internal/compat/quirk/ExtensionDisabledQuirk;

    iput-object p1, p0, Lxa1/d;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxa1/d;->a:I

    iput-object p1, p0, Lxa1/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lf3/o;

    iget-object v0, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Lag3/k;

    invoke-virtual {v0}, Lag3/k;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    iget-object v5, v0, Lxa1/d;->b:Ljava/lang/Object;

    iget v6, v0, Lxa1/d;->a:I

    sparse-switch v6, :sswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Triple;

    iget-object v6, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v7, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    new-instance v8, Ln01/l1;

    check-cast v5, Ln01/k2;

    invoke-direct {v8, v5, v2}, Ln01/l1;-><init>(Ln01/k2;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v8}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Lmu0/i0;

    invoke-direct {v5, v2, v6, v3}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ln01/j1;

    invoke-direct {v3, v6, v7, v1, v4}, Ln01/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v5, Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    new-instance v3, Lll1/d;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    new-instance v2, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    check-cast v5, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v2, v1, v5}, Lco/mona/android/core/data/model/data/WithBaseQuotation;-><init>(Ljava/lang/Object;Lco/mona/android/core/data/model/BaseQuotation;)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;->v1:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment$Companion;

    check-cast v5, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;

    invoke-virtual {v5}, Lge/a;->M0()Lge/h;

    move-result-object v1

    check-cast v1, Lkj0/c;

    new-array v2, v4, [Ljava/lang/Object;

    const v3, 0x7f154b66

    invoke-static {v1, v3, v2}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v5}, Lge/a;->M0()Lge/h;

    move-result-object v2

    check-cast v2, Lkj0/c;

    const v3, 0x7f154b67

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lzd3/a;->d:Lzd3/a;

    invoke-static {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_3
    move-object/from16 v2, p1

    check-cast v2, [Ljava/lang/Object;

    array-length v6, v2

    const/4 v7, 0x7

    if-ne v6, v7, :cond_0

    aget-object v4, v2, v4

    const/4 v6, 0x1

    aget-object v6, v2, v6

    const/4 v7, 0x2

    aget-object v7, v2, v7

    aget-object v1, v2, v1

    const/4 v8, 0x4

    aget-object v8, v2, v8

    aget-object v3, v2, v3

    const/4 v9, 0x6

    aget-object v2, v2, v9

    check-cast v5, Lid3/l;

    check-cast v5, Lco/mona/android/core/activity/confirm/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, v8

    check-cast v20, Ljava/lang/String;

    move-object/from16 v31, v3

    check-cast v31, Ljava/lang/String;

    move-object/from16 v32, v2

    check-cast v32, Ljava/lang/String;

    sget-object v9, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    iget-boolean v1, v5, Lco/mona/android/core/activity/confirm/a;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v1, v5, Lco/mona/android/core/activity/confirm/a;->o:Ljava/lang/String;

    iget-object v2, v5, Lco/mona/android/core/activity/confirm/a;->p:Ljava/lang/String;

    iget-object v10, v5, Lco/mona/android/core/activity/confirm/a;->a:Landroid/content/Context;

    iget v11, v5, Lco/mona/android/core/activity/confirm/a;->b:I

    iget-object v15, v5, Lco/mona/android/core/activity/confirm/a;->c:Ljava/lang/String;

    iget-object v3, v5, Lco/mona/android/core/activity/confirm/a;->d:Lorg/json/JSONObject;

    iget-object v4, v5, Lco/mona/android/core/activity/confirm/a;->e:Ljava/lang/String;

    iget-object v6, v5, Lco/mona/android/core/activity/confirm/a;->f:Ljava/lang/String;

    iget-boolean v7, v5, Lco/mona/android/core/activity/confirm/a;->g:Z

    iget-object v8, v5, Lco/mona/android/core/activity/confirm/a;->h:Ljava/lang/String;

    iget v0, v5, Lco/mona/android/core/activity/confirm/a;->i:I

    move/from16 v23, v0

    iget v0, v5, Lco/mona/android/core/activity/confirm/a;->j:I

    move/from16 v24, v0

    iget-object v0, v5, Lco/mona/android/core/activity/confirm/a;->k:Lco/mona/android/core/data/model/transaction/Transaction;

    move-object/from16 v25, v0

    iget-object v0, v5, Lco/mona/android/core/activity/confirm/a;->l:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v26, v0

    iget-object v0, v5, Lco/mona/android/core/activity/confirm/a;->m:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v5, Lco/mona/android/core/activity/confirm/a;->q:Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;

    iget-boolean v5, v5, Lco/mona/android/core/activity/confirm/a;->r:Z

    move-object/from16 v33, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v34, v5

    move-object/from16 v18, v6

    move/from16 v21, v7

    move-object/from16 v22, v8

    invoke-virtual/range {v9 .. v34}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Z)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Array of size 7 expected but got "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    check-cast v5, Ljava/lang/Boolean;

    return-object v5

    :sswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lck0/e;

    check-cast v5, Lhj2/n;

    invoke-virtual {v5}, Lhj2/n;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/ObservableSource;

    return-object v0

    :sswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

    new-instance v1, Lgf2/l0;

    invoke-direct {v1, v3}, Lgf2/l0;-><init>(I)V

    check-cast v5, Lgh2/s1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgh2/o1;

    invoke-direct {v3, v1, v0, v5, v2}, Lgh2/o1;-><init>(Lgf2/l0;Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;Lgh2/s1;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v3}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :sswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    check-cast v5, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v5}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lfk/a;

    invoke-direct {v2, v5, v1}, Lfk/a;-><init>(Lco/mona/android/core/ui/view/CenteredTitleToolbar;I)V

    invoke-static {v0, v2}, Lkb1/w0;->G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Leb2/k;

    check-cast v5, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    const/16 v2, 0xc

    invoke-direct {v1, v5, v0, v2}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :sswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    check-cast v5, Ldb/y1;

    iget-object v0, v5, Ldb/y1;->i:Lco/mona/android/core/data/model/AppChecker;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/wallet/crypto/IndiWalletActivity;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0, v1}, Lco/mona/android/core/data/model/AppChecker;->waitActivityChangeToAndResumeObs(Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :sswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    new-instance v1, Lae0/j;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;

    invoke-direct {v1, v5, v0, v4}, Lae0/j;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;I)V

    invoke-virtual {v5, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x7 -> :sswitch_9
        0x9 -> :sswitch_8
        0xb -> :sswitch_7
        0xc -> :sswitch_6
        0xf -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Landroid/content/Context;Lcom/braintreepayments/api/core/u;Lnr2/c;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Lbh3/c;

    const-string v1, ""

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const/4 v2, 0x1

    iget-object p2, p2, Lcom/braintreepayments/api/core/u;->b:Ljava/lang/String;

    const-string v3, "sandbox"

    invoke-static {p2, v3, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lbh3/a;->SANDBOX:Lbh3/a;

    goto :goto_0

    :cond_0
    sget-object p2, Lbh3/a;->LIVE:Lbh3/a;

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lbh3/d;->DEFAULT:Lbh3/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbh3/d;->BRAINTREE:Lbh3/d;

    invoke-virtual {v3}, Lbh3/d;->a()I

    move-result v3

    iget-object v4, p3, Lnr2/c;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "^[a-zA-Z0-9-]*$"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x24

    if-gt v5, v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x1e

    if-lt v5, v6, :cond_2

    iget-boolean v5, p3, Lnr2/c;->a:Z

    new-instance v6, Li5/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, Li5/s;->b:I

    iput-object v4, v6, Li5/s;->c:Ljava/lang/Object;

    iput-object v2, v6, Li5/s;->d:Ljava/lang/Object;

    iput-object p2, v6, Li5/s;->e:Ljava/lang/Object;

    iput-boolean v5, v6, Li5/s;->a:Z

    invoke-virtual {v0, v6}, Lbh3/c;->c(Li5/s;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p3, Lnr2/c;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lbh3/c;->a(Landroid/content/Context;Ljava/lang/String;)Lhq2/d;

    move-result-object p1

    iget-object p1, p1, Lhq2/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    new-instance p1, Lbh3/b;

    sget-object p2, Lbh3/h;->c:Lbh3/h;

    invoke-virtual {p2}, Lbh3/h;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lbh3/b; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string p2, "Exception"

    const-string p3, "Error fetching client metadata ID. Contact Braintree Support for assistance."

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-object v1
.end method

.method public c()Z
    .locals 3

    iget-object v0, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/extensions/internal/compat/quirk/ExtensionDisabledQuirk;

    if-eqz v0, :cond_3

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "google"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "redfin"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ld0/b;->g:Ld0/b;

    invoke-static {v1}, Ld0/h;->q(Ld0/b;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ld0/h;->k()Ld0/h;

    move-result-object v1

    invoke-virtual {v1}, Ld0/h;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    const-string v1, "motorola"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ld0/b;->f:Ld0/b;

    invoke-static {v1}, Ld0/h;->p(Ld0/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "realme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ld0/b;->f:Ld0/b;

    invoke-static {v0}, Ld0/h;->p(Ld0/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public d(Landroidx/fragment/app/FragmentActivity;Lol2/a;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast p2, Lil2/d;

    invoke-virtual {p2, p1}, Lil2/d;->c(Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getMarketDataTncStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lxa1/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxa1/c;

    iget v1, v0, Lxa1/c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/c;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/c;

    invoke-direct {v0, p0, p1}, Lxa1/c;-><init>(Lxa1/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lxa1/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/c;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    :try_start_1
    iget-object p1, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/service/EquityNyseMarketDataTncService;

    iput v3, v0, Lxa1/c;->w:I

    invoke-interface {p1, v0}, Lco/mona/android/features/equity/api/data/service/EquityNyseMarketDataTncService;->getMarketDataTncStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityNyseMarketDataTncStatusResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object p1

    return-object p1
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public k()V
    .locals 2

    iget v0, p0, Lxa1/d;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Lll/wa;

    iget-object v1, v0, Lll/wa;->b:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/wa;->f:Ldk2/w1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldk2/w1;->f0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Lll/k1;

    iget-object v1, v0, Lll/j1;->d:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/j1;->k:Lqm2/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqm2/g;->e0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Ll51/n;

    iget-object v1, v0, Ll51/n;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Ll51/n;->g:Lu51/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lu51/e;->i0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :sswitch_2
    iget-object v0, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Lgu/f2;

    iget-object v1, v0, Lgu/e2;->a:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lgu/e2;->u:Lov/e0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lov/e0;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast p1, Lk0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "An error occurred while attempting to release audio source: 0x%x"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Recorder"

    invoke-static {v0, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/credentials/c0;

    iget-object v0, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Lag3/k;

    invoke-virtual {v0}, Lag3/k;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v0, p1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast p1, Lk0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Released audio source successfully: 0x%x"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Recorder"

    invoke-static {v0, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    iget-object v1, p0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v1, Le43/c;

    if-nez v0, :cond_1

    iget-boolean v0, v1, Le43/c;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object v0, v1, Le43/c;->f:Le43/e;

    iget-object v1, v1, Le43/c;->c:Le43/b;

    iput-object v1, v0, Le43/e;->e:Le43/b;

    return-object p1
.end method
