.class public final Lpa0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcg3/l;

.field public final b:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    const/4 v1, -0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lpa0/a0;->a:Lcg3/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    iput-object v0, p0, Lpa0/a0;->b:Lkotlinx/coroutines/flow/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lfe0/q;Lce0/e;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0}, Lfe0/q;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lhb/g;

    const/16 v2, 0x11

    invoke-direct {v1, p3, p1, v2}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance v0, Lk91/a;

    const/16 v5, 0x9

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lk91/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3, v0}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "handlePaymentLink"

    invoke-virtual {v1, p2, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/content/Context;Lrj0/a;Lce0/e;)V
    .locals 10

    const/4 v0, 0x1

    new-array v0, v0, [Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;

    sget-object v1, Lco/mona/android/feature_setting/model/SwitchFeature;->PAY_CHECKOUT:Lco/mona/android/feature_setting/model/SwitchFeature;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p4, Lce0/e;->d:Lce0/h;

    iget-object v1, v1, Lce0/h;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "payment_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p4, Lce0/e;->d:Lce0/h;

    invoke-virtual {v1}, Lce0/h;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v6, "entry_channel"

    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p4, Lce0/e;->d:Lce0/h;

    iget-object v1, v1, Lce0/h;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p4, p4, Lce0/e;->d:Lce0/h;

    invoke-virtual {p4}, Lce0/h;->b()Ljava/lang/String;

    move-result-object p4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    invoke-direct {v0, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    check-cast p3, Lva/l;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->Q:Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;

    const-string v6, "App Pay 2FA Set Up Viewed"

    const-string v8, "App Pay 2FA Set Up Second Screen"

    move-object v4, p2

    invoke-virtual/range {v3 .. v9}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;->toMandatory2FaPromptActivity(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object p3, Lva/h;->a:Lva/h;

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object p3, Lva/h;->b:Lva/h;

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v6, Ln02/a;

    const/16 p2, 0x1c

    invoke-direct {v6, p0, p1, p2}, Ln02/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "navigateTo2Fa_CryptoPaymentDelegateImpl"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final c(Lfe0/q;Lyc0/p0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-virtual {p1}, Lfe0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v1, Lpa0/z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpa0/z;-><init>(Lpa0/a0;I)V

    invoke-static {v0, p3, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p1, Lfe0/q;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v1, Loj1/e;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Loj1/e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lp21/a;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lp21/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, p3, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lfe0/q;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v0, Lpa0/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpa0/z;-><init>(Lpa0/a0;I)V

    invoke-static {p1, p3, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz p2, :cond_0

    iget-object p1, p2, Lyc0/p0;->c0:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_0

    new-instance p2, Lpa0/z;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lpa0/z;-><init>(Lpa0/a0;I)V

    invoke-static {p1, p3, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
