.class public final Lak0/u;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

.field public final c0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final d0:Lf81/j0;

.field public final e0:Lf81/u;

.field public final f0:Lf81/b;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public l0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lf81/j0;Lf81/u;Lf81/b;Ljk/o;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lak0/u;->b0:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    iput-object p2, p0, Lak0/u;->c0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p3, p0, Lak0/u;->d0:Lf81/j0;

    iput-object p4, p0, Lak0/u;->e0:Lf81/u;

    iput-object p5, p0, Lak0/u;->f0:Lf81/b;

    const p2, 0x7f154b38

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const p2, 0x7f15309a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const p2, 0x7f154b4d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const p2, 0x7f154b3a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const p2, 0x7f154b1a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const p2, 0x7f154b49

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const p2, 0x7f154b4c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const p2, 0x7f154b20

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p6, p2}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lak0/u;->g0:Lkotlinx/coroutines/flow/m3;

    const/4 p2, 0x6

    const/4 p3, 0x0

    const/4 p4, -0x2

    invoke-static {p4, p3, p3, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lak0/u;->h0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lak0/u;->i0:Lkotlinx/coroutines/flow/i;

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;-><init>(ZZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lak0/u;->j0:Lkotlinx/coroutines/flow/e4;

    iput-object p2, p0, Lak0/u;->k0:Lkotlinx/coroutines/flow/e4;

    iget-object p1, p1, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->d:Ljava/lang/String;

    iput-object p1, p0, Lak0/u;->l0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;Z)Landroidx/paging/b4;
    .locals 2

    iget-object v0, p0, Lak0/u;->c0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v0, p1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->verifyTwoFaSetup(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v0, La22/r0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, La22/r0;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p0, v1}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lak0/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lak0/p;-><init>(Lak0/u;ZLkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    return-object p2
.end method
