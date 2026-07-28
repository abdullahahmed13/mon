.class public final Lim2/f;
.super Ltn1/h;
.source "SourceFile"


# instance fields
.field public final A0:Lrf1/b;

.field public final a1:Laf3/n;

.field public final b1:Landroidx/lifecycle/LiveData;

.field public d1:Ljava/lang/String;

.field public final g1:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final k0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final l0:Lwf1/b;

.field public final l1:Landroidx/lifecycle/MutableLiveData;

.field public final m0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final m1:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/aud/AudBankInfoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/aud/AudBankInfoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lco/mona/android/core/data/repository/AppConfigRepository;Lrf1/b;)V
    .locals 0

    invoke-direct {p0}, Ltn1/h;-><init>()V

    iput-object p1, p0, Lim2/f;->j0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p2, p0, Lim2/f;->k0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lim2/f;->l0:Lwf1/b;

    iput-object p4, p0, Lim2/f;->m0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p5, p0, Lim2/f;->A0:Lrf1/b;

    new-instance p1, Lhr/k;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lim2/f;->a1:Laf3/n;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x7f1523e5

    invoke-virtual {p0, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lim2/f;->b1:Landroidx/lifecycle/LiveData;

    const-string p1, "au_npp"

    iput-object p1, p0, Lim2/f;->d1:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string p2, "AUD"

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lim2/f;->g1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lim2/f;->l1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lim2/f;->m1:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final o1(Lim2/f;Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;)Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getBankDetails()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;

    new-instance v3, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod$BankDetail;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;->getTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;->getRemarks()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-direct {v3, v4, v5, v6, v2}, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod$BankDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;

    invoke-direct {p1, p0, v0, v1}, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lim2/f;->g1:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTitle()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lim2/f;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/repository/EventsTrackingRepository;
    .locals 1

    iget-object v0, p0, Lim2/f;->j0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lim2/f;->b1:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final j1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lim2/f;->d1:Ljava/lang/String;

    return-object v0
.end method

.method public final k1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lim2/f;->d1:Ljava/lang/String;

    return-void
.end method

.method public final p1()V
    .locals 5

    iget-object v0, p0, Ltn1/h;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Ltn1/h;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lim2/f;->k0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lim2/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lim2/e;-><init>(Lim2/f;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
