.class public final Lvn2/l3;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lrv/b0;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d1:Laf3/n;

.field public final e0:Lsg0/s;

.field public final f0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final g0:Law/f;

.field public final g1:Lio/reactivex/rxjava3/core/Observable;

.field public final h0:Lzw1/a;

.field public final i0:Lmd/a;

.field public final j0:Lzp1/m;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Lsn/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viewModel/LockedWalletInfoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viewModel/LockedWalletInfoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lrn/a;Ltj/b;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lrv/b0;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Lu92/n;Lsg0/s;Lco/mona/android/core/data/repository/TranslationRepository;Law/f;Lzw1/a;Lmd/a;Lzp1/m;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p4, p0, Lvn2/l3;->b0:Lrv/b0;

    iput-object p5, p0, Lvn2/l3;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p6, p0, Lvn2/l3;->d0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 p6, p8

    iput-object p6, p0, Lvn2/l3;->e0:Lsg0/s;

    move-object/from16 p6, p9

    iput-object p6, p0, Lvn2/l3;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 p6, p10

    iput-object p6, p0, Lvn2/l3;->g0:Law/f;

    move-object/from16 p6, p11

    iput-object p6, p0, Lvn2/l3;->h0:Lzw1/a;

    move-object/from16 p6, p12

    iput-object p6, p0, Lvn2/l3;->i0:Lmd/a;

    move-object/from16 p6, p13

    iput-object p6, p0, Lvn2/l3;->j0:Lzp1/m;

    sget-object p6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lvn2/l3;

    invoke-static {p6, v0}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p5

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    invoke-virtual {p7}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object p6

    iput-object p6, p0, Lvn2/l3;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance p6, Lvn2/c3;

    const/4 p7, 0x5

    invoke-direct {p6, p7}, Lvn2/c3;-><init>(I)V

    invoke-static {p6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p6

    iput-object p6, p0, Lvn2/l3;->l0:Laf3/n;

    new-instance p7, Lvn2/c3;

    const/4 v0, 0x6

    invoke-direct {p7, v0}, Lvn2/c3;-><init>(I)V

    invoke-static {p7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p7

    iput-object p7, p0, Lvn2/l3;->m0:Laf3/n;

    new-instance p7, Lvn2/c3;

    const/4 v0, 0x7

    invoke-direct {p7, v0}, Lvn2/c3;-><init>(I)V

    invoke-static {p7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p7

    iput-object p7, p0, Lvn2/l3;->A0:Laf3/n;

    new-instance v0, Lvn2/c3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvn2/c3;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lvn2/l3;->a1:Laf3/n;

    new-instance v0, Lvn2/c3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lvn2/c3;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lvn2/l3;->b1:Laf3/n;

    new-instance v0, Lvn2/k3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvn2/k3;-><init>(Lvn2/l3;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lvn2/l3;->d1:Laf3/n;

    invoke-virtual {p4}, Lrv/b0;->getCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p4

    const/4 v0, 0x6

    const/4 v1, 0x0

    const-string v2, "LockedWalletInfoViewModel defaultCardStateUpdateAction"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p8, p4

    move/from16 p12, v0

    move-object/from16 p13, v1

    move-object/from16 p9, v2

    move/from16 p10, v3

    move/from16 p11, v4

    invoke-static/range {p8 .. p13}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p4

    new-instance v0, Ltc0/e;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p4

    iput-object p4, p0, Lvn2/l3;->g1:Lio/reactivex/rxjava3/core/Observable;

    new-instance p4, Lvn2/k3;

    const/4 v0, 0x2

    invoke-direct {p4, p0, v0}, Lvn2/k3;-><init>(Lvn2/l3;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lvn2/l3;->l1:Laf3/n;

    new-instance p4, Lvn2/k3;

    const/4 v0, 0x3

    invoke-direct {p4, p0, v0}, Lvn2/k3;-><init>(Lvn2/l3;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lvn2/l3;->m1:Laf3/n;

    new-instance p4, Lsn/e;

    invoke-virtual {p6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v0, Lvn2/d3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvn2/d3;-><init>(I)V

    invoke-static {p7, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p7

    move-object/from16 p9, p1

    move-object/from16 p11, p2

    move-object/from16 p12, p3

    move-object/from16 p10, p5

    move-object/from16 p8, p7

    move-object p7, p6

    move-object p6, p4

    invoke-direct/range {p6 .. p12}, Lsn/e;-><init>(Lco/mona/android/core/data/model/NonNullLiveData;Landroidx/lifecycle/f1;Lrn/a;Lco/mona/android/core/data/repository/AppConfigRepository;Ltj/b;Lco/mona/android/core/data/repository/EventsTrackingRepository;)V

    iput-object p6, p0, Lvn2/l3;->n1:Lsn/e;

    return-void
.end method
