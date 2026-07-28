.class public final synthetic Lfz1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/p1;
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Lcom/appsflyer/deeplink/DeepLinkListener;
.implements Landroidx/swiperefreshlayout/widget/j;
.implements Lcom/wdullaer/materialdatetimepicker/date/d;
.implements Lcom/google/android/material/navigation/NavigationBarView$OnItemSelectedListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lv1/i;
.implements Lcom/facebook/react/modules/core/PermissionListener;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lid3/c;
.implements Li6/g;
.implements Lid3/h;
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfz1/a;->a:I

    iput-object p1, p0, Lfz1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, Landroidx/camera/lifecycle/ProcessCameraProvider;->i:Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;

    .line 22
    iget-object v0, p0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/compose/r0;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/compose/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object p1
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/models/data/AddressInfo;

    check-cast p2, Lco/mona/android/models/data/AddressInfo;

    .line 1
    sget-object p1, Llm3/a;->a:Le81/c0;

    iget-object p2, p0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/models/data/AddressInfo;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object p2
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lco/mona/android/core/data/model/db/Account;

    check-cast p3, Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Q1:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;

    .line 2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    .line 5
    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    .line 6
    invoke-static {v4, v3}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v3

    if-lez v3, :cond_0

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 10
    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    .line 11
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_2
    iget-object v1, p0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;

    iget-object v2, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->K1:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    .line 14
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Z0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/ITransferViewModel;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->K1:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v6, v7, v8}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    .line 15
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/currencylist/model/CurrencyListItem;

    .line 17
    invoke-virtual {v5}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 18
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 19
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CRO"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v4, v0

    :cond_9
    check-cast v4, Lco/mona/android/currencylist/model/CurrencyListItem;

    if-eqz v4, :cond_a

    .line 20
    invoke-virtual {p3}, Lco/mona/android/transfer/domain/PayYourFriendsCashback;->getUserCashbackPercentage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->setPayYourFriendsCashback(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p1, p2, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_a
    return-object p1
.end method

.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfz1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast v0, Lk0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lia/q;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, v2}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, Lk0/e;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "AudioSource-release"

    return-object p1

    :pswitch_0
    new-instance v0, Landroidx/constraintlayout/compose/p;

    iget-object v1, p0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast v1, Lag3/j0;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, v2}, Landroidx/constraintlayout/compose/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lag3/w1;->e(Lkotlin/jvm/functions/Function1;)Lag3/u0;

    const-string p1, "Deferred.asListenableFuture"

    return-object p1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public c(J)J
    .locals 9

    iget-object v0, p0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast v0, Li6/s;

    iget v1, v0, Li6/s;->e:I

    int-to-long v1, v1

    mul-long/2addr p1, v1

    const-wide/32 v1, 0xf4240

    div-long v3, p1, v1

    iget-wide p1, v0, Li6/s;->j:J

    const-wide/16 v0, 0x1

    sub-long v7, p1, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Li5/z;->i(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public e(III)V
    .locals 4

    sget-object v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->c0:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;

    iget-object v0, p0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->z0()Lgu/e0;

    move-result-object v1

    iget-object v1, v1, Lgu/e0;->e:Landroid/widget/TextView;

    const/4 v2, 0x1

    add-int/2addr p2, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->z0()Lgu/e0;

    move-result-object p1

    iget-object p1, p1, Lgu/e0;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0601bc

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->z0()Lgu/e0;

    move-result-object p1

    iget-object p1, p1, Lgu/e0;->a:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget v0, p0, Lfz1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->c(Landroid/app/Application;Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast v0, Lio/ably/lib/types/Callback;

    invoke-static {v0, p1}, Lio/ably/lib/push/ActivationContext;->a(Lio/ably/lib/types/Callback;Lcom/google/android/gms/tasks/Task;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public onDeepLinking(Lcom/appsflyer/deeplink/DeepLinkResult;)V
    .locals 24

    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getStatus()Lcom/appsflyer/deeplink/DeepLinkResult$Status;

    move-result-object v0

    sget-object v1, Lgh2/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget-object v3, v2, Lfz1/a;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lco/mona/android/splash/ui/SplashActivity;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getError()Lcom/appsflyer/deeplink/DeepLinkResult$Error;

    move-result-object v0

    invoke-virtual {v5}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v1

    new-instance v4, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;

    invoke-direct {v4, v3}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;-><init>(Z)V

    invoke-virtual {v1, v4}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    invoke-virtual {v5}, Lco/mona/android/splash/ui/SplashActivity;->G0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    new-instance v6, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "AppsFlyer deep link error: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v7, "AppsFlyerDeepLink error"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v5}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v0

    new-instance v3, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;

    invoke-direct {v3, v1}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;-><init>(Z)V

    invoke-virtual {v0, v3}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    invoke-virtual {v5}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v0

    sget-object v1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;->INSTANCE:Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;

    invoke-virtual {v0, v1}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    return-void

    :cond_2
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getDeepLink()Lcom/appsflyer/deeplink/DeepLink;

    move-result-object v4

    const-string/jumbo v0, "path"

    invoke-virtual {v4, v0}, Lcom/appsflyer/deeplink/DeepLink;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "/referral/add"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "code"

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v4, v6}, Lcom/appsflyer/deeplink/DeepLink;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v1

    new-instance v3, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    invoke-direct {v3, v0}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    return-void

    :catch_0
    move-exception v0

    move-object v6, v0

    goto/16 :goto_4

    :cond_3
    const-string v0, "af_dp"

    invoke-virtual {v4, v0}, Lcom/appsflyer/deeplink/DeepLink;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v7

    new-instance v8, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;

    invoke-direct {v8, v3}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;-><init>(Z)V

    invoke-virtual {v7, v8}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v5, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    :cond_5
    :goto_0
    invoke-virtual {v4}, Lcom/appsflyer/deeplink/DeepLink;->getDeepLinkValue()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    if-eqz v19, :cond_6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_7

    :cond_6
    move-object v1, v4

    move-object/from16 v23, v6

    goto :goto_2

    :cond_7
    :try_start_2
    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v1, v4

    move-object/from16 v23, v6

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v7, v6

    move-object v6, v0

    move-object v8, v4

    :try_start_3
    invoke-virtual {v5}, Lco/mona/android/splash/ui/SplashActivity;->G0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    move-object v9, v7

    const-string v7, "AppsFlyerDeepLink deeplink uri mapping error"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    move-object v10, v8

    const/4 v8, 0x1

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v21

    move-object/from16 v1, v22

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object/from16 v0, v20

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v4

    new-instance v6, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;

    invoke-direct {v6, v3}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;-><init>(Z)V

    invoke-virtual {v4, v6}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    iput-object v0, v5, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    :cond_9
    :goto_2
    const-string v0, "deep_link_sub1"

    invoke-virtual {v1, v0}, Lcom/appsflyer/deeplink/DeepLink;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v19, :cond_a

    :try_start_4
    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_a
    move-object/from16 v4, v20

    if-eqz v4, :cond_c

    :try_start_5
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    const-string/jumbo v7, "referral/add"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-ne v6, v3, :cond_c

    move-object/from16 v7, v23

    invoke-virtual {v4, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v0

    new-instance v1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    invoke-direct {v1, v3}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    goto :goto_5

    :cond_c
    :goto_3
    invoke-virtual {v1}, Lcom/appsflyer/deeplink/DeepLink;->getDeepLinkValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "referral"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v1

    new-instance v3, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    invoke-direct {v3, v0}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v0

    sget-object v1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;->INSTANCE:Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;

    invoke-virtual {v0, v1}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {v5}, Lco/mona/android/splash/ui/SplashActivity;->G0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v7, "AppsFlyerDeepLink processing error"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_e
    :goto_5
    return-void
.end method

.method public onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast v0, Li73/f;

    invoke-static {v0, p1}, Li73/f;->a(Li73/f;Landroid/view/MenuItem;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onRefresh()V
    .locals 9

    iget-object v0, p0, Lfz1/a;->b:Ljava/lang/Object;

    iget v1, p0, Lfz1/a;->a:I

    sparse-switch v1, :sswitch_data_0

    sget-object v1, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->q1:[Lkotlin/reflect/KProperty;

    check-cast v0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;

    invoke-virtual {v0}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->M0()Loj0/k;

    move-result-object v0

    invoke-static {v0}, Loj0/k;->z(Loj0/k;)V

    return-void

    :sswitch_0
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->W:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->A0()Lid0/y;

    move-result-object v0

    sget-object v1, Lpd0/b;->m:Lpd0/b;

    invoke-virtual {v0, v1}, Lid0/y;->C(Lkb1/w0;)V

    return-void

    :sswitch_1
    sget-object v1, Lco/mona/android/viban/VibanWalletFragment;->F1:Ljava/lang/String;

    check-cast v0, Lco/mona/android/viban/VibanWalletFragment;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lhc1/n;

    const/16 v2, 0x1b

    invoke-direct {v4, v2}, Lhc1/n;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string/jumbo v2, "vibanReCheck"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lll/e8;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lco/mona/android/viban/VibanWalletFragment;->S0()Lhm2/v1;

    move-result-object v3

    iget-object v1, v3, Lhm2/v1;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lhm2/v1;->l1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lhm2/u0;->a:Lhm2/u0;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v0, v2, v4}, Lco/mona/android/viban/VibanWalletFragment;->T0(Lco/mona/android/viban/VibanWalletFragment;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v4, Lhm2/v0;->a:Lhm2/v0;

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    filled-new-array {v1, v2}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    sget-object v2, Lhm2/u;->d:Lhm2/u;

    invoke-static {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhm2/w0;

    invoke-direct {v2, v0}, Lhm2/w0;-><init>(Lco/mona/android/viban/VibanWalletFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/extensions/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lco/mona/android/core/data/extensions/h;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnDispose(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string/jumbo v4, "onRefresh"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 9

    iget-object p1, p0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast p1, Ll53/b;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ll53/b;->h:Z

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v1, v3, :cond_9

    aget-object v3, p2, v1

    aget v6, p3, v1

    if-nez v6, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v0

    :goto_1
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p1, Ll53/b;->f:Landroid/webkit/GeolocationPermissions$Callback;

    if-eqz v7, :cond_2

    iget-object v8, p1, Ll53/b;->g:Ljava/lang/String;

    if-eqz v8, :cond_2

    if-eqz v6, :cond_1

    invoke-interface {v7, v8, v4, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_1
    invoke-interface {v7, v8, v0, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    :goto_2
    iput-object v5, p1, Ll53/b;->f:Landroid/webkit/GeolocationPermissions$Callback;

    iput-object v5, p1, Ll53/b;->g:Ljava/lang/String;

    :cond_2
    const-string v5, "android.permission.RECORD_AUDIO"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v6, :cond_3

    iget-object v2, p1, Ll53/b;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    const-string v5, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v2, v4

    :cond_4
    const-string v5, "android.permission.CAMERA"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v6, :cond_5

    iget-object v2, p1, Ll53/b;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    const-string v5, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v2, v4

    :cond_6
    const-string v5, "android.webkit.resource.PROTECTED_MEDIA_ID"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v6, :cond_7

    iget-object v2, p1, Ll53/b;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v2, v4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    if-eqz v2, :cond_a

    iget-object p2, p1, Ll53/b;->d:Landroid/webkit/PermissionRequest;

    if-eqz p2, :cond_a

    iget-object p3, p1, Ll53/b;->e:Ljava/util/ArrayList;

    if-eqz p3, :cond_a

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    iput-object v5, p1, Ll53/b;->d:Landroid/webkit/PermissionRequest;

    iput-object v5, p1, Ll53/b;->e:Ljava/util/ArrayList;

    :cond_a
    iget-object p2, p1, Ll53/b;->i:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_b

    invoke-virtual {p1, p2}, Ll53/b;->a(Ljava/util/List;)V

    return v0

    :cond_b
    return v4
.end method

.method public onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    sget-object p1, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 p2, 0x0

    new-array p4, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Le81/c0;->s([Ljava/lang/Object;)V

    iget-object p1, p0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/transaction_list/TransactionListFragment;

    invoke-virtual {p1}, Lco/mona/android/transaction_list/TransactionListFragment;->N0()Lni2/l0;

    move-result-object p4

    invoke-virtual {p4}, Lni2/l0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p4

    if-nez p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p4, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-instance p2, Lni2/b0;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lni2/b0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;I)V

    const-string/jumbo p3, "onActivityScroll"

    invoke-virtual {p1, p3, p2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast v0, La33/q;

    invoke-static {v0, p1}, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->a(La33/q;Ljava/lang/Object;)V

    return-void
.end method

.method public r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lfz1/a;->b:Ljava/lang/Object;

    iget v3, p0, Lfz1/a;->a:I

    sparse-switch v3, :sswitch_data_0

    sget-object p2, Lnj0/e;->m1:[Lkotlin/reflect/KProperty;

    const-string p2, "KEY_SELECTED_WALLET_TYPE"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Lmj0/e;

    if-eqz p2, :cond_0

    move-object v1, p1

    check-cast v1, Lmj0/e;

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, Lmj0/e;->CRYPTO:Lmj0/e;

    :cond_1
    check-cast v2, Lnj0/e;

    iput-object v1, v2, Lnj0/e;->l1:Lmj0/e;

    invoke-virtual {v2}, Lnj0/e;->K0()Lll/e5;

    move-result-object p1

    iget-object p2, v2, Lnj0/e;->l1:Lmj0/e;

    invoke-virtual {p2}, Lmj0/e;->b()I

    move-result p2

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lll/e5;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_0
    sget-object v0, Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity$Companion;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0x2658f206

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "REQUEST_KEY_TNC_POPUP"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "RESULT_KEY_TNC_ACCEPTED"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "ARGUMENT_KEY_ACCEPTED_ACTION"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;

    if-eqz p2, :cond_3

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;

    :cond_3
    sget-object p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForRewardsHub;->a:Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForRewardsHub;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    check-cast v2, Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;

    if-eqz p1, :cond_4

    iget-object p1, v2, Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt61/f;

    new-instance p2, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "rewards_hub_param"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    invoke-direct {p2, v0}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;)V

    invoke-static {p1, p2, v2}, Lt61/f;->g(Lt61/f;Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;Landroid/content/Context;)V

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_5
    :goto_0
    return-void

    :sswitch_1
    sget p2, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;->l1:I

    const-string p2, "RESULT_SELECT_VENDOR_ID"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;->L0()Lli1/m;

    move-result-object p2

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    iget-object v0, p2, Llj1/w;->p1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    if-eqz v0, :cond_7

    invoke-static {v0, p1}, Lap1/d;->s(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getState()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;->UNKNOWN:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    :cond_8
    sget-object v1, Llj1/t;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p2, Llj1/w;->d1:Lkj1/l;

    if-eq v0, v1, :cond_b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p2}, Llj1/j;->q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {p2, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    sget-object p1, Lkj1/i;->a:Lkj1/i;

    invoke-virtual {v2, p1}, Lkj1/l;->b(Lib1/r;)V

    goto :goto_1

    :cond_b
    new-instance v0, Lkj1/h;

    iget-object v1, p2, Llj1/w;->i0:Ljava/lang/String;

    iget-object p2, p2, Llj1/w;->j0:Ljava/lang/String;

    invoke-direct {v0, v1, p2, p1}, Lkj1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lkj1/l;->b(Lib1/r;)V

    :goto_1
    return-void

    :sswitch_2
    sget-object p2, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;->R:Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity$Companion;

    const-string p2, "KEY_CLOSE_QUANTITY"

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    :cond_c
    if-eqz v1, :cond_d

    check-cast v2, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;->z0()Lk91/g0;

    move-result-object p1

    iput-object v1, p1, Lk91/g0;->x1:Ljava/math/BigDecimal;

    :cond_d
    return-void

    :sswitch_3
    const-string p2, "frequency"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "startDate"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "weekDay"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v2, Lag3/j;

    invoke-virtual {v2, p2, v0, p1}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_4
    sget p2, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;->v1:I

    const-string p2, "RESULT_KEY"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;

    check-cast v2, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;->M0()Liz1/x;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnTncResult;

    invoke-direct {v1, p1}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnTncResult;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;)V

    invoke-virtual {v0, v1}, Liz1/x;->i1(Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->j(Ljava/lang/String;)V

    return-void

    :sswitch_5
    sget p2, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->b1:I

    const-string/jumbo p2, "selected_asset"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    if-eqz p2, :cond_e

    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    goto :goto_2

    :cond_e
    move-object p1, v1

    :goto_2
    check-cast v2, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;

    if-eqz p1, :cond_11

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->L0()Lhf1/f1;

    move-result-object p2

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->K0()Lhf1/a2;

    move-result-object v0

    invoke-virtual {v0}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getPlaidHoldings()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    if-eqz v3, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$StockAssetSelect;

    invoke-direct {v0, p1, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$StockAssetSelect;-><init>(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Lhf1/f1;->B(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;)V

    :cond_11
    return-void

    :sswitch_6
    sget p2, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Z:I

    const-string/jumbo p2, "result_code"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    check-cast v2, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;

    if-ne p1, v0, :cond_13

    iget-object p1, v2, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Y:Lce2/o;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lce2/o;->e()V

    :cond_12
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_5

    :cond_13
    iget-object p1, v2, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->P:Lge2/f0;

    if-nez p1, :cond_14

    goto :goto_4

    :cond_14
    move-object v1, p1

    :goto_4
    nop

    instance-of p1, v1, Lge2/d0;

    if-eqz p1, :cond_15

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_5

    :cond_15
    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->z0()Lge2/x;

    move-result-object p1

    invoke-virtual {p1}, Lge2/x;->i1()V

    :goto_5
    return-void

    :sswitch_7
    sget p1, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->R:I

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->C0()Lx70/m;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnRefresh;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnRefresh;

    invoke-virtual {p1, p2}, Lx70/m;->z(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction;)V

    return-void

    :sswitch_8
    sget-object p2, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;->P:Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity$Companion;

    const-string p2, "OptInResultKey"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v2, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x6 -> :sswitch_5
        0xe -> :sswitch_4
        0x10 -> :sswitch_3
        0x12 -> :sswitch_2
        0x14 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method
