.class public final Lfn2/h;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lsn1/g;


# instance fields
.field public A0:Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;

.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lwf1/b;

.field public final d0:Lmg2/s2;

.field public final e0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final f0:Ljava/lang/String;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Laf3/n;

.field public final k0:Ljava/lang/String;

.field public final l0:Laf3/n;

.field public final m0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/iban/IbanCreateAgreeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/iban/IbanCreateAgreeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/AppConfigRepository;Lmg2/s2;Ltj/b;Lwf1/b;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lfn2/h;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lfn2/h;->c0:Lwf1/b;

    iput-object p3, p0, Lfn2/h;->d0:Lmg2/s2;

    iput-object p2, p0, Lfn2/h;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const-string p2, "EUR"

    iput-object p2, p0, Lfn2/h;->f0:Ljava/lang/String;

    invoke-virtual {p3}, Lmg2/s2;->getVibanTypesDbLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p3, p5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lfn2/h;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Lfh1/g;

    const/16 p5, 0xd

    invoke-direct {p3, p5}, Lfh1/g;-><init>(I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lfn2/h;->h0:Landroidx/lifecycle/f1;

    new-instance p3, Lfh1/g;

    const/16 p5, 0xe

    invoke-direct {p3, p5}, Lfh1/g;-><init>(I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lfn2/h;->i0:Landroidx/lifecycle/f1;

    new-instance p2, Lfn2/d;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lfn2/d;-><init>(Lfn2/h;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lfn2/h;->j0:Laf3/n;

    sget-object p2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lfn2/h;->k0:Ljava/lang/String;

    new-instance p2, Lfn2/d;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lfn2/d;-><init>(Lfn2/h;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lfn2/h;->l0:Laf3/n;

    sget-object p2, Lco/mona/android/core/data/model/url/GeneralUrl;->IBAN_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {p4, p2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lfn2/h;->m0:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p3, Lfn2/f;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lfn2/f;-><init>(Lfn2/h;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p2, p1, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final F0()Lio/reactivex/rxjava3/core/Observable;
    .locals 9

    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lfn2/h;->d0:Lmg2/s2;

    iget-object v2, p0, Lfn2/h;->f0:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lmg2/s2;->d(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "IbanCreateAgreeViewModel createFiatAccount()"

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lxo0/a;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final N0()Lio/reactivex/rxjava3/core/Observable;
    .locals 8

    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    iget-object v1, p0, Lfn2/h;->d0:Lmg2/s2;

    iget-object v2, p0, Lfn2/h;->f0:Ljava/lang/String;

    const-string v4, "use_viban_agreement"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->acceptDepositMethodsTerms$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "IbanCreateAgreeViewModel updateTermsOfService()"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfn2/g;->a:Lfn2/g;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final P0()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lfn2/h;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfn2/h;->f0:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lfn2/h;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final m0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfn2/h;->m0:Ljava/lang/String;

    return-object v0
.end method

.method public final s0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfn2/h;->k0:Ljava/lang/String;

    return-object v0
.end method
