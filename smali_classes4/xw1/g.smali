.class public final Lxw1/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lyw1/f;

.field public final c0:Lyw1/h;

.field public final d0:Lyw1/g;

.field public final e0:Lyw1/b;

.field public final f0:Ltj/a;

.field public final g0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;


# direct methods
.method public constructor <init>(Lyw1/f;Lyw1/h;Lyw1/g;Lyw1/b;Ltj/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lxw1/g;->b0:Lyw1/f;

    iput-object p2, p0, Lxw1/g;->c0:Lyw1/h;

    iput-object p3, p0, Lxw1/g;->d0:Lyw1/g;

    iput-object p4, p0, Lxw1/g;->e0:Lyw1/b;

    iput-object p5, p0, Lxw1/g;->f0:Ltj/a;

    iput-object p6, p0, Lxw1/g;->g0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lxw1/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxw1/a;-><init>(Lxw1/g;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxw1/g;->h0:Laf3/n;

    new-instance p1, Lxs2/a;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lxs2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxw1/g;->i0:Laf3/n;

    new-instance p1, Lxw1/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lxw1/a;-><init>(Lxw1/g;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxw1/g;->j0:Laf3/n;

    new-instance p1, Lxw1/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lxw1/a;-><init>(Lxw1/g;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxw1/g;->k0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction;)V
    .locals 4

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lxw1/g;->g0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lxw1/c;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lxw1/c;-><init>(Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction;Lxw1/g;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
