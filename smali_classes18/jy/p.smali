.class public Ljy/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyw/c;
.implements Lid3/o;
.implements Lcom/google/common/base/i2;
.implements Le23/r;
.implements Lcom/github/mikephil/charting/listener/OnChartValueSelectedListener;
.implements Landroidx/databinding/i;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lki3/f0;
.implements La3/e;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljy/p;->a:I

    packed-switch p1, :pswitch_data_0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljy/p;->b:Ljava/lang/Object;

    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Ljy/p;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    invoke-static {v0, p1}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object p1

    .line 6
    :goto_0
    iget-boolean v1, p1, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->a()I

    .line 8
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Ljy/p;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljy/p;->a:I

    iput-object p1, p0, Ljy/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget v4, p0, Ljy/p;->a:I

    sparse-switch v4, :sswitch_data_0

    check-cast p1, Ljava/util/HashMap;

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0, p1}, Lco/mona/android/services/VibanService;->submitVanAddress(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Landroid/content/Intent;

    new-instance v0, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;

    iget-object v1, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;-><init>(Ljava/lang/Object;Landroid/content/Intent;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/Setting;

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Lmb/d;

    iget-object v1, v0, Lmb/d;->c0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iget-object v0, v0, Lmb/d;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    if-nez v0, :cond_0

    new-instance v0, Ljava/math/BigDecimal;

    const/4 v2, -0x1

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_0
    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/db/Setting;->setLastCreditCardFeePercentage(Ljava/math/BigDecimal;)V

    invoke-interface {v1, p1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->saveRx(Lco/mona/android/core/data/model/db/Setting;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_2
    check-cast p1, [Ljava/lang/Object;

    array-length v4, p1

    if-ne v4, v3, :cond_1

    aget-object v2, p1, v2

    aget-object v1, p1, v1

    aget-object p1, p1, v0

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Lid3/h;

    invoke-interface {v0, v2, v1, p1}, Lid3/h;->apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array of size 3 expected but got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_3
    check-cast p1, Lym2/b;

    new-instance p1, Ljn2/a;

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Ljn2/p;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Ljn2/a;-><init>(Ljn2/p;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->n1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;

    iget-object v1, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lik0/a;

    invoke-direct {v2, v1, v0}, Lik0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lwk/b;

    const/16 v3, 0x9

    invoke-direct {v2, v1, p1, v3}, Lwk/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lp9/t;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lrj3/j;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "TwoFaSetup_verifyTwoFaFlow"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_5
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lhv/a;

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;

    invoke-direct {p1, v0, v3}, Lhv/a;-><init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_6
    check-cast p1, Ljava/lang/String;

    new-instance v0, Leb2/k;

    iget-object v1, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, v2}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_7
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast p1, Le31/n;

    iget-object v0, p1, Le31/n;->h:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    sget-object v3, Le31/i;->a:Le31/i;

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lp9/t;

    const/16 v4, 0xa

    invoke-direct {v3, p1, v4}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v3, Le31/j;->a:Le31/j;

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Le31/k;

    invoke-direct {v3, p1, v2}, Le31/k;-><init>(Le31/n;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Le31/k;

    invoke-direct {v2, p1, v1}, Le31/k;-><init>(Le31/n;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lrj3/j;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Le31/m;->a:Le31/m;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object p1, p1, Le31/n;->j:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    sget-object v1, Le31/c;->a:Le31/c;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Le31/d;->a:Le31/d;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {v0, p1}, Lio/reactivex/rxjava3/core/Observable;->merge(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_8
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, La0/i;

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Lc41/m;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, La0/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_9
    check-cast p1, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankApplicationResponse;

    new-instance p1, Lla2/b;

    invoke-direct {p1, v3}, Lla2/b;-><init>(I)V

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/i0;

    check-cast v0, Lcom/google/common/base/f1;

    new-instance v1, Lhq2/d;

    iget-object v0, v0, Lcom/google/common/base/f1;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-direct {v1, v0}, Lhq2/d;-><init>(Ljava/util/regex/Matcher;)V

    new-instance v0, Lcom/google/common/base/f2;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/common/base/f2;-><init>(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;Lhq2/d;)V

    return-object v0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Ld23/f;

    invoke-static {v0}, Ld23/f;->b(Ld23/f;)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Lki3/w1;)V
    .locals 0

    iput-object p1, p0, Ljy/p;->b:Ljava/lang/Object;

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Ld23/f;

    invoke-static {v0}, Ld23/f;->b(Ld23/f;)V

    return-void
.end method

.method public g(I)V
    .locals 1

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Ld23/f;

    invoke-static {v0, p1}, Ld23/f;->c(Ld23/f;I)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Lh0/c;

    invoke-static {v0}, Ln0/a;->a(Lh0/c;)I

    move-result v1

    invoke-static {v0}, Ln0/a;->b(Lh0/c;)I

    move-result v2

    const/4 v3, -0x1

    iget v4, v0, Lh0/c;->e:I

    const-string v5, "DefAudioResolver"

    if-ne v4, v3, :cond_0

    const-string v4, "Using fallback AUDIO channel count: 1"

    invoke-static {v5, v4}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Using supplied AUDIO channel count: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v6, Lh0/c;->g:Landroid/util/Range;

    iget-object v0, v0, Lh0/c;->d:Landroid/util/Range;

    invoke-virtual {v6, v0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v0, "Using fallback AUDIO sample rate: 44100Hz"

    invoke-static {v5, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xac44

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0, v4, v2, v6}, Ln0/a;->d(Landroid/util/Range;III)I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Using AUDIO sample rate resolved from AudioSpec: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "Hz"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v5, Lk0/l;->e:Ljava/util/List;

    new-instance v5, Lk0/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lk0/k;->a:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lk0/k;->b:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lk0/k;->c:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lk0/k;->d:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, Lk0/k;->a:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, Lk0/k;->d:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, Lk0/k;->c:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lk0/k;->b:Ljava/lang/Integer;

    invoke-virtual {v5}, Lk0/a;->a()Lk0/l;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Ld23/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld23/f;->c(Ld23/f;I)V

    return-void
.end method

.method public i(Lv8/a;)V
    .locals 4

    iget v0, p1, Lv8/a;->startVersion:I

    iget v1, p1, Lv8/a;->endVersion:I

    iget-object v2, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/TreeMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Overriding migration "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ROOM"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public j(IILi6/k;)V
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    iget-object v4, v3, Ljy/p;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, La7/d;

    iget-object v4, v5, La7/d;->c:Landroid/util/SparseArray;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v8, 0xa1

    const/16 v9, 0xa3

    const/4 v10, 0x0

    if-eq v0, v8, :cond_b

    if-eq v0, v9, :cond_b

    const/16 v8, 0xa5

    if-eq v0, v8, :cond_8

    const/16 v4, 0x41ed

    if-eq v0, v4, :cond_5

    const/16 v4, 0x4255

    if-eq v0, v4, :cond_4

    const/16 v4, 0x47e2

    if-eq v0, v4, :cond_3

    const/16 v4, 0x53ab

    if-eq v0, v4, :cond_2

    const/16 v4, 0x63a2

    if-eq v0, v4, :cond_1

    const/16 v4, 0x7672

    if-ne v0, v4, :cond_0

    invoke-virtual {v5, v0}, La7/d;->d(I)V

    iget-object v0, v5, La7/d;->x:La7/c;

    new-array v4, v1, [B

    iput-object v4, v0, La7/c;->x:[B

    invoke-virtual {v2, v4, v13, v1, v13}, Li6/k;->i([BIIZ)Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5, v0}, La7/d;->d(I)V

    iget-object v0, v5, La7/d;->x:La7/c;

    new-array v4, v1, [B

    iput-object v4, v0, La7/c;->l:[B

    invoke-virtual {v2, v4, v13, v1, v13}, Li6/k;->i([BIIZ)Z

    return-void

    :cond_2
    iget-object v0, v5, La7/d;->k:Li5/t;

    iget-object v4, v0, Li5/t;->a:[B

    invoke-static {v4, v13}, Ljava/util/Arrays;->fill([BB)V

    iget-object v4, v0, Li5/t;->a:[B

    rsub-int/lit8 v6, v1, 0x4

    invoke-virtual {v2, v4, v6, v1, v13}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v0, v13}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->z()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v5, La7/d;->z:I

    return-void

    :cond_3
    new-array v4, v1, [B

    invoke-virtual {v2, v4, v13, v1, v13}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v5, v0}, La7/d;->d(I)V

    iget-object v0, v5, La7/d;->x:La7/c;

    new-instance v1, Li6/f0;

    invoke-direct {v1, v12, v4, v13, v13}, Li6/f0;-><init>(I[BII)V

    iput-object v1, v0, La7/c;->k:Li6/f0;

    return-void

    :cond_4
    invoke-virtual {v5, v0}, La7/d;->d(I)V

    iget-object v0, v5, La7/d;->x:La7/c;

    new-array v4, v1, [B

    iput-object v4, v0, La7/c;->j:[B

    invoke-virtual {v2, v4, v13, v1, v13}, Li6/k;->i([BIIZ)Z

    return-void

    :cond_5
    invoke-virtual {v5, v0}, La7/d;->d(I)V

    iget-object v0, v5, La7/d;->x:La7/c;

    iget v4, v0, La7/c;->h:I

    const v5, 0x64767643

    if-eq v4, v5, :cond_7

    const v5, 0x64766343

    if-ne v4, v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v1, v13}, Li6/k;->h(IZ)Z

    return-void

    :cond_7
    :goto_0
    new-array v4, v1, [B

    iput-object v4, v0, La7/c;->P:[B

    invoke-virtual {v2, v4, v13, v1, v13}, Li6/k;->i([BIIZ)Z

    return-void

    :cond_8
    iget v0, v5, La7/d;->J:I

    if-eq v0, v7, :cond_9

    goto/16 :goto_12

    :cond_9
    iget v0, v5, La7/d;->P:I

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/c;

    iget v4, v5, La7/d;->S:I

    if-ne v4, v6, :cond_a

    const-string v4, "V_VP9"

    iget-object v0, v0, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, La7/d;->p:Li5/t;

    invoke-virtual {v0, v1}, Li5/t;->G(I)V

    iget-object v0, v0, Li5/t;->a:[B

    invoke-virtual {v2, v0, v13, v1, v13}, Li6/k;->i([BIIZ)Z

    return-void

    :cond_a
    invoke-virtual {v2, v1, v13}, Li6/k;->h(IZ)Z

    return-void

    :cond_b
    iget v8, v5, La7/d;->J:I

    const/16 v11, 0x8

    iget-object v14, v5, La7/d;->i:Li5/t;

    if-nez v8, :cond_c

    iget-object v8, v5, La7/d;->b:La7/f;

    invoke-virtual {v8, v2, v13, v12, v11}, La7/f;->c(Li6/k;ZZI)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v5, La7/d;->P:I

    iget v8, v8, La7/f;->c:I

    iput v8, v5, La7/d;->Q:I

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v5, La7/d;->L:J

    iput v12, v5, La7/d;->J:I

    invoke-virtual {v14, v13}, Li5/t;->G(I)V

    :cond_c
    iget v8, v5, La7/d;->P:I

    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La7/c;

    if-nez v4, :cond_d

    iget v0, v5, La7/d;->Q:I

    sub-int v0, v1, v0

    invoke-virtual {v2, v0, v13}, Li6/k;->h(IZ)Z

    iput v13, v5, La7/d;->J:I

    return-void

    :cond_d
    iget-object v8, v4, La7/c;->Z:Li6/g0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, La7/d;->J:I

    if-ne v8, v12, :cond_22

    const/4 v8, 0x3

    invoke-virtual {v5, v2, v8}, La7/d;->j(Li6/k;I)V

    iget-object v9, v14, Li5/t;->a:[B

    aget-byte v9, v9, v7

    and-int/lit8 v9, v9, 0x6

    shr-int/2addr v9, v12

    const/16 v10, 0xff

    if-nez v9, :cond_10

    iput v12, v5, La7/d;->N:I

    iget-object v6, v5, La7/d;->O:[I

    if-nez v6, :cond_e

    new-array v6, v12, [I

    goto :goto_1

    :cond_e
    array-length v9, v6

    if-lt v9, v12, :cond_f

    goto :goto_1

    :cond_f
    array-length v6, v6

    mul-int/2addr v6, v7

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_1
    iput-object v6, v5, La7/d;->O:[I

    iget v9, v5, La7/d;->Q:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v8

    aput v1, v6, v13

    :goto_2
    move/from16 v17, v12

    move/from16 v19, v13

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v5, v2, v6}, La7/d;->j(Li6/k;I)V

    move/from16 v17, v6

    iget-object v6, v14, Li5/t;->a:[B

    aget-byte v6, v6, v8

    and-int/2addr v6, v10

    add-int/2addr v6, v12

    iput v6, v5, La7/d;->N:I

    iget-object v15, v5, La7/d;->O:[I

    if-nez v15, :cond_11

    new-array v15, v6, [I

    goto :goto_3

    :cond_11
    array-length v11, v15

    if-lt v11, v6, :cond_12

    goto :goto_3

    :cond_12
    array-length v11, v15

    mul-int/2addr v11, v7

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v15, v6, [I

    :goto_3
    iput-object v15, v5, La7/d;->O:[I

    if-ne v9, v7, :cond_13

    iget v6, v5, La7/d;->Q:I

    sub-int/2addr v1, v6

    add-int/lit8 v1, v1, -0x4

    iget v6, v5, La7/d;->N:I

    div-int/2addr v1, v6

    invoke-static {v15, v13, v6, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2

    :cond_13
    if-ne v9, v12, :cond_16

    move v8, v13

    move v9, v8

    move/from16 v6, v17

    :goto_4
    iget v11, v5, La7/d;->N:I

    sub-int/2addr v11, v12

    if-ge v8, v11, :cond_15

    iget-object v11, v5, La7/d;->O:[I

    aput v13, v11, v8

    :goto_5
    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v5, v2, v11}, La7/d;->j(Li6/k;I)V

    iget-object v15, v14, Li5/t;->a:[B

    aget-byte v6, v15, v6

    and-int/2addr v6, v10

    iget-object v15, v5, La7/d;->O:[I

    aget v16, v15, v8

    add-int v16, v16, v6

    aput v16, v15, v8

    if-eq v6, v10, :cond_14

    add-int v9, v9, v16

    add-int/lit8 v8, v8, 0x1

    move v6, v11

    goto :goto_4

    :cond_14
    move v6, v11

    goto :goto_5

    :cond_15
    iget-object v8, v5, La7/d;->O:[I

    iget v15, v5, La7/d;->Q:I

    sub-int/2addr v1, v15

    sub-int/2addr v1, v6

    sub-int/2addr v1, v9

    aput v1, v8, v11

    goto :goto_2

    :cond_16
    if-ne v9, v8, :cond_21

    move v8, v13

    move v9, v8

    move/from16 v6, v17

    :goto_6
    iget v11, v5, La7/d;->N:I

    sub-int/2addr v11, v12

    if-ge v8, v11, :cond_1e

    iget-object v11, v5, La7/d;->O:[I

    aput v13, v11, v8

    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v5, v2, v11}, La7/d;->j(Li6/k;I)V

    iget-object v15, v14, Li5/t;->a:[B

    aget-byte v15, v15, v6

    if-eqz v15, :cond_1d

    move/from16 v17, v12

    move v12, v13

    :goto_7
    const/16 v15, 0x8

    if-ge v12, v15, :cond_19

    rsub-int/lit8 v15, v12, 0x7

    shl-int v15, v17, v15

    move/from16 v19, v13

    iget-object v13, v14, Li5/t;->a:[B

    aget-byte v13, v13, v6

    and-int/2addr v13, v15

    if-eqz v13, :cond_18

    add-int v13, v11, v12

    invoke-virtual {v5, v2, v13}, La7/d;->j(Li6/k;I)V

    iget-object v7, v14, Li5/t;->a:[B

    aget-byte v6, v7, v6

    and-int/2addr v6, v10

    not-int v7, v15

    and-int/2addr v6, v7

    int-to-long v6, v6

    :goto_8
    if-ge v11, v13, :cond_17

    const/16 v18, 0x8

    shl-long v6, v6, v18

    iget-object v15, v14, Li5/t;->a:[B

    add-int/lit8 v20, v11, 0x1

    aget-byte v11, v15, v11

    and-int/2addr v11, v10

    int-to-long v10, v11

    or-long/2addr v6, v10

    move/from16 v11, v20

    const/16 v10, 0xff

    goto :goto_8

    :cond_17
    if-lez v8, :cond_1a

    mul-int/lit8 v12, v12, 0x7

    add-int/lit8 v12, v12, 0x6

    const-wide/16 v10, 0x1

    shl-long v20, v10, v12

    sub-long v20, v20, v10

    sub-long v6, v6, v20

    goto :goto_9

    :cond_18
    add-int/lit8 v12, v12, 0x1

    move/from16 v13, v19

    const/4 v7, 0x2

    const/16 v10, 0xff

    goto :goto_7

    :cond_19
    move/from16 v19, v13

    const-wide/16 v6, 0x0

    move v13, v11

    :cond_1a
    :goto_9
    const-wide/32 v10, -0x80000000

    cmp-long v10, v6, v10

    if-ltz v10, :cond_1c

    const-wide/32 v10, 0x7fffffff

    cmp-long v10, v6, v10

    if-gtz v10, :cond_1c

    long-to-int v6, v6

    iget-object v7, v5, La7/d;->O:[I

    if-nez v8, :cond_1b

    goto :goto_a

    :cond_1b
    add-int/lit8 v10, v8, -0x1

    aget v10, v7, v10

    add-int/2addr v6, v10

    :goto_a
    aput v6, v7, v8

    add-int/2addr v9, v6

    add-int/lit8 v8, v8, 0x1

    move v6, v13

    move/from16 v12, v17

    move/from16 v13, v19

    const/4 v7, 0x2

    const/16 v10, 0xff

    goto/16 :goto_6

    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v1, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_1e
    move/from16 v17, v12

    move/from16 v19, v13

    iget-object v7, v5, La7/d;->O:[I

    iget v8, v5, La7/d;->Q:I

    sub-int/2addr v1, v8

    sub-int/2addr v1, v6

    sub-int/2addr v1, v9

    aput v1, v7, v11

    :goto_b
    iget-object v1, v14, Li5/t;->a:[B

    aget-byte v6, v1, v19

    const/16 v18, 0x8

    shl-int/lit8 v6, v6, 0x8

    aget-byte v1, v1, v17

    const/16 v15, 0xff

    and-int/2addr v1, v15

    or-int/2addr v1, v6

    iget-wide v6, v5, La7/d;->E:J

    int-to-long v8, v1

    invoke-virtual {v5, v8, v9}, La7/d;->l(J)J

    move-result-wide v8

    add-long/2addr v8, v6

    iput-wide v8, v5, La7/d;->K:J

    iget v1, v4, La7/c;->e:I

    const/4 v6, 0x2

    if-eq v1, v6, :cond_20

    const/16 v15, 0xa3

    if-ne v0, v15, :cond_1f

    iget-object v1, v14, Li5/t;->a:[B

    aget-byte v1, v1, v6

    const/16 v7, 0x80

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_1f

    goto :goto_c

    :cond_1f
    move/from16 v1, v19

    goto :goto_d

    :cond_20
    :goto_c
    move/from16 v1, v17

    :goto_d
    iput v1, v5, La7/d;->R:I

    iput v6, v5, La7/d;->J:I

    move/from16 v1, v19

    iput v1, v5, La7/d;->M:I

    :goto_e
    const/16 v15, 0xa3

    goto :goto_f

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_22
    move/from16 v17, v12

    goto :goto_e

    :goto_f
    if-ne v0, v15, :cond_24

    :goto_10
    iget v0, v5, La7/d;->M:I

    iget v1, v5, La7/d;->N:I

    if-ge v0, v1, :cond_23

    iget-object v1, v5, La7/d;->O:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v4, v0, v1}, La7/d;->m(Li6/k;La7/c;IZ)I

    move-result v10

    iget-wide v0, v5, La7/d;->K:J

    iget v6, v5, La7/d;->M:I

    iget v7, v4, La7/c;->f:I

    mul-int/2addr v6, v7

    div-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long v7, v0, v6

    iget v9, v5, La7/d;->R:I

    const/4 v11, 0x0

    move-object v6, v4

    invoke-virtual/range {v5 .. v11}, La7/d;->e(La7/c;JIII)V

    iget v0, v5, La7/d;->M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, La7/d;->M:I

    goto :goto_10

    :cond_23
    const/4 v1, 0x0

    iput v1, v5, La7/d;->J:I

    return-void

    :cond_24
    move-object v6, v4

    :goto_11
    iget v0, v5, La7/d;->M:I

    iget v1, v5, La7/d;->N:I

    if-ge v0, v1, :cond_25

    iget-object v1, v5, La7/d;->O:[I

    aget v4, v1, v0

    move/from16 v7, v17

    invoke-virtual {v5, v2, v6, v4, v7}, La7/d;->m(Li6/k;La7/c;IZ)I

    move-result v4

    aput v4, v1, v0

    iget v0, v5, La7/d;->M:I

    add-int/2addr v0, v7

    iput v0, v5, La7/d;->M:I

    goto :goto_11

    :cond_25
    :goto_12
    return-void
.end method

.method public k()V
    .locals 2

    iget v0, p0, Ljy/p;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Lll/w8;

    iget-object v1, v0, Lll/v8;->b:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/v8;->c:Lek2/p;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lek2/p;->i0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Lll/i1;

    iget-object v1, v0, Lll/h1;->g:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/h1;->u:Lpm2/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lpm2/c;->e0:Landroidx/lifecycle/f1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_1
    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Ll51/e;

    iget-object v1, v0, Ll51/d;->f:Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ll51/d;->j:Lj61/l0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lj61/l0;->g1:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :sswitch_2
    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Lhj1/r;

    iget-object v1, v0, Lhj1/q;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lhj1/q;->d:Lnj1/d;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lnj1/d;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :sswitch_3
    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Lgu/x4;

    iget-object v1, v0, Lgu/x4;->a:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/x4;->d:Lts/b;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lts/b;->c0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :sswitch_4
    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Lgu/c1;

    iget-object v1, v0, Lgu/b1;->e:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/b1;->n:Lut/k;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lut/k;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void

    :sswitch_5
    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Lgb/d4;

    iget-object v1, v0, Lgb/d4;->a:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgb/d4;->f:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x10 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public l()V
    .locals 3

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public m(IJ)V
    .locals 9

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, La7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x5031

    const/4 v2, 0x0

    const-string v3, " not supported"

    if-eq p1, v1, :cond_13

    const/16 v1, 0x5032

    const-wide/16 v4, 0x1

    if-eq p1, v1, :cond_11

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 v1, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    long-to-int p2, p2

    iput p2, p1, La7/c;->E:I

    return-void

    :pswitch_1
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    long-to-int p2, p2

    iput p2, p1, La7/c;->D:I

    return-void

    :pswitch_2
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    iput-boolean v8, p1, La7/c;->z:Z

    long-to-int p1, p2

    invoke-static {p1}, Lf5/f;->f(I)I

    move-result p1

    if-eq p1, v1, :cond_14

    iget-object p2, v0, La7/d;->x:La7/c;

    iput p1, p2, La7/c;->A:I

    return-void

    :pswitch_3
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    long-to-int p1, p2

    invoke-static {p1}, Lf5/f;->g(I)I

    move-result p1

    if-eq p1, v1, :cond_14

    iget-object p2, v0, La7/d;->x:La7/c;

    iput p1, p2, La7/c;->B:I

    return-void

    :pswitch_4
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    long-to-int p1, p2

    if-eq p1, v8, :cond_1

    if-eq p1, v7, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, v0, La7/d;->x:La7/c;

    iput v8, p1, La7/c;->C:I

    return-void

    :cond_1
    iget-object p1, v0, La7/d;->x:La7/c;

    iput v7, p1, La7/c;->C:I

    return-void

    :sswitch_0
    iput-wide p2, v0, La7/d;->t:J

    return-void

    :sswitch_1
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    long-to-int p2, p2

    iput p2, p1, La7/c;->f:I

    return-void

    :sswitch_2
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_5

    if-eq p1, v8, :cond_4

    if-eq p1, v7, :cond_3

    if-eq p1, v6, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, v0, La7/d;->x:La7/c;

    iput v6, p1, La7/c;->t:I

    return-void

    :cond_3
    iget-object p1, v0, La7/d;->x:La7/c;

    iput v7, p1, La7/c;->t:I

    return-void

    :cond_4
    iget-object p1, v0, La7/d;->x:La7/c;

    iput v8, p1, La7/c;->t:I

    return-void

    :cond_5
    iget-object p1, v0, La7/d;->x:La7/c;

    iput v1, p1, La7/c;->t:I

    return-void

    :sswitch_3
    iput-wide p2, v0, La7/d;->U:J

    return-void

    :sswitch_4
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    long-to-int p2, p2

    iput p2, p1, La7/c;->R:I

    return-void

    :sswitch_5
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    iput-wide p2, p1, La7/c;->U:J

    return-void

    :sswitch_6
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    iput-wide p2, p1, La7/c;->T:J

    return-void

    :sswitch_7
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    long-to-int p2, p2

    iput p2, p1, La7/c;->g:I

    return-void

    :sswitch_8
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    iput-boolean v8, p1, La7/c;->z:Z

    long-to-int p2, p2

    iput p2, p1, La7/c;->p:I

    return-void

    :sswitch_9
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    cmp-long p2, p2, v4

    if-nez p2, :cond_6

    move v1, v8

    :cond_6
    iput-boolean v1, p1, La7/c;->W:Z

    return-void

    :sswitch_a
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    long-to-int p2, p2

    iput p2, p1, La7/c;->r:I

    return-void

    :sswitch_b
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    long-to-int p2, p2

    iput p2, p1, La7/c;->s:I

    return-void

    :sswitch_c
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    long-to-int p2, p2

    iput p2, p1, La7/c;->q:I

    return-void

    :sswitch_d
    long-to-int p2, p2

    invoke-virtual {v0, p1}, La7/d;->d(I)V

    if-eqz p2, :cond_a

    if-eq p2, v8, :cond_9

    if-eq p2, v6, :cond_8

    const/16 p1, 0xf

    if-eq p2, p1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object p1, v0, La7/d;->x:La7/c;

    iput v6, p1, La7/c;->y:I

    return-void

    :cond_8
    iget-object p1, v0, La7/d;->x:La7/c;

    iput v8, p1, La7/c;->y:I

    return-void

    :cond_9
    iget-object p1, v0, La7/d;->x:La7/c;

    iput v7, p1, La7/c;->y:I

    return-void

    :cond_a
    iget-object p1, v0, La7/d;->x:La7/c;

    iput v1, p1, La7/c;->y:I

    return-void

    :sswitch_e
    iget-wide v1, v0, La7/d;->s:J

    add-long/2addr p2, v1

    iput-wide p2, v0, La7/d;->A:J

    return-void

    :sswitch_f
    cmp-long p1, p2, v4

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AESSettingsCipherMode "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object p1

    throw p1

    :sswitch_10
    const-wide/16 v0, 0x5

    cmp-long p1, p2, v0

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object p1

    throw p1

    :sswitch_11
    cmp-long p1, p2, v4

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "EBMLReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object p1

    throw p1

    :sswitch_12
    cmp-long p1, p2, v4

    if-ltz p1, :cond_e

    const-wide/16 v0, 0x2

    cmp-long p1, p2, v0

    if-gtz p1, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DocTypeReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object p1

    throw p1

    :sswitch_13
    const-wide/16 v0, 0x3

    cmp-long p1, p2, v0

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentCompAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object p1

    throw p1

    :sswitch_14
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    long-to-int p2, p2

    iput p2, p1, La7/c;->h:I

    return-void

    :sswitch_15
    iput-boolean v8, v0, La7/d;->T:Z

    return-void

    :sswitch_16
    iget-boolean v1, v0, La7/d;->H:Z

    if-nez v1, :cond_14

    invoke-virtual {v0, p1}, La7/d;->a(I)V

    iget-object p1, v0, La7/d;->G:La7/e;

    invoke-virtual {p1, p2, p3}, La7/e;->a(J)V

    iput-boolean v8, v0, La7/d;->H:Z

    return-void

    :sswitch_17
    long-to-int p1, p2

    iput p1, v0, La7/d;->S:I

    return-void

    :sswitch_18
    invoke-virtual {v0, p2, p3}, La7/d;->l(J)J

    move-result-wide p1

    iput-wide p1, v0, La7/d;->E:J

    return-void

    :sswitch_19
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    long-to-int p2, p2

    iput p2, p1, La7/c;->d:I

    return-void

    :sswitch_1a
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    long-to-int p2, p2

    iput p2, p1, La7/c;->o:I

    return-void

    :sswitch_1b
    invoke-virtual {v0, p1}, La7/d;->a(I)V

    iget-object p1, v0, La7/d;->F:La7/e;

    invoke-virtual {v0, p2, p3}, La7/d;->l(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, La7/e;->a(J)V

    return-void

    :sswitch_1c
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    long-to-int p2, p2

    iput p2, p1, La7/c;->n:I

    return-void

    :sswitch_1d
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    long-to-int p2, p2

    iput p2, p1, La7/c;->Q:I

    return-void

    :sswitch_1e
    invoke-virtual {v0, p2, p3}, La7/d;->l(J)J

    move-result-wide p1

    iput-wide p1, v0, La7/d;->L:J

    return-void

    :sswitch_1f
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    cmp-long p2, p2, v4

    if-nez p2, :cond_10

    move v1, v8

    :cond_10
    iput-boolean v1, p1, La7/c;->X:Z

    return-void

    :sswitch_20
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    long-to-int p2, p2

    iput p2, p1, La7/c;->e:I

    return-void

    :cond_11
    cmp-long p1, p2, v4

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingScope "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object p1

    throw p1

    :cond_13
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_15

    :cond_14
    :goto_0
    return-void

    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingOrder "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object p1

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/core/view/c0;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/core/view/c0;-><init>(ILandroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public o(IJJ)V
    .locals 8

    iget-object v0, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, La7/d;

    iget-object v1, v0, La7/d;->e0:Li6/p;

    invoke-static {v1}, Li5/b;->l(Ljava/lang/Object;)V

    const/16 v1, 0xa0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eq p1, v1, :cond_c

    const/16 v1, 0xae

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq p1, v1, :cond_b

    const/16 v1, 0xbb

    if-eq p1, v1, :cond_a

    const/16 v1, 0x4dbb

    const-wide/16 v2, -0x1

    if-eq p1, v1, :cond_9

    const/16 v1, 0x5035

    if-eq p1, v1, :cond_8

    const/16 v1, 0x55d0

    if-eq p1, v1, :cond_7

    const v1, 0x18538067

    if-eq p1, v1, :cond_4

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_3

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, v0, La7/d;->y:Z

    if-nez p1, :cond_2

    iget-boolean p1, v0, La7/d;->d:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, La7/d;->C:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    iput-boolean v7, v0, La7/d;->B:Z

    return-void

    :cond_1
    iget-object p1, v0, La7/d;->e0:Li6/p;

    new-instance p2, Li6/r;

    iget-wide p3, v0, La7/d;->v:J

    invoke-direct {p2, p3, p4}, Li6/r;-><init>(J)V

    invoke-interface {p1, p2}, Li6/p;->r(Li6/a0;)V

    iput-boolean v7, v0, La7/d;->y:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p1, La7/e;

    const/16 p2, 0x9

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, La7/e;-><init>(IB)V

    iput-object p1, v0, La7/d;->F:La7/e;

    new-instance p1, La7/e;

    invoke-direct {p1, p2, p3}, La7/e;-><init>(IB)V

    iput-object p1, v0, La7/d;->G:La7/e;

    return-void

    :cond_4
    iget-wide v4, v0, La7/d;->s:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_6

    cmp-long p1, v4, p2

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const-string p1, "Multiple Segment elements not supported"

    invoke-static {v6, p1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object p1

    throw p1

    :cond_6
    :goto_1
    iput-wide p2, v0, La7/d;->s:J

    iput-wide p4, v0, La7/d;->r:J

    return-void

    :cond_7
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    iput-boolean v7, p1, La7/c;->z:Z

    return-void

    :cond_8
    invoke-virtual {v0, p1}, La7/d;->d(I)V

    iget-object p1, v0, La7/d;->x:La7/c;

    iput-boolean v7, p1, La7/c;->i:Z

    return-void

    :cond_9
    iput v5, v0, La7/d;->z:I

    iput-wide v2, v0, La7/d;->A:J

    return-void

    :cond_a
    iput-boolean v4, v0, La7/d;->H:Z

    return-void

    :cond_b
    new-instance p1, La7/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v5, p1, La7/c;->n:I

    iput v5, p1, La7/c;->o:I

    iput v5, p1, La7/c;->p:I

    iput v5, p1, La7/c;->q:I

    iput v5, p1, La7/c;->r:I

    iput v4, p1, La7/c;->s:I

    iput v5, p1, La7/c;->t:I

    const/4 p2, 0x0

    iput p2, p1, La7/c;->u:F

    iput p2, p1, La7/c;->v:F

    iput p2, p1, La7/c;->w:F

    iput-object v6, p1, La7/c;->x:[B

    iput v5, p1, La7/c;->y:I

    iput-boolean v4, p1, La7/c;->z:Z

    iput v5, p1, La7/c;->A:I

    iput v5, p1, La7/c;->B:I

    iput v5, p1, La7/c;->C:I

    const/16 p2, 0x3e8

    iput p2, p1, La7/c;->D:I

    const/16 p2, 0xc8

    iput p2, p1, La7/c;->E:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, La7/c;->F:F

    iput p2, p1, La7/c;->G:F

    iput p2, p1, La7/c;->H:F

    iput p2, p1, La7/c;->I:F

    iput p2, p1, La7/c;->J:F

    iput p2, p1, La7/c;->K:F

    iput p2, p1, La7/c;->L:F

    iput p2, p1, La7/c;->M:F

    iput p2, p1, La7/c;->N:F

    iput p2, p1, La7/c;->O:F

    iput v7, p1, La7/c;->Q:I

    iput v5, p1, La7/c;->R:I

    const/16 p2, 0x1f40

    iput p2, p1, La7/c;->S:I

    iput-wide v2, p1, La7/c;->T:J

    iput-wide v2, p1, La7/c;->U:J

    iput-boolean v7, p1, La7/c;->X:Z

    const-string p2, "eng"

    iput-object p2, p1, La7/c;->Y:Ljava/lang/String;

    iput-object p1, v0, La7/d;->x:La7/c;

    iget-boolean p2, v0, La7/d;->w:Z

    iput-boolean p2, p1, La7/c;->a:Z

    return-void

    :cond_c
    iput-boolean v4, v0, La7/d;->T:Z

    iput-wide v2, v0, La7/d;->U:J

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast p1, Lag3/k;

    invoke-virtual {p1, v0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onNothingSelected()V
    .locals 0

    return-void
.end method

.method public onValueSelected(Lcom/github/mikephil/charting/data/Entry;Lcom/github/mikephil/charting/highlight/Highlight;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getX()F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, Ljy/p;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
