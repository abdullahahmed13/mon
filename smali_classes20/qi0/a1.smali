.class public final Lqi0/a1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

.field public final c0:Lco/mona/android/core/data/model/AppChecker;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkn/l4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/supercharger/viewModel/SuperchargerPastEventsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/viewModel/SuperchargerPastEventsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;Lco/mona/android/core/data/model/AppChecker;Lii0/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqi0/a1;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    iput-object p2, p0, Lqi0/a1;->c0:Lco/mona/android/core/data/model/AppChecker;

    new-instance p1, Lqi0/l;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lqi0/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/a1;->d0:Laf3/n;

    new-instance p1, Lq52/i;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lq52/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/a1;->e0:Laf3/n;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lqi0/a1;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lwk/b;

    invoke-direct {p2, p1, p3}, Lwk/b;-><init>(Lkotlinx/coroutines/flow/e4;Lii0/a;)V

    iget-object p1, p2, Lwk/b;->c:Ljava/lang/Object;

    check-cast p1, Lkn/l4;

    iput-object p1, p0, Lqi0/a1;->g0:Lkn/l4;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lqi0/a1;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getSuperchargerEvents(Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lqi0/z0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqi0/z0;-><init>(Lqi0/a1;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lqi0/z0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqi0/z0;-><init>(Lqi0/a1;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lqa0/k;

    invoke-direct {v0, p0, v1}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "SuperchargerPastEventsViewModel getEvents"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method
