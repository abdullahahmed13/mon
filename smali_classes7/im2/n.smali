.class public final Lim2/n;
.super Lim2/c;
.source "SourceFile"

# interfaces
.implements Lsn1/g;


# instance fields
.field public final A0:Laf3/n;

.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lmg2/s2;

.field public final d0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public g0:Ljava/util/List;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Ljava/lang/String;

.field public final j0:Landroidx/lifecycle/LiveData;

.field public final k0:Ljava/lang/String;

.field public final l0:Laf3/n;

.field public final m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Ltj/b;Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Lim2/c;-><init>()V

    iput-object p1, p0, Lim2/n;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lim2/n;->c0:Lmg2/s2;

    iput-object p4, p0, Lim2/n;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Lim2/n;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Lim2/b;->FIAT:Lim2/b;

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lim2/n;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lim2/n;->g0:Ljava/util/List;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lim2/n;->h0:Landroidx/lifecycle/MutableLiveData;

    const-string p1, "AUD"

    iput-object p1, p0, Lim2/n;->i0:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p3, 0x7f1524de

    invoke-virtual {p0, p3, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lim2/n;->j0:Landroidx/lifecycle/LiveData;

    const p1, 0x7f1524d7

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "AUD "

    invoke-static {p3, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lim2/n;->k0:Ljava/lang/String;

    new-instance p1, Lim2/j;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lim2/j;-><init>(Lim2/n;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lim2/n;->l0:Laf3/n;

    sget-object p1, Lco/mona/android/core/data/model/url/GeneralUrl;->AUD_FIAT_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {p2, p1}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lim2/n;->m0:Ljava/lang/String;

    new-instance p1, Lim2/j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lim2/j;-><init>(Lim2/n;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lim2/n;->A0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final F0()Lio/reactivex/rxjava3/core/Observable;
    .locals 9

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lim2/n;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v2, p0, Lim2/n;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v1, p0, Lim2/n;->i0:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getSupportingVibanTypes()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->Companion:Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;->findTypeByServerText(Ljava/lang/String;)Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    iget-object v2, p0, Lim2/n;->c0:Lmg2/s2;

    invoke-virtual {v2, v1, v0}, Lmg2/s2;->d(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "AudCreateAgreeViewModel createFiatAccount()"

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lxo0/a;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final N0()Lio/reactivex/rxjava3/core/Observable;
    .locals 9

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lim2/n;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v2, p0, Lim2/n;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lim2/n;->i0:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getSupportingVibanTypes()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->Companion:Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;->findTypeByServerText(Ljava/lang/String;)Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2

    :goto_3
    iget-object v3, p0, Lim2/n;->i0:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v2, p0, Lim2/n;->c0:Lmg2/s2;

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->acceptDepositMethodsTerms$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v2, 0x2

    const-string v3, "AudCreateAgreeViewModel updateTermsOfService()"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v2, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lim2/m;->a:Lim2/m;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final P0()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lim2/n;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lim2/n;->i0:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lim2/n;->j0:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final m0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lim2/n;->m0:Ljava/lang/String;

    return-object v0
.end method

.method public final s0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lim2/n;->k0:Ljava/lang/String;

    return-object v0
.end method
