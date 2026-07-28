.class public final Lcc2/f0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final A1:Landroidx/lifecycle/f1;

.field public final B1:Lkotlinx/coroutines/flow/m3;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Ljava/lang/Object;

.field public final F1:Ljava/lang/Object;

.field public final G1:Ljava/lang/Object;

.field public H1:Z

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/transfer/domain/ITransferRepository;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/model/AppChecker;

.field public final d0:Ls51/w;

.field public final d1:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Lza/v;

.field public final f0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final g0:Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;

.field public final g1:Laf3/n;

.field public final h0:Lio/reactivex/rxjava3/core/Scheduler;

.field public final i0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

.field public final j0:Lzi2/u0;

.field public final k0:Lco/mona/android/risk/usecase/a;

.field public final l0:Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;

.field public final l1:Laf3/n;

.field public final m0:Lco/mona/android/core/data/appTrack/WithdrawalTracker;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public o1:Z

.field public p1:Ljava/lang/String;

.field public q1:Lco/mona/android/transfer/domain/Limit;

.field public r1:Lco/mona/android/account/domain/model/Fee;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Landroidx/lifecycle/MutableLiveData;

.field public final u1:Ljava/lang/String;

.field public final v1:Lcc2/b;

.field public final w1:Lcc2/c;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lac2/a;Lco/mona/android/transfer/domain/ITransferRepository;Lco/mona/android/core/data/model/AppChecker;Ls51/w;Lza/v;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;Lzi2/u0;Lco/mona/android/risk/usecase/a;Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;Lco/mona/android/core/data/appTrack/WithdrawalTracker;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 9

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lcc2/f0;->b0:Lco/mona/android/transfer/domain/ITransferRepository;

    iput-object p3, p0, Lcc2/f0;->c0:Lco/mona/android/core/data/model/AppChecker;

    iput-object p4, p0, Lcc2/f0;->d0:Ls51/w;

    iput-object p5, p0, Lcc2/f0;->e0:Lza/v;

    iput-object p6, p0, Lcc2/f0;->f0:Lco/mona/android/currency/domain/ICurrencyRepository;

    move-object/from16 p2, p7

    iput-object p2, p0, Lcc2/f0;->g0:Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;

    iput-object v0, p0, Lcc2/f0;->h0:Lio/reactivex/rxjava3/core/Scheduler;

    move-object/from16 p2, p8

    iput-object p2, p0, Lcc2/f0;->i0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

    move-object/from16 p2, p9

    iput-object p2, p0, Lcc2/f0;->j0:Lzi2/u0;

    move-object/from16 p2, p10

    iput-object p2, p0, Lcc2/f0;->k0:Lco/mona/android/risk/usecase/a;

    move-object/from16 p2, p11

    iput-object p2, p0, Lcc2/f0;->l0:Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;

    move-object/from16 p2, p12

    iput-object p2, p0, Lcc2/f0;->m0:Lco/mona/android/core/data/appTrack/WithdrawalTracker;

    move-object/from16 p2, p13

    iput-object p2, p0, Lcc2/f0;->A0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    new-instance p2, Lc52/a;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, Lc52/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcc2/f0;->a1:Laf3/n;

    new-instance p2, Lcc2/e;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcc2/e;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcc2/f0;->b1:Laf3/n;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcc2/f0;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lcc2/a;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lcc2/a;-><init>(Lcc2/f0;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcc2/f0;->g1:Laf3/n;

    new-instance p2, Lcc2/e;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcc2/e;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcc2/f0;->l1:Laf3/n;

    new-instance p2, Lc52/a;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, Lc52/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcc2/f0;->m1:Laf3/n;

    new-instance p2, Lc52/a;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, Lc52/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcc2/f0;->n1:Laf3/n;

    new-instance p2, Lc52/a;

    const/16 v0, 0x1b

    invoke-direct {p2, v0}, Lc52/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p2, Lc52/a;

    const/16 v0, 0x1c

    invoke-direct {p2, v0}, Lc52/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    const-string p2, ""

    iput-object p2, p0, Lcc2/f0;->p1:Ljava/lang/String;

    new-instance p2, Lco/mona/android/transfer/domain/Limit;

    invoke-direct {p2}, Lco/mona/android/transfer/domain/Limit;-><init>()V

    iput-object p2, p0, Lcc2/f0;->q1:Lco/mona/android/transfer/domain/Limit;

    new-instance p2, Lco/mona/android/account/domain/model/Fee;

    invoke-direct {p2}, Lco/mona/android/account/domain/model/Fee;-><init>()V

    iput-object p2, p0, Lcc2/f0;->r1:Lco/mona/android/account/domain/model/Fee;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lcc2/f0;->s1:Lkotlinx/coroutines/flow/e4;

    iget-object p2, p1, Lac2/a;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lac2/a;->a:Lco/mona/android/ncw/services/NcwService;

    invoke-interface {v0}, Lco/mona/android/ncw/services/NcwService;->getNcwWallets()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La61/t;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/16 v1, 0x3e

    const/4 v2, 0x0

    const-string v3, "getNcwWalletCache"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object p4, v0

    move/from16 p11, v1

    move-object/from16 p12, v2

    move-object p5, v3

    move p6, v4

    move/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    invoke-static/range {p4 .. p12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    iput-object p2, p0, Lcc2/f0;->t1:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lac2/a;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/ncw/models/NcwAccount;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/ncw/models/NcwAccount;->getWalletName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    iput-object p1, p0, Lcc2/f0;->u1:Ljava/lang/String;

    const p1, 0x7f153189

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    new-instance p1, Lcc2/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcc2/b;-><init>(Lcc2/f0;I)V

    iput-object p1, p0, Lcc2/f0;->v1:Lcc2/b;

    new-instance p1, Lcc2/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcc2/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcc2/f0;->w1:Lcc2/c;

    new-instance p1, Lc52/a;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lc52/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcc2/f0;->x1:Laf3/n;

    new-instance p1, Lcc2/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcc2/a;-><init>(Lcc2/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcc2/f0;->y1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    new-instance v0, Lcc0/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcc0/a;-><init>(I)V

    invoke-static {p2, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v1, Landroidx/lifecycle/n2;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v2, La11/d;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p2, v2}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v0, p0, Lcc2/f0;->z1:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    filled-new-array {p1, v0}, [Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcc2/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcc2/a;-><init>(Lcc2/f0;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lcc2/f0;->A1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lcc2/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    new-instance v0, Lcc0/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcc0/a;-><init>(I)V

    invoke-static {p2, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lay0/e;

    const/16 v1, 0x12

    invoke-direct {v0, p2, p0, v1}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x12

    invoke-direct {p2, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, v0, p1, p2, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v2, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcc2/f0;->B1:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lcc2/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcc2/a;-><init>(Lcc2/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcc2/f0;->C1:Laf3/n;

    new-instance p1, Lcc2/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcc2/a;-><init>(Lcc2/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcc2/f0;->D1:Laf3/n;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcc2/a0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcc2/a0;-><init>(Lcc2/f0;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcc2/f0;->E1:Ljava/lang/Object;

    new-instance p2, Lcc2/a0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcc2/a0;-><init>(Lcc2/f0;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcc2/f0;->F1:Ljava/lang/Object;

    new-instance p2, Lcc2/a0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcc2/a0;-><init>(Lcc2/f0;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcc2/f0;->G1:Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lcc2/f;

    invoke-direct {p2, p0, p3}, Lcc2/f;-><init>(Lcc2/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p3, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static k1(Lco/mona/android/core/data/model/ApiResponse;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "crypto_withdrawal_limit_reached"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :sswitch_1
    const-string v0, "crypto_withdrawal_limit_reached_and_cs_contact_available"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v0, "crypto_withdrawal_limit_reached_and_tier_boosting_available"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :sswitch_3
    const-string v0, "crypto_withdrawal_limit_reached_and_tier_boosting_in_cooldown"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_2
    const/4 p0, 0x0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x67de1ec3 -> :sswitch_3
        -0xc221b3f -> :sswitch_2
        0x3ded69e0 -> :sswitch_1
        0x56e31882 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lcc2/f0;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lcc2/f0;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lcc2/f0;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final j1()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcc2/f0;->z1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcc2/f0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/ncw/models/NcwWallet;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/ncw/models/NcwWallet;->getNetworks()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, Lco/mona/android/core/data/model/db/Network;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Network;->getAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcc2/f0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/ncw/models/NcwWallet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/ncw/models/NcwWallet;->getAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v1
.end method

.method public final onReleaseMemory()V
    .locals 2

    iget-object v0, p0, Lcc2/f0;->x1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iget-object v0, p0, Lcc2/f0;->s1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    return-void
.end method
