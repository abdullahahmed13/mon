.class public final Lj61/n1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic E1:I


# instance fields
.field public final A0:Laf3/n;

.field public final A1:Laf3/n;

.field public final B1:Laf3/n;

.field public C1:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public D1:Lj61/d1;

.field public final a1:Laf3/n;

.field public final b0:Ls51/h;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/repository/UserRepository;

.field public final f0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

.field public final g0:Lco/mona/android/core/data/repository/AppConfigRepository;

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

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/viewModel/EnterSmsVerificationCodeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/viewModel/EnterSmsVerificationCodeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ls51/h;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/CountdownTaskRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lj61/n1;->b0:Ls51/h;

    iput-object p2, p0, Lj61/n1;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lj61/n1;->d0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lj61/n1;->e0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Lj61/n1;->f0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    iput-object p6, p0, Lj61/n1;->g0:Lco/mona/android/core/data/repository/AppConfigRepository;

    new-instance p1, Lj61/e1;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->h0:Laf3/n;

    new-instance p1, Lis2/o;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->i0:Laf3/n;

    new-instance p1, Lj61/e1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->j0:Laf3/n;

    new-instance p1, Lj61/e1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->k0:Laf3/n;

    new-instance p1, Lj61/e1;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->l0:Laf3/n;

    new-instance p1, Lj61/e1;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->m0:Laf3/n;

    new-instance p1, Lj61/c1;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lj61/e1;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->A0:Laf3/n;

    new-instance p1, Lj61/e1;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->a1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->b1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->d1:Laf3/n;

    new-instance p1, Lj61/e1;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->g1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->l1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->m1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->n1:Laf3/n;

    new-instance p1, Lj61/e1;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->o1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->p1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->q1:Laf3/n;

    new-instance p1, Lis2/o;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->r1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->s1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->t1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->u1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->v1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->w1:Laf3/n;

    new-instance p1, Lis2/o;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->x1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->y1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->z1:Laf3/n;

    new-instance p1, Lis2/o;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->A1:Laf3/n;

    new-instance p1, Lj61/c1;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lj61/c1;-><init>(Lj61/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n1;->B1:Laf3/n;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Lj61/n1;->C1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p1, Lj61/d1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lj61/d1;-><init>(Lj61/n1;I)V

    iput-object p1, p0, Lj61/n1;->D1:Lj61/d1;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lj61/n1;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lj61/n1;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lj61/n1;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final j1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lj61/n1;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final k1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lj61/n1;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final l1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lj61/n1;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final m1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lj61/n1;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final n1(Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lj61/n1;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_passcode/model/VerificationType;->SMS:Lco/mona/android/feature_passcode/model/VerificationType;

    const/16 v4, 0x3e8

    if-eq v2, v3, :cond_0

    const/16 v2, 0x3c

    int-to-long v2, v2

    mul-long/2addr v2, v0

    int-to-long v5, v4

    mul-long/2addr v2, v5

    const/4 v5, 0x2

    iget-object v6, p0, Lj61/n1;->b0:Ls51/h;

    invoke-static {v6, v2, v3, v5}, Ls51/h;->c(Ls51/h;JI)Lpd3/u;

    move-result-object v2

    sget-object v3, Lj61/k1;->a:Lj61/k1;

    new-instance v5, Lj61/l1;

    invoke-direct {v5, p0}, Lj61/l1;-><init>(Lj61/n1;)V

    new-instance v6, Lwd3/c;

    sget-object v7, Lpd3/t0;->INSTANCE:Lpd3/t0;

    invoke-direct {v6, v3, v5, v7}, Lwd3/c;-><init>(Lid3/g;Lid3/g;Lpd3/t0;)V

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    const-string v2, "defaultSMSVerificationCodeFailAction"

    invoke-virtual {p0, v2, v6}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getLockAt()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    invoke-static {p1, v2, v3, v2}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDateTime$default(Ljava/util/Date;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDateTime;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v1}, Ljava/time/LocalDateTime;->plusMinutes(J)Ljava/time/LocalDateTime;

    move-result-object p1

    if-eqz p1, :cond_1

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

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    int-to-long v2, v4

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lj61/n1;->z(I)V

    :cond_2
    return-void
.end method

.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Lj61/n1;->C1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method

.method public final z(I)V
    .locals 9

    iget-object v0, p0, Lj61/n1;->f0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    const-string/jumbo v1, "smsVerificationCountdown"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->removeTask(Ljava/lang/String;)V

    const-string/jumbo v3, "smsVerificationCountdown"

    const-wide/16 v5, 0x0

    iget-object v2, p0, Lj61/n1;->f0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    const/4 v7, 0x4

    const/4 v8, 0x0

    move v4, p1

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->getTaskOrCreate$default(Lco/mona/android/core/data/repository/CountdownTaskRepository;Ljava/lang/String;IJILjava/lang/Object;)Lco/mona/android/core/data/model/data/CountdownTask;

    move-result-object p1

    invoke-virtual {p0}, Lj61/n1;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/CountdownTask;->getCountdown()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/CountdownTask;->getCountdownObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lj61/h1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj61/h1;-><init>(Lj61/n1;I)V

    new-instance v1, Lj61/j1;

    invoke-direct {v1, p0}, Lj61/j1;-><init>(Lj61/n1;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "config_sms_verification_countdown"

    invoke-virtual {p0, v0, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
