.class public final Lyu/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/googlePay/b;

.field public final synthetic b:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/googlePay/b;Lco/mona/android/core/base/BaseActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu/v;->a:Lco/mona/android/feature/card_legacy/googlePay/b;

    iput-object p2, p0, Lyu/v;->b:Lco/mona/android/core/base/BaseActivity;

    iput-boolean p3, p0, Lyu/v;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyu/l;

    sget-object v2, Lyu/l;->SUCCESS:Lyu/l;

    iget-object v3, v0, Lyu/v;->a:Lco/mona/android/feature/card_legacy/googlePay/b;

    const-string v4, "debit"

    const-string v5, "card_type"

    const-string v6, "flow_step"

    if-ne v1, v2, :cond_4

    sget-object v1, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v2, Lkotlin/Pair;

    const-string v7, "activity_result_success"

    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "GooglePay_ActivityResult_Success"

    invoke-virtual {v3, v4, v1, v2}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    iget-object v1, v3, Lco/mona/android/feature/card_legacy/googlePay/b;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iget-object v5, v0, Lyu/v;->b:Lco/mona/android/core/base/BaseActivity;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v5, v4, v2, v4}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository$DefaultImpls;->checkGooglePayStatus$default(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->googlePayProvisionComplete()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v6, Lbe/s;

    const-string v7, "App Card Add to OS Wallet Success"

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lbe/s;-><init>(Ljava/lang/String;I)V

    iget-object v7, v3, Lco/mona/android/feature/card_legacy/googlePay/b;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/User;->getRegion()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    const-string v8, ""

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    const-string v9, "card_region"

    invoke-virtual {v6, v9, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardCache()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/Card;->getCardType()Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v4

    :goto_1
    const-string v1, "card_tier"

    invoke-virtual {v6, v1, v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v6}, Lbe/s;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v4, v3, Lco/mona/android/feature/card_legacy/googlePay/b;->e:Lmd/a;

    invoke-interface {v4, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v4, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const/4 v1, 0x0

    new-array v6, v1, [Ljava/lang/Object;

    iget-object v7, v3, Lco/mona/android/feature/card_legacy/googlePay/b;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    const v8, 0x7f1527c0

    invoke-virtual {v7, v8, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v6

    invoke-virtual {v6}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const v8, 0x7f1527c1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const v32, 0x7fffff0

    const/16 v33, 0x0

    move-object v7, v6

    const v6, 0x7f08103f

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v4 .. v33}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lzd3/a;->b:Lzd3/a;

    invoke-static {v2, v1, v4}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lyu/q;

    iget-boolean v4, v0, Lyu/v;->c:Z

    const/4 v6, 0x1

    invoke-direct {v2, v3, v5, v4, v6}, Lyu/q;-><init>(Lco/mona/android/feature/card_legacy/googlePay/b;Lco/mona/android/core/base/BaseActivity;ZI)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :cond_4
    sget-object v2, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "activity_result_failed"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v9, "result"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v7, "GooglePay_ActivityResult_Failed"

    invoke-virtual {v3, v7, v2, v1}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    new-instance v1, Lkotlin/Pair;

    const-string v7, "completion"

    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "fail"

    invoke-direct {v6, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6, v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "GooglePay_Provisioning_Failed"

    invoke-virtual {v3, v4, v2, v1}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    sget-object v1, Lyu/w;->a:Lyu/w;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
