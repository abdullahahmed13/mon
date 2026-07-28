.class public final Lfe0/f0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Ls51/h;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final g0:Laf3/n;

.field public final g1:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Landroidx/lifecycle/f1;

.field public final p1:Landroidx/lifecycle/f1;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/viewModel/PayEnterVerificationCodeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/viewModel/PayEnterVerificationCodeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ls51/h;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/CountdownTaskRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lfe0/f0;->b0:Ls51/h;

    iput-object p2, p0, Lfe0/f0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lfe0/f0;->d0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    iput-object p4, p0, Lfe0/f0;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lfe0/f0;->f0:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Lfe0/s;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lfe0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->g0:Laf3/n;

    new-instance p1, Lfe0/s;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lfe0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->h0:Laf3/n;

    new-instance p1, Lfe0/s;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lfe0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->i0:Laf3/n;

    new-instance p1, Lfe0/s;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lfe0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->j0:Laf3/n;

    new-instance p1, Lfe0/s;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lfe0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->k0:Laf3/n;

    new-instance p1, Lfe0/s;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lfe0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->l0:Laf3/n;

    new-instance p1, Lfe0/s;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lfe0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->m0:Laf3/n;

    new-instance p1, Lfe0/s;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lfe0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->A0:Laf3/n;

    new-instance p1, Lfe0/s;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lfe0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->a1:Laf3/n;

    new-instance p1, Lfe0/w;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->b1:Laf3/n;

    new-instance p1, Lfe0/w;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->d1:Laf3/n;

    new-instance p1, Lfe0/w;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->g1:Laf3/n;

    new-instance p1, Lfe0/w;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->l1:Laf3/n;

    new-instance p1, Lfe0/w;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->m1:Laf3/n;

    new-instance p1, Lfe0/w;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->n1:Laf3/n;

    invoke-virtual {p0}, Lfe0/f0;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    new-instance p2, Lfe0/x;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lfe0/x;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->o1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lfe0/f0;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    new-instance p2, Lfe0/x;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lfe0/x;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->p1:Landroidx/lifecycle/f1;

    new-instance p1, Lfe0/w;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->q1:Laf3/n;

    new-instance p1, Lfe0/w;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->r1:Laf3/n;

    new-instance p1, Lfe0/w;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->s1:Laf3/n;

    new-instance p1, Lfe0/w;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->t1:Laf3/n;

    new-instance p1, Lfe0/w;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->u1:Laf3/n;

    new-instance p1, Lfe0/w;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->v1:Laf3/n;

    new-instance p1, Lfe0/w;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/f0;->w1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lfe0/f0;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lfe0/f0;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lfe0/f0;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final j1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lfe0/f0;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final k1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lfe0/f0;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final l1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lfe0/f0;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final m1(Lco/mona/android/feature_passcode/model/VerificationType;)V
    .locals 8

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v5, Lfe0/v;

    const/4 v1, 0x1

    invoke-direct {v5, p0, v1}, Lfe0/v;-><init>(Lfe0/f0;I)V

    const v2, 0x7f154b4d

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lee/w1;->string$default(Lee/w1;I[Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lfe0/f0;->o1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lfe0/f0;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {p0}, Lfe0/f0;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {p0}, Lfe0/f0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {p0}, Lfe0/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfe0/f0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfe0/f0;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lfe0/f0;->v1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final o1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lfe0/f0;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final p1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lfe0/f0;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final q1(Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    iget-object p1, p0, Lfe0/f0;->b0:Ls51/h;

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Ls51/h;->c(Ls51/h;JI)Lpd3/u;

    move-result-object p1

    sget-object v0, Lfe0/c0;->a:Lfe0/c0;

    new-instance v1, Lfe0/d0;

    invoke-direct {v1, p0}, Lfe0/d0;-><init>(Lfe0/f0;)V

    new-instance v2, Lwd3/c;

    sget-object v3, Lpd3/t0;->INSTANCE:Lpd3/t0;

    invoke-direct {v2, v0, v1, v3}, Lwd3/c;-><init>(Lid3/g;Lid3/g;Lpd3/t0;)V

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    const-string p1, "defaultVerificationCodeFailAction"

    invoke-virtual {p0, p1, v2}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 3

    iget-object v0, p0, Lfe0/f0;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lfe0/f0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    const-string v1, "pay"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/UserRepository;->sendPhoneOtp(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lfe0/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfe0/v;-><init>(Lfe0/f0;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public final s1(Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getLockAt()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    invoke-static {p1, v2, v3, v2}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDateTime$default(Ljava/util/Date;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDateTime;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Ljava/time/LocalDateTime;->plusMinutes(J)Ljava/time/LocalDateTime;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->getDefaultZoneId()Ljava/time/ZoneId;

    move-result-object v0

    invoke-static {v0}, Ljava/time/LocalDateTime;->now(Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LocalDateTimeKt;->durationBetween(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lfe0/f0;->z(I)V

    :cond_1
    return-void
.end method

.method public final t1(Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 7

    const-string v1, "invalid_otp"

    const-string v2, "invalid_phone_otp"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Lfe0/v;

    const/4 v1, 0x4

    invoke-direct {v4, p0, v1}, Lfe0/v;-><init>(Lfe0/f0;I)V

    const v1, 0x7f1530a2

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lee/w1;->string$default(Lee/w1;I[Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const-string v3, "phone_otp_verify_limit_exceeded"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p1}, Lfe0/f0;->q1(Lco/mona/android/core/data/model/ApiResponse;)V

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Lfe0/v;

    const/4 v1, 0x5

    invoke-direct {v4, p0, v1}, Lfe0/v;-><init>(Lfe0/f0;I)V

    const v1, 0x7f1530ad

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lee/w1;->string$default(Lee/w1;I[Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const-string v3, "totp_retry_limit_exceeded"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lfe0/f0;->o1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Lfe0/v;

    const/4 v1, 0x6

    invoke-direct {v4, p0, v1}, Lfe0/v;-><init>(Lfe0/f0;I)V

    const v1, 0x7f1530aa

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lee/w1;->string$default(Lee/w1;I[Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    const-string v5, "phone_otp_send_limit_exceeded_30m"

    invoke-static {v1, v5, v4}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v4, :cond_4

    invoke-virtual {p0}, Lfe0/f0;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/model/VerificationType;

    sget-object v5, Lfe0/y;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual/range {p0 .. p1}, Lfe0/f0;->q1(Lco/mona/android/core/data/model/ApiResponse;)V

    :goto_0
    invoke-virtual/range {p0 .. p1}, Lfe0/f0;->s1(Lco/mona/android/core/data/model/ApiResponse;)V

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Lfe0/v;

    const/4 v1, 0x7

    invoke-direct {v4, p0, v1}, Lfe0/v;-><init>(Lfe0/f0;I)V

    const v1, 0x7f1530aa

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lee/w1;->string$default(Lee/w1;I[Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v5, "phone_otp_send_limit_exceeded_24h"

    invoke-static {v1, v5, v4}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v4, :cond_6

    invoke-virtual {p0}, Lfe0/f0;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/model/VerificationType;

    sget-object v5, Lfe0/y;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual/range {p0 .. p1}, Lfe0/f0;->q1(Lco/mona/android/core/data/model/ApiResponse;)V

    :goto_1
    invoke-virtual/range {p0 .. p1}, Lfe0/f0;->s1(Lco/mona/android/core/data/model/ApiResponse;)V

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Lfe0/v;

    const/16 v1, 0x8

    invoke-direct {v4, p0, v1}, Lfe0/v;-><init>(Lfe0/f0;I)V

    const v1, 0x7f1530ad

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lee/w1;->string$default(Lee/w1;I[Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v3, "phone_otp_send_too_often"

    invoke-static {v1, v3, v2}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v4, :cond_7

    invoke-virtual/range {p0 .. p1}, Lfe0/f0;->s1(Lco/mona/android/core/data/model/ApiResponse;)V

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Lfe0/v;

    const/16 v1, 0x9

    invoke-direct {v4, p0, v1}, Lfe0/v;-><init>(Lfe0/f0;I)V

    const v1, 0x7f1530a4

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lee/w1;->string$default(Lee/w1;I[Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lfe0/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(I)V
    .locals 9

    iget-object v0, p0, Lfe0/f0;->d0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    const-string v1, "smsVerificationCountdown"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->removeTask(Ljava/lang/String;)V

    const-string v3, "smsVerificationCountdown"

    const-wide/16 v5, 0x0

    iget-object v2, p0, Lfe0/f0;->d0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    const/4 v7, 0x4

    const/4 v8, 0x0

    move v4, p1

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->getTaskOrCreate$default(Lco/mona/android/core/data/repository/CountdownTaskRepository;Ljava/lang/String;IJILjava/lang/Object;)Lco/mona/android/core/data/model/data/CountdownTask;

    move-result-object p1

    invoke-virtual {p0}, Lfe0/f0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/CountdownTask;->getCountdown()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/CountdownTask;->getCountdownObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lfe0/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfe0/z;-><init>(Lfe0/f0;I)V

    new-instance v1, Lfe0/b0;

    invoke-direct {v1, p0}, Lfe0/b0;-><init>(Lfe0/f0;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "config_sms_verification_countdown"

    invoke-virtual {p0, v0, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
