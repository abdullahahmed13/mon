.class public final Lyu/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/googlePay/b;

.field public final synthetic c:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/googlePay/b;Lco/mona/android/core/base/BaseActivity;ZI)V
    .locals 0

    iput p4, p0, Lyu/q;->a:I

    iput-object p1, p0, Lyu/q;->b:Lco/mona/android/feature/card_legacy/googlePay/b;

    iput-object p2, p0, Lyu/q;->c:Lco/mona/android/core/base/BaseActivity;

    iput-boolean p3, p0, Lyu/q;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "flow_step"

    const-string v2, "card_type"

    const-string v3, "debit"

    iget-boolean v4, v0, Lyu/q;->d:Z

    const/4 v6, 0x0

    iget-object v7, v0, Lyu/q;->c:Lco/mona/android/core/base/BaseActivity;

    iget-object v8, v0, Lyu/q;->b:Lco/mona/android/feature/card_legacy/googlePay/b;

    iget v9, v0, Lyu/q;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lkotlin/Pair;

    sget v9, Lco/mona/android/feature/card_legacy/googlePay/b;->h:I

    new-instance v9, Landroid/widget/Toast;

    invoke-direct {v9, v7}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v11, 0x7f0e0755

    invoke-virtual {v10, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v10, 0x7f0b15b3

    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f0b15b2

    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    iget-object v14, v8, Lco/mona/android/feature/card_legacy/googlePay/b;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    const v15, 0x7f1527c1

    invoke-virtual {v14, v15, v13}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v13

    invoke-virtual {v13}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const v15, 0x7f1527c0

    new-array v5, v12, [Ljava/lang/Object;

    invoke-virtual {v14, v15, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v14, Lyc1/a;

    const/16 v15, 0x17

    invoke-direct {v14, v10, v11, v15}, Lyc1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v5, v14}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-wide/16 v10, 0x7d0

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v10, v11, v13}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    new-instance v5, Ljm0/j;

    const/4 v10, 0x1

    invoke-direct {v5, v9, v6, v10}, Ljm0/j;-><init>(Landroid/widget/Toast;Landroid/view/View;I)V

    const/16 v23, 0x1e

    const/16 v24, 0x0

    const-string v17, "GooglePayRouter_createToast"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v5

    invoke-static/range {v16 .. v24}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v4, :cond_0

    sget-object v4, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "completion"

    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v6, "result"

    const-string/jumbo v7, "success"

    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v7, "pin_set"

    const-string/jumbo v9, "skipped"

    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1, v6, v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "GooglePay_Provisioning_Success"

    invoke-virtual {v8, v2, v4, v1}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    new-instance v1, Lyu/x;

    invoke-direct {v1, v12}, Lyu/x;-><init>(Z)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v4, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v6, "set_pin_started"

    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "GooglePay_SetPin_Started"

    invoke-virtual {v8, v2, v4, v1}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    iget-object v1, v8, Lco/mona/android/feature/card_legacy/googlePay/b;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lee/h;

    const/4 v3, 0x7

    invoke-direct {v2, v7, v3}, Lee/h;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lao1/b;

    const/16 v3, 0x8

    invoke-direct {v2, v7, v3}, Lao1/b;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v13, 0x6

    const/4 v14, 0x0

    const-string v10, "GooglePayRouter_push_success_getCard"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lwk/b;

    const/16 v15, 0x17

    invoke-direct {v2, v8, v7, v15}, Lwk/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/feature/card_legacy/model/response/GooglePayProvisionPayloadResponse;

    sget-object v9, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v10, Lkotlin/Pair;

    const-string/jumbo v11, "tokenization_started"

    invoke-direct {v10, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11}, [Lkotlin/Pair;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    sget v11, Lco/mona/android/feature/card_legacy/googlePay/b;->h:I

    const-string v11, "GooglePay_Tokenization_Started"

    invoke-virtual {v8, v11, v9, v10}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    iget-object v10, v8, Lco/mona/android/feature/card_legacy/googlePay/b;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v10}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/model/response/GooglePayProvisionPayloadResponse;->getPaymentCryptoData()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/model/response/GooglePayProvisionPayloadResponse;->getAddress()Lco/mona/android/feature/card_legacy/model/response/BillingAddress;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/tapandpay/issuer/UserAddress;->newBuilder()Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/model/response/BillingAddress;->getLine1()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    if-nez v12, :cond_2

    move-object v12, v13

    :cond_2
    invoke-virtual {v11, v12}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setAddress1(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/model/response/BillingAddress;->getLine2()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    move-object v12, v13

    :cond_3
    invoke-virtual {v11, v12}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setAddress2(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/model/response/BillingAddress;->getPostalCode()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v13

    :cond_4
    invoke-virtual {v11, v12}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setPostalCode(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/model/response/BillingAddress;->getCountry()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    move-object v12, v13

    :cond_5
    invoke-virtual {v11, v12}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setCountryCode(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/model/response/BillingAddress;->getCity()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    move-object v12, v13

    :cond_6
    invoke-virtual {v11, v12}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setLocality(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/model/response/BillingAddress;->getState()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v5, v13

    :cond_7
    invoke-virtual {v11, v5}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setAdministrativeArea(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v5

    if-nez v6, :cond_8

    move-object v6, v13

    :cond_8
    invoke-virtual {v5, v6}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setPhoneNumber(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->build()Lcom/google/android/gms/tapandpay/issuer/UserAddress;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v11, "result_activity_shown"

    invoke-direct {v6, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "GooglePay_ResultActivity_Shown"

    invoke-virtual {v8, v2, v9, v1}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    sget-object v1, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->T:Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity$Companion;

    invoke-virtual {v1, v7, v10, v5}, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity$Companion;->toGooglePayResultActivity(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/google/android/gms/tapandpay/issuer/UserAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lyu/v;

    invoke-direct {v2, v8, v7, v4}, Lyu/v;-><init>(Lco/mona/android/feature/card_legacy/googlePay/b;Lco/mona/android/core/base/BaseActivity;Z)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
