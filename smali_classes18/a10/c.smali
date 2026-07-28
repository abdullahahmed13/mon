.class public final La10/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;
.implements Lcom/bugsnag/android/z;
.implements Lcom/google/crypto/tink/subtle/k;
.implements Lpp2/b;
.implements Landroidx/databinding/i;
.implements Lio/kotest/equals/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La10/c;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, La10/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x7

    iput v0, p0, La10/c;->a:I

    .line 12
    sget-object v0, Lcom/squareup/picasso/o0;->a:Ljava/lang/StringBuilder;

    .line 13
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/ActivityManager;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x100000

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p1

    :goto_0
    const-wide/32 v0, 0x100000

    int-to-long v2, p1

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x7

    .line 17
    div-long/2addr v2, v0

    long-to-int p1, v2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lcom/squareup/picasso/m;

    .line 20
    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 21
    iput-object v0, p0, La10/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bugsnag/android/r;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, La10/c;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, "connectivity"

    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    if-nez v1, :cond_1

    .line 9
    sget-object p1, Lcom/bugsnag/android/f0;->d:Lcom/bugsnag/android/f0;

    goto :goto_0

    .line 10
    :cond_1
    new-instance p1, Lcom/bugsnag/android/g0;

    invoke-direct {p1, v1, p2}, Lcom/bugsnag/android/g0;-><init>(Landroid/net/ConnectivityManager;Lcom/bugsnag/android/r;)V

    .line 11
    :goto_0
    iput-object p1, p0, La10/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf5/c;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, La10/c;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v1, p1, Lf5/c;->a:I

    .line 24
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget p1, p1, Lf5/c;->b:I

    .line 26
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 28
    invoke-static {p1}, Lcom/facebook/react/h;->s(Landroid/media/AudioAttributes$Builder;)V

    :cond_0
    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    .line 29
    invoke-static {p1}, Lb3/d;->k(Landroid/media/AudioAttributes$Builder;)V

    .line 30
    invoke-static {p1}, Lb3/d;->e(Landroid/media/AudioAttributes$Builder;)V

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, La10/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La10/c;->a:I

    iput-object p1, p0, La10/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;Liz1/j;)V
    .locals 3

    const/16 v0, 0x13

    iput v0, p0, La10/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lgk0/k;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, p3, v1, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 4
    new-instance p3, Lal/d;

    const/16 v1, 0x12

    invoke-direct {p3, p2, p1, v0, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    iput-object p3, p0, La10/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La10/c;->getInstance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, La10/c;->b:Ljava/lang/Object;

    iget v6, v0, La10/c;->a:I

    sparse-switch v6, :sswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    sget-object v2, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->p1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;

    iget-object v2, v5, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v1, v3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    return-object v1

    :sswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    check-cast v5, Lof2/x0;

    iget-object v1, v5, Lof2/x0;->d0:Le81/q0;

    invoke-virtual {v1}, Le81/q0;->getCurrUserSettingObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ln21/e;

    invoke-direct {v2, v5, v3}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lof2/v0;->a:Lof2/v0;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmt/e;

    new-instance v2, Llx0/g;

    check-cast v5, Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v5, v3}, Llx0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lck0/e;

    check-cast v5, Law1/i;

    invoke-virtual {v5}, Law1/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/ObservableSource;

    return-object v1

    :sswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v5, Lco/mona/android/models/data/AddressInfo;

    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lts/c;

    new-instance v1, Llm2/b;

    check-cast v5, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;

    const/4 v2, 0x4

    invoke-direct {v1, v5, v2}, Llm2/b;-><init>(Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;I)V

    invoke-virtual {v5, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_5
    move-object/from16 v3, p1

    check-cast v3, [Ljava/lang/Object;

    array-length v6, v3

    :goto_0
    if-ge v4, v6, :cond_4

    aget-object v7, v3, v4

    instance-of v8, v7, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalDetailResponse;

    if-eqz v8, :cond_0

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalDetailResponse;

    goto :goto_1

    :cond_0
    move-object v8, v2

    :goto_1
    move-object v9, v5

    check-cast v9, Lkn2/k0;

    if-eqz v8, :cond_1

    iget-object v10, v9, Lkn2/k0;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalDetailResponse;->getDetails()Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    move-result-object v8

    invoke-static {v10, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    instance-of v8, v7, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;

    if-eqz v8, :cond_2

    check-cast v7, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;

    goto :goto_2

    :cond_2
    move-object v7, v2

    :goto_2
    if-eqz v7, :cond_3

    iget-object v8, v9, Lkn2/k0;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;->getVibanOutBeneficiaries()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v8, v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_3
    add-int/2addr v4, v1

    goto :goto_0

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :sswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v1, Lhk0/a;

    check-cast v5, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;

    invoke-direct {v1, v5, v3}, Lhk0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;I)V

    invoke-virtual {v5, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    check-cast v5, Lhb/l;

    iget-object v2, v5, Lhb/l;->j:Ly11/f;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v3, v2, Ly11/f;->b:Lc41/m;

    invoke-virtual {v3}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v3

    sget-object v4, Ly11/a;->a:Ly11/a;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Ly11/c;

    invoke-direct {v4, v1}, Ly11/c;-><init>(Lio/reactivex/rxjava3/core/Observable;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Ly11/d;->a:Ly11/d;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Ly11/e;

    invoke-direct {v3, v2}, Ly11/e;-><init>(Ly11/f;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_8
    move-object/from16 v1, p1

    check-cast v1, Llf/c;

    new-instance v1, Lej2/a;

    check-cast v5, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    const/4 v2, 0x5

    invoke-direct {v1, v5, v2}, Lej2/a;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferActivity;I)V

    invoke-virtual {v5, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_9
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/Setting;

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/model/db/Setting;->setShowBalance(Z)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/model/db/Setting;->setFirstTimeEnableSuperMenuShortcut(Z)V

    invoke-virtual {v6, v4}, Lco/mona/android/core/data/model/db/Setting;->setFingerprintEnable(Z)V

    move-object v7, v5

    check-cast v7, Le81/q0;

    invoke-virtual {v7, v6}, Le81/q0;->save(Lco/mona/android/core/data/model/db/Setting;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/DialogTask;

    check-cast v5, Ldk2/g3;

    iget-object v5, v5, Ldk2/g3;->f0:Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v5, v1, v4, v3, v2}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_b
    move-object/from16 v3, p1

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate;

    check-cast v5, Lc11/e0;

    iget-object v6, v5, Lc11/e0;->q1:Lkotlin/Pair;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate;

    :cond_6
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, Lc11/e0;->q1:Lkotlin/Pair;

    instance-of v2, v3, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;

    const/4 v6, 0x0

    const/high16 v7, 0x447a0000    # 1000.0f

    if-eqz v2, :cond_10

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->getChartEntries()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;->getTs()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v5, Lc11/e0;->p1:Ljava/lang/Long;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->getTimeframeSize()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_4

    :cond_7
    const/high16 v2, 0x42700000    # 60.0f

    :goto_4
    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->getChartEntries()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;

    new-instance v11, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;->getTs()J

    move-result-wide v12

    iget-object v14, v5, Lc11/e0;->p1:Ljava/lang/Long;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sub-long/2addr v12, v14

    long-to-float v12, v12

    div-float/2addr v12, v7

    goto :goto_6

    :cond_8
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v5, Lc11/e0;->p1:Ljava/lang/Long;

    move v12, v6

    :goto_6
    new-instance v13, Ljava/math/BigDecimal;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;->getPrice()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v13, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/math/BigDecimal;->floatValue()F

    move-result v13

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v9}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v7

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v8

    sub-float/2addr v8, v7

    cmpg-float v7, v8, v2

    if-gez v7, :cond_b

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v7, :cond_b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v7}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v10

    sub-float/2addr v10, v2

    invoke-virtual {v7}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v4, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v7

    if-nez v7, :cond_a

    goto :goto_7

    :cond_a
    move-object v6, v7

    :cond_b
    :goto_7
    invoke-static {v6, v2}, Lb01/b;->a(Ltf3/b;F)I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6, v4, v7}, Ltf3/b;->subList(II)Ltf3/a;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v6}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v6

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v7}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_8

    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v7}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v7

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v8}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_9

    :cond_d
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v4}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v4

    iget-object v8, v5, Lc11/e0;->A0:Lg00/b;

    check-cast v8, Lo00/b;

    invoke-virtual {v8, v6, v7, v4}, Lo00/b;->a(FFF)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v4}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v4

    new-instance v12, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    float-to-double v14, v4

    const/16 v17, 0x2

    const/16 v18, 0x0

    iget-object v13, v5, Lc11/e0;->g1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, Lc11/e0;->m0:Lg00/a;

    move-object v13, v5

    check-cast v13, Lo00/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v18, v14

    float-to-double v14, v10

    float-to-double v5, v11

    int-to-float v1, v1

    sub-double v7, v18, v14

    double-to-float v7, v7

    move v8, v1

    sub-double v0, v5, v14

    double-to-float v0, v0

    div-float/2addr v7, v0

    sub-float v1, v8, v7

    invoke-direct {v12, v4, v1}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    move-wide/from16 v16, v5

    invoke-virtual/range {v13 .. v19}, Lo00/a;->a(DDD)Ltf3/b;

    move-result-object v13

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->getTimestamp()J

    move-result-wide v14

    new-instance v8, Lc11/k;

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, Lc11/k;-><init>(Ltf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;JF)V

    goto/16 :goto_c

    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_10
    instance-of v0, v3, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;

    if-eqz v0, :cond_12

    new-instance v8, Lc11/m;

    new-instance v9, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->getChartEntry()Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;->getTs()J

    move-result-wide v0

    iget-object v2, v5, Lc11/e0;->p1:Ljava/lang/Long;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    long-to-float v0, v0

    div-float v6, v0, v7

    :goto_a
    move v10, v6

    goto :goto_b

    :cond_11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lc11/e0;->p1:Ljava/lang/Long;

    goto :goto_a

    :goto_b
    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->getChartEntry()Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v11

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->getTimestamp()J

    move-result-wide v0

    invoke-direct {v8, v9, v0, v1}, Lc11/m;-><init>(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;J)V

    goto :goto_c

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v5, Lc11/e0;->q1:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-lez v0, :cond_14

    sget-object v8, Lc11/l;->a:Lc11/l;

    goto :goto_c

    :cond_14
    sget-object v8, Lc11/n;->a:Lc11/n;

    :goto_c
    return-object v8

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_b
        0x8 -> :sswitch_a
        0x9 -> :sswitch_9
        0xa -> :sswitch_8
        0xf -> :sswitch_7
        0x10 -> :sswitch_6
        0x14 -> :sswitch_5
        0x16 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public c()Z
    .locals 2

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, p0, La10/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/z;

    invoke-interface {v0}, Lcom/bugsnag/android/z;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public e()V
    .locals 1

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, p0, La10/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/z;

    invoke-interface {v0}, Lcom/bugsnag/android/z;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-void
.end method

.method public getInstance(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, "AndroidOpenSSL"

    const-string v1, "Conscrypt"

    const-string v2, "GmsCore_OpenSSL"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/crypto/tink/subtle/EngineFactory;->toProviderList([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/Provider;

    :try_start_0
    iget-object v3, p0, La10/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/crypto/tink/subtle/EngineWrapper;

    invoke-interface {v3, p1, v2}, Lcom/google/crypto/tink/subtle/EngineWrapper;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v2

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "No good Provider found."

    invoke-direct {p1, v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public i()Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, p0, La10/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/z;

    invoke-interface {v0}, Lcom/bugsnag/android/z;->i()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "unknown"

    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public k()V
    .locals 2

    iget v0, p0, La10/c;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, La10/c;->b:Ljava/lang/Object;

    check-cast v0, Lny/w;

    iget-object v1, v0, Lny/v;->b:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lny/v;->o:Lvy/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvy/c;->h0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, La10/c;->b:Ljava/lang/Object;

    check-cast v0, Lll/l4;

    iget-object v1, v0, Lll/k4;->a:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/k4;->b:Ljd2/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ljd2/m;->g0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_1
    iget-object v0, p0, La10/c;->b:Ljava/lang/Object;

    check-cast v0, Lgu/y2;

    iget-object v1, v0, Lgu/y2;->d:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/y2;->k:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->getEtCityText()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :sswitch_2
    iget-object v0, p0, La10/c;->b:Ljava/lang/Object;

    check-cast v0, Lgu/s;

    iget-object v1, v0, Lgu/r;->a:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lgu/r;->j:Lqv/h;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lqv/h;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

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
        0xe -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public onError(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onStart(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    new-instance v0, Lfp2/h;

    iget-object v1, p0, La10/c;->b:Ljava/lang/Object;

    check-cast v1, Lfp2/n;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lfp2/n;->a(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p1}, Lfp2/h;-><init>(Landroidx/compose/ui/graphics/painter/Painter;)V

    invoke-virtual {v1, v0}, Lfp2/n;->b(Lfp2/j;)V

    return-void
.end method

.method public onSuccess(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, La10/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, La10/c;->b:Ljava/lang/Object;

    check-cast v0, Ln01/a3;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->getCoinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;

    const-string/jumbo v5, "phone_otp_send_limit_exceeded_24h"

    const-string/jumbo v6, "phone_otp_send_too_often"

    const-string v0, "invalid_otp"

    const-string v1, "invalid_phone_otp"

    const-string/jumbo v2, "totp_retry_limit_exceeded"

    const-string/jumbo v3, "phone_otp_verify_limit_exceeded"

    const-string/jumbo v4, "phone_otp_send_limit_exceeded_30m"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lae0/m;

    iget-object v2, p0, La10/c;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;

    const/4 v3, 0x1

    invoke-direct {v1, v2, p1, v3}, Lae0/m;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;I)V

    invoke-virtual {v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    xor-int/lit8 p1, v0, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
