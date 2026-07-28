.class public final Lwn1/m;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lsn1/g;


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b1:Landroidx/lifecycle/LiveData;

.field public final c0:Lwf1/b;

.field public final d0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Ltj/b;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/LiveData;

.field public final i0:Landroidx/lifecycle/LiveData;

.field public final j0:Ljava/lang/String;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ltj/b;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lwn1/m;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lwn1/m;->c0:Lwf1/b;

    iput-object p4, p0, Lwn1/m;->d0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    iput-object p5, p0, Lwn1/m;->e0:Ltj/b;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ltm2/a;->FIAT_FLOW:Ltm2/a;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwn1/m;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwn1/m;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p2, Lwn1/m;

    invoke-static {p1, p2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lwn1/m;->h0:Landroidx/lifecycle/LiveData;

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const p4, 0x7f151ad7

    invoke-virtual {p0, p4, p3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p3

    iput-object p3, p0, Lwn1/m;->i0:Landroidx/lifecycle/LiveData;

    const-string p3, "CAD"

    iput-object p3, p0, Lwn1/m;->j0:Ljava/lang/String;

    new-instance p3, Lwn1/h;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lwn1/h;-><init>(Lwn1/m;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lwn1/m;->k0:Laf3/n;

    new-instance p3, Lwn1/h;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lwn1/h;-><init>(Lwn1/m;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lwn1/m;->l0:Laf3/n;

    new-instance p3, Lwl2/s;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lwl2/s;-><init>(I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lwn1/m;->m0:Landroidx/lifecycle/f1;

    new-instance p3, Lwl2/s;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, Lwl2/s;-><init>(I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lwn1/m;->A0:Landroidx/lifecycle/f1;

    new-instance p1, Lwn1/h;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lwn1/h;-><init>(Lwn1/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwn1/m;->a1:Laf3/n;

    const p1, 0x7f151ad0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lwn1/m;->b1:Landroidx/lifecycle/LiveData;

    new-instance p2, Lwn1/i;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lwn1/i;-><init>(Lwn1/m;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lwn1/m;->d1:Landroidx/lifecycle/f1;

    return-void
.end method

.method public static z(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf8

    const/4 v11, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<b>"

    const-string v1, "</b>"

    invoke-static {v0, p0, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final F0()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final N0()Lio/reactivex/rxjava3/core/Observable;
    .locals 14

    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->CA_INTERAC_ETRANSFER:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    filled-new-array {v0}, [Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    iget-object v1, p0, Lwn1/m;->d0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    iget-object v2, p0, Lwn1/m;->j0:Ljava/lang/String;

    const-string v4, "use_viban_agreement"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->acceptDepositMethodsTerms$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-string v9, "CadFiatCreateAgreeViewModel updateTermsOfService"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lwn1/l;->a:Lwn1/l;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final P0()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lwn1/m;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwn1/m;->j0:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lwn1/m;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final m0()Ljava/lang/String;
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/url/GeneralUrl;->CAD_FIAT_WALLET:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object v1, p0, Lwn1/m;->e0:Ltj/b;

    invoke-static {v1, v0}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwn1/m;->i0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
