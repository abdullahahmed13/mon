.class public final Lrb0/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lcg3/l;

.field public f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

.field public final g0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lge0/c;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lrb0/m;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lrb0/m;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lrb0/m;->d0:Lkotlinx/coroutines/flow/m3;

    const/4 v0, 0x6

    const/4 v1, -0x2

    invoke-static {v1, v2, v2, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lrb0/m;->e0:Lcg3/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    check-cast p1, Lge0/d;

    invoke-virtual {p1}, Lge0/d;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrb0/m;->g0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;)V
    .locals 3

    iput-object p1, p0, Lrb0/m;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lrb0/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrb0/l;-><init>(Lrb0/m;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action;)V
    .locals 8

    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateUserCountry;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateUserCountry;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateUserCountry;->getCountry()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    move-result-object v0

    iput-object v0, p0, Lrb0/m;->f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    iget-object v0, p0, Lrb0/m;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;->getAllCountries()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lrb0/m;->f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    iget-object v2, p0, Lrb0/m;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;

    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateUserCountry;->getCountry()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateUserCountry;->getCountry()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;Ljava/util/List;IILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrb0/m;->A(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateUserCountry;->getPreSelectedCountry()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    iget-object v0, p0, Lrb0/m;->f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;->getCode()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "user_selected_country"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lrb0/m;->g0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "user_phone_country"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App Gift Card Country Selected"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateSupportedCountries;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lrb0/m;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateSupportedCountries;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateSupportedCountries;->getCountries()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;Ljava/util/List;IILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrb0/m;->A(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;)V

    return-void

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$SetTheme;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lrb0/m;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$SetTheme;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$SetTheme;->isDarkTheme()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f0602b6

    :goto_1
    move v4, p1

    goto :goto_2

    :cond_4
    const p1, 0x7f0601bb

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;Ljava/util/List;IILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrb0/m;->A(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$ViewState;)V

    return-void

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$CountryPickerSelected;

    if-eqz v0, :cond_6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lrb0/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lrb0/k;-><init>(Lrb0/m;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
